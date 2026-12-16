import JpLaw.Basic
import JpLaw.Data.D004
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_324CO0000000378 : treeBelow 10000 T_324CO0000000378 = true := by decide +kernel
/-- 輸出貿易管理令 1条4項: 「第二項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_19f32fb4 : resolve T_324CO0000000378 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 2条1項: 「第四条第三項第二号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_e37a3bde : resolve T_324CO0000000378 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 2条2項: 「前項第一号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_8fe4d4d1 : resolve T_324CO0000000378 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 2条3項: 「第一項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_7470087f : resolve T_324CO0000000378 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第二号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_7f053083 : resolve T_324CO0000000378 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第三号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_81146371 : resolve T_324CO0000000378 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第五号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_9eb89e70 : resolve T_324CO0000000378 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「次項第一号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_20de34cc : resolve T_324CO0000000378 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第三号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_63239119 : resolve T_324CO0000000378 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第四号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_458d809d : resolve T_324CO0000000378 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条1項: 「第十四条」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_6ef0271c : resolve T_324CO0000000378 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条2項: 「第一条第三項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_24368eb2 : resolve T_324CO0000000378 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条3項: 「第二条」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_42d94dca : resolve T_324CO0000000378 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条3項: 「第二条第一項第一号の六」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_fb2613dd : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条3項: 「第一号の七」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_79cea21f : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条3項: 「第二条第一項第一号の八」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_814fc7f2 : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条5項: 「第三項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_bdb309fa : resolve T_324CO0000000378 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 4条5項: 「第二条第一項第二号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_6f1f8a51 : resolve T_324CO0000000378 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 7条1項: 「第十一条」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_60b0b8bf : resolve T_324CO0000000378 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 12条1項: 「第八条第二項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_c369200e : resolve T_324CO0000000378 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 13条2項: 「第五条」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_337e3818 : resolve T_324CO0000000378 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 -条2項: 「第一条第一項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_8b6e7290 : resolve T_324CO0000000378 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 -条3項: 「第二条第一項第一号の二」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_fd4b92d2 : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理令 -条3項: 「同条第四項」 → 輸出貿易管理令 -/
theorem fail_324CO0000000378_dbb84eeb : resolve T_324CO0000000378 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸入貿易管理令 4条3項: 「第二条第一項第二号」 → 輸出貿易管理令 -/
theorem fail_324CO0000000414_6f1f8a51 : resolve T_324CO0000000378 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「第一条第三項」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_24368eb2 : resolve T_324CO0000000378 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「第二条第一項」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_7470087f : resolve T_324CO0000000378 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「同項第一号の三」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_96b0a25c : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「第一号の八」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_814fc7f2 : resolve T_324CO0000000378 ⟨[10002], some 1, some [1,8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「同項第二号」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_6f1f8a51 : resolve T_324CO0000000378 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 2条1項: 「第十二条第一号」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_649401fb : resolve T_324CO0000000378 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 2条1項: 「第二号」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_34f31fde : resolve T_324CO0000000378 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 4条1項: 「第五条第二項」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_53a5a9f8 : resolve T_324CO0000000378 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 4_3条1項: 「第十条第一号」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_e7464577 : resolve T_324CO0000000378 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 4_3条1項: 「第二号」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_e0d38c11 : resolve T_324CO0000000378 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貿易管理規則 5条1項: 「第七条」 → 輸出貿易管理令 -/
theorem fail_324M50000400064_3f1127db : resolve T_324CO0000000378 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸入貿易管理規則 3条1項: 「第二条第一項第二号」 → 輸出貿易管理令 -/
theorem fail_324M50000400077_6f1f8a51 : resolve T_324CO0000000378 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第二条第一項」 → 輸出貿易管理令 -/
theorem fail_352CO0000000220_7470087f : resolve T_324CO0000000378 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第八条第二項」 → 輸出貿易管理令 -/
theorem fail_352CO0000000220_c369200e : resolve T_324CO0000000378 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 外国為替令 6条5項: 「第二条第一項」 → 輸出貿易管理令 -/
theorem fail_355CO0000000260_7470087f : resolve T_324CO0000000378 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貨物が核兵器等の開発等のために用いられるおそれがある場合を定める省令 -条1項: 「第四条第一項第三号」 → 輸出貿易管理令 -/
theorem fail_413M60000400249_81146371 : resolve T_324CO0000000378 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貨物が核兵器等の開発等のために用いられるおそれがある場合を定める省令 -条1項: 「第四号」 → 輸出貿易管理令 -/
theorem fail_413M60000400249_458d809d : resolve T_324CO0000000378 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 仮に陸揚げした貨物が核兵器等の開発等のために用いられるおそれがある場合を定める省令 -条1項: 「第四条第一項第一号」 → 輸出貿易管理令 -/
theorem fail_418M60000400102_37e36e55 : resolve T_324CO0000000378 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -条1項: 「第四条第一項第三号」 → 輸出貿易管理令 -/
theorem fail_420M60000400057_81146371 : resolve T_324CO0000000378 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -条1項: 「第四号」 → 輸出貿易管理令 -/
theorem fail_420M60000400057_458d809d : resolve T_324CO0000000378 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -条1項: 「第四条第一項第一号」 → 輸出貿易管理令 -/
theorem fail_420M60000400057_37e36e55 : resolve T_324CO0000000378 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 4条1項: 「第四条第一項」 → 輸出貿易管理令 -/
theorem fail_421M60000400060_4afdc592 : resolve T_324CO0000000378 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000378 (by decide +kernel)
theorem below_T_324CO0000000391 : treeBelow 10000 T_324CO0000000391 = true := by decide +kernel
/-- 在外公館等借入金の確認に関する法律施行令 2条3項: 「第一項」 → 在外公館等借入金の確認に関する法律施行令 -/
theorem fail_324CO0000000391_dc5399f7 : resolve T_324CO0000000391 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000391 (by decide +kernel)
/-- 在外公館等借入金の確認に関する法律施行令 4条2項: 「前条第三項」 → 在外公館等借入金の確認に関する法律施行令 -/
theorem fail_324CO0000000391_71d9df03 : resolve T_324CO0000000391 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000391 (by decide +kernel)
theorem below_T_324CO0000000408 : treeBelow 10000 T_324CO0000000408 = true := by decide +kernel
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第四項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_6c334327 : resolve T_324CO0000000408 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第四号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_01d05fbb : resolve T_324CO0000000408 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第五号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_2ec78230 : resolve T_324CO0000000408 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第七号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_050c6eab : resolve T_324CO0000000408 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第八号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_045be4ff : resolve T_324CO0000000408 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_1a871b5b : resolve T_324CO0000000408 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第九号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_76037b53 : resolve T_324CO0000000408 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条2項: 「同項第一号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_3efa379f : resolve T_324CO0000000408 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条2項: 「同項第二号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_f220ac7d : resolve T_324CO0000000408 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条2項: 「第三号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_7bd66536 : resolve T_324CO0000000408 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第四号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_b1585283 : resolve T_324CO0000000408 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第五号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_5d878dca : resolve T_324CO0000000408 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第七号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_f74e9eaf : resolve T_324CO0000000408 ⟨[10001], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第八号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_2e0ede4b : resolve T_324CO0000000408 ⟨[10001], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_69ae406c : resolve T_324CO0000000408 ⟨[10001], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第九号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_66e5d6e7 : resolve T_324CO0000000408 ⟨[10001], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条4項: 「同項第一号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_850095f8 : resolve T_324CO0000000408 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条4項: 「同項第二号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_94c5a156 : resolve T_324CO0000000408 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条4項: 「第三号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_fada2f29 : resolve T_324CO0000000408 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条6項: 「第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_3a2b8ee9 : resolve T_324CO0000000408 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条6項: 「第三項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_1c8573d1 : resolve T_324CO0000000408 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 4条2項: 「第一条第五項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_4aaf44a9 : resolve T_324CO0000000408 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 6条3項: 「第四条第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_04af9588 : resolve T_324CO0000000408 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 6条4項: 「第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_a87644b0 : resolve T_324CO0000000408 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 6条4項: 「第二項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_3fa82dd2 : resolve T_324CO0000000408 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 7条1項: 「第三条」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_be3f083f : resolve T_324CO0000000408 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 7条2項: 「第四条」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_324CO0000000408_7c714299 : resolve T_324CO0000000408 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第一条第一項第二号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_f220ac7d : resolve T_324CO0000000408 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第三号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_7bd66536 : resolve T_324CO0000000408 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第三項第二号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_94c5a156 : resolve T_324CO0000000408 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第三号」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_fada2f29 : resolve T_324CO0000000408 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 4条1項: 「第一条第五項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_4aaf44a9 : resolve T_324CO0000000408 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第一条第六項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_80102c98 : resolve T_324CO0000000408 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第一条第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_3a2b8ee9 : resolve T_324CO0000000408 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第一条第三項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_1c8573d1 : resolve T_324CO0000000408 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 10条1項: 「第四条第二項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_d0553eb4 : resolve T_324CO0000000408 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 10条1項: 「第七条第二項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_7027dca8 : resolve T_324CO0000000408 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 11条1項: 「第五条第三項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_b362deca : resolve T_324CO0000000408 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 11条1項: 「第六条第四項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_53b75377 : resolve T_324CO0000000408 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 14条1項: 「第六条第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_a87644b0 : resolve T_324CO0000000408 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 14条2項: 「第四条第一項」 → 産業標準化法に基づく登録申請手数料の額等を定める政令 -/
theorem fail_355M50000D00001_04af9588 : resolve T_324CO0000000408 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000408 (by decide +kernel)
theorem below_T_324CO0000000414 : treeBelow 10000 T_324CO0000000414 = true := by decide +kernel
/-- 輸入貿易管理令 4条1項: 「第九条第一項」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_ceb32451 : resolve T_324CO0000000414 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 4条1項: 「前条第一項」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_5a6a0002 : resolve T_324CO0000000414 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 4条2項: 「前項第三号」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_1b733144 : resolve T_324CO0000000414 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 4条3項: 「第一項」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 14条1項: 「第四条」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_5aee21e0 : resolve T_324CO0000000414 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 14条1項: 「第九条」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_6bd1475c : resolve T_324CO0000000414 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 18条1項: 「第五条第二項」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_faa23cee : resolve T_324CO0000000414 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 18条1項: 「同条第一項」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_c1a2c005 : resolve T_324CO0000000414 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 18条1項: 「第一号」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_77165cb8 : resolve T_324CO0000000414 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理令 19条2項: 「第十五条」 → 輸入貿易管理令 -/
theorem fail_324CO0000000414_5703329f : resolve T_324CO0000000414 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 1条1項: 「第三条第一項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_5a6a0002 : resolve T_324CO0000000414 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第十八条第二号」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_3eaa2808 : resolve T_324CO0000000414 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第九条第一項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_ceb32451 : resolve T_324CO0000000414 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第九条第二項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_d5cebb68 : resolve T_324CO0000000414 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第五条第二項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_faa23cee : resolve T_324CO0000000414 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条1項: 「第四条第一項第二号」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_987cfc39 : resolve T_324CO0000000414 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 3条1項: 「第四条第三項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_d95b7fbd : resolve T_324CO0000000414 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 4条1項: 「第十五条第二項」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_15cdab90 : resolve T_324CO0000000414 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 輸入貿易管理規則 5条1項: 「第十八条第一号」 → 輸入貿易管理令 -/
theorem fail_324M50000400077_15a0f0e1 : resolve T_324CO0000000414 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行令 2条1項: 「第四条第一項第二号」 → 輸入貿易管理令 -/
theorem fail_342CO0000000325_987cfc39 : resolve T_324CO0000000414 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 1条2項: 「第三条第一項」 → 輸入貿易管理令 -/
theorem fail_347CO0000000110_5a6a0002 : resolve T_324CO0000000414 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 1条2項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_347CO0000000110_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 労働安全衛生法施行令 16条2項: 「第九条第一項」 → 輸入貿易管理令 -/
theorem fail_347CO0000000318_ceb32451 : resolve T_324CO0000000414 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_352CO0000000220_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「同条第二項」 → 輸入貿易管理令 -/
theorem fail_352CO0000000220_468f0f13 : resolve T_324CO0000000414 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第五条第二項」 → 輸入貿易管理令 -/
theorem fail_352CO0000000220_faa23cee : resolve T_324CO0000000414 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第九条第一項」 → 輸入貿易管理令 -/
theorem fail_352CO0000000220_ceb32451 : resolve T_324CO0000000414 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 外国為替令 6条5項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_355CO0000000260_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_405M50000002009_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 31条1項: 「第三条第一項」 → 輸入貿易管理令 -/
theorem fail_407M50000402002_5a6a0002 : resolve T_324CO0000000414 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 31条1項: 「第四条第一項」 → 輸入貿易管理令 -/
theorem fail_407M50000402002_102675ee : resolve T_324CO0000000414 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000414 (by decide +kernel)
theorem below_T_324M40000040025 : treeBelow 10000 T_324M40000040025 = true := by decide +kernel
/-- 閉鎖機関の残余財産の処分の特例に関する省令 2条1項: 「前条第一項」 → 閉鎖機関の残余財産の処分の特例に関する省令 -/
theorem fail_324M40000040025_ee0b43c1 : resolve T_324M40000040025 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M40000040025 (by decide +kernel)
theorem below_T_324M50000001009 : treeBelow 10000 T_324M50000001009 = true := by decide +kernel
/-- 公証人法施行規則 4条1項: 「第十一条第二項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_c7f8bac5 : resolve T_324M50000001009 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 15条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_0ad426ce : resolve T_324M50000001009 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 15条3項: 「第十四条」 → 公証人法施行規則 -/
theorem fail_324M50000001009_eb5755ab : resolve T_324M50000001009 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 15条4項: 「第十三条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_78637ced : resolve T_324M50000001009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 16条2項: 「前条第二項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_a52912a4 : resolve T_324M50000001009 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 16条2項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_fde55732 : resolve T_324M50000001009 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 17条1項: 「前条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_a8011bc8 : resolve T_324M50000001009 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 17条2項: 「第二号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_54b7dfb4 : resolve T_324M50000001009 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 18条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3aef863d : resolve T_324M50000001009 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 22条5項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_089596bb : resolve T_324M50000001009 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 22条5項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_bb047f2b : resolve T_324M50000001009 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 25条1項: 「第四項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_f70d9cb0 : resolve T_324M50000001009 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 25条5項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_1fc0712b : resolve T_324M50000001009 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 25条5項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_9711d8a9 : resolve T_324M50000001009 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 28条2項: 「同項第四号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_c88cde0e : resolve T_324M50000001009 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 28条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3ee87ca2 : resolve T_324M50000001009 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 31条1項: 「第一号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_d64c9ba0 : resolve T_324M50000001009 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 31条1項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_21ae4ad4 : resolve T_324M50000001009 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 37条1項: 「第五十八条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_a55d0b3c : resolve T_324M50000001009 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 37条5項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_5296871e : resolve T_324M50000001009 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 37条5項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_2e25632e : resolve T_324M50000001009 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 44条4項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_8c04ace5 : resolve T_324M50000001009 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 44条4項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3d3dfc87 : resolve T_324M50000001009 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 45条1項: 「第二十四条第六号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_69843659 : resolve T_324M50000001009 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 45条1項: 「第八号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_65c3710e : resolve T_324M50000001009 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 45条1項: 「第九号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_b99b72d5 : resolve T_324M50000001009 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 46条2項: 「同項第一号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_eecc58cb : resolve T_324M50000001009 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 47条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_1a9eab46 : resolve T_324M50000001009 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 48条2項: 「前条第二項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_8ad2ab38 : resolve T_324M50000001009 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 49条1項: 「第四十七条第三項第四号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_7109265f : resolve T_324M50000001009 ⟨[10047], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 49条1項: 「前条第三項第三号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_e3c2f9b4 : resolve T_324M50000001009 ⟨[10048], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 50条2項: 「前条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_1727e58b : resolve T_324M50000001009 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 51条1項: 「前条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3c38bbdc : resolve T_324M50000001009 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 52条2項: 「前条第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_64ca5e9e : resolve T_324M50000001009 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 53条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_1c57055e : resolve T_324M50000001009 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 54条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_cf0b8cb5 : resolve T_324M50000001009 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 58条2項: 「同項第一号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_2a02d0af : resolve T_324M50000001009 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 58条2項: 「第二号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3cb8687f : resolve T_324M50000001009 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 64条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_fb4f9da1 : resolve T_324M50000001009 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 67条4項: 「第一号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_97acb0ab : resolve T_324M50000001009 ⟨[10067], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条1項: 「第三号」 → 公証人法施行規則 -/
theorem fail_324M50000001009_6978c7d1 : resolve T_324M50000001009 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条1項: 「第六十条」 → 公証人法施行規則 -/
theorem fail_324M50000001009_33e60fc0 : resolve T_324M50000001009 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条1項: 「第六十七条第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_004d483c : resolve T_324M50000001009 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条1項: 「第二項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_bab9e30d : resolve T_324M50000001009 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条1項: 「第六十七条第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_089d48a9 : resolve T_324M50000001009 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 70条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_d3e1d313 : resolve T_324M50000001009 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 80条3項: 「第一項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_ba902371 : resolve T_324M50000001009 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 99条1項: 「第九十条第二項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_3d7ec4bf : resolve T_324M50000001009 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 99条1項: 「第三項」 → 公証人法施行規則 -/
theorem fail_324M50000001009_a901a4a4 : resolve T_324M50000001009 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 公証人法施行規則 99条1項: 「第九十一条」 → 公証人法施行規則 -/
theorem fail_324M50000001009_01c744d1 : resolve T_324M50000001009 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 商業登記規則 36条4項: 「第十三条第一項」 → 公証人法施行規則 -/
theorem fail_339M50000010023_78637ced : resolve T_324M50000001009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 任意後見契約に関する法律第三条の規定による公正証書の様式に関する省令 -条1項: 「第二十四条」 → 公証人法施行規則 -/
theorem fail_412M50000010009_eaa48c18 : resolve T_324M50000001009 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
/-- 不動産登記規則 51条8項: 「第十三条第一項」 → 公証人法施行規則 -/
theorem fail_417M60000010018_78637ced : resolve T_324M50000001009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001009 (by decide +kernel)
theorem below_T_324M50000001040 : treeBelow 10000 T_324M50000001040 = true := by decide +kernel
/-- 人権擁護委員協議会、人権擁護委員連合会及び全国人権擁護委員連合会組織規則 7条1項: 「第三条」 → 人権擁護委員協議会、人権擁護委員連合会及び全国人権擁護委員連合会組織規則 -/
theorem fail_324M50000001040_a9b7cc1e : resolve T_324M50000001040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001040 (by decide +kernel)
/-- 人権擁護委員協議会、人権擁護委員連合会及び全国人権擁護委員連合会組織規則 11条1項: 「第八条」 → 人権擁護委員協議会、人権擁護委員連合会及び全国人権擁護委員連合会組織規則 -/
theorem fail_324M50000001040_251829f0 : resolve T_324M50000001040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000001040 (by decide +kernel)
theorem below_T_324M50000040049 : treeBelow 10000 T_324M50000040049 = true := by decide +kernel
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第一号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_f4844f2b : resolve T_324M50000040049 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第四号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_40206dd2 : resolve T_324M50000040049 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第六号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_83cdd4e1 : resolve T_324M50000040049 ⟨[10000], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第五号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_4a050386 : resolve T_324M50000040049 ⟨[10000], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第七号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_000357c5 : resolve T_324M50000040049 ⟨[10000], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「第一号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_31349bd8 : resolve T_324M50000040049 ⟨[10000], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「第二号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_edc81dfa : resolve T_324M50000040049 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「第一項」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_7bc6e519 : resolve T_324M50000040049 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「同項第二号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_fc47a609 : resolve T_324M50000040049 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「同項第三号」 → 調査査察部等の所掌事務の範囲を定める省令 -/
theorem fail_324M50000040049_41f75e41 : resolve T_324M50000040049 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040049 (by decide +kernel)
theorem below_T_324M50000040100 : treeBelow 10000 T_324M50000040100 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第三条第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_205M10000040032_984f5570 : resolve T_324M50000040100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条2項: 「第三条第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_984f5570 : resolve T_324M50000040100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条2項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 19_5条3項: 「第三条の四第一項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_1cad244e : resolve T_324M50000040100 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条1項: 「第三条第四項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_0dc41bc0 : resolve T_324M50000040100 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条1項: 「第三項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_5910fcbf : resolve T_324M50000040100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条1項: 「第七項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_fa2c0543 : resolve T_324M50000040100 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条1項: 「第九項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_95e08ddb : resolve T_324M50000040100 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 25_3条3項: 「第三条の四第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_8ee15f53 : resolve T_324M50000040100 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 52条1項: 「第三条の三」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040093_f0d10677 : resolve T_324M50000040100 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 支出官事務規程 42条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_322M40000040094_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第三条の四」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_67862ddf : resolve T_324M50000040100 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 2_2条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条1項: 「第三項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_5910fcbf : resolve T_324M50000040100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条1項: 「第七項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_fa2c0543 : resolve T_324M50000040100 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条6項: 「第四項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_0dc41bc0 : resolve T_324M50000040100 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条10項: 「第五項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_e0a56056 : resolve T_324M50000040100 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条10項: 「第六項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_d410169e : resolve T_324M50000040100 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条12項: 「第八項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_8aab9f19 : resolve T_324M50000040100 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条12項: 「第九項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_95e08ddb : resolve T_324M50000040100 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条13項: 「第一項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_5d0f0846 : resolve T_324M50000040100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条14項: 「第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_984f5570 : resolve T_324M50000040100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条15項: 「第十三項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_cdff63cf : resolve T_324M50000040100 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条16項: 「第十一項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_906667e7 : resolve T_324M50000040100 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 4条1項: 「第三条第十五項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_ae762b77 : resolve T_324M50000040100 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 5条1項: 「第三条の三」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_324M50000040100_f0d10677 : resolve T_324M50000040100 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_326M50000040029_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 保管金払込事務等取扱規程 3条1項: 「第二条の二」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_326M50000040030_1099e06a : resolve T_324M50000040100 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第三条第四項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_0dc41bc0 : resolve T_324M50000040100 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第三条第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_984f5570 : resolve T_324M50000040100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第三項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_5910fcbf : resolve T_324M50000040100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第八項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_8aab9f19 : resolve T_324M50000040100 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第三条の四第一項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_1cad244e : resolve T_324M50000040100 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第三条第五項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_e0a56056 : resolve T_324M50000040100 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第七項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_fa2c0543 : resolve T_324M50000040100 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第三条第六項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_d410169e : resolve T_324M50000040100 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 25条1項: 「第三条第九項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_327M50000040141_95e08ddb : resolve T_324M50000040100 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第三条の四第二項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_331M50000040086_8ee15f53 : resolve T_324M50000040100 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_9条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_402M50000400041_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条2項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_403M50000040054_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条1項: 「第二条第一項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_403M50000040054_341aa98e : resolve T_324M50000040100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条2項: 「第三条第十四項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_403M50000040054_6fc2f244 : resolve T_324M50000040100 ⟨[10003], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 12条1項: 「第三条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_403M50000040054_eaf3d3cb : resolve T_324M50000040100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 12条1項: 「第十五項」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_403M50000040054_ae762b77 : resolve T_324M50000040100 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_408M50000400064_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第一条」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_417M60000040005_3e0d70f1 : resolve T_324M50000040100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 27条1項: 「第一条第一項第三号」 → 日本銀行の歳入金等の受入に関する特別取扱手続 -/
theorem fail_417M60000040005_ac64286f : resolve T_324M50000040100 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000040100 (by decide +kernel)
theorem below_T_324M50000400064 : treeBelow 10000 T_324M50000400064 = true := by decide +kernel
/-- 輸出貿易管理規則 1条3項: 「第一項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_b4f6b566 : resolve T_324M50000400064 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 1_2条3項: 「第一項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_50e5359a : resolve T_324M50000400064 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 1_2条4項: 「第一項第一号」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_4068d4ce : resolve T_324M50000400064 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 1_2条4項: 「同項第二号」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_ee0b5aee : resolve T_324M50000400064 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 1_3条3項: 「第一項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_faf0ad7c : resolve T_324M50000400064 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 2条1項: 「第一条第一項第二号」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_a71c1906 : resolve T_324M50000400064 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 2条2項: 「第一条第三項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_ddf5f65e : resolve T_324M50000400064 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 2条3項: 「第一項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_a14adcb1 : resolve T_324M50000400064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸出貿易管理規則 2_2条1項: 「第一条の三」 → 輸出貿易管理規則 -/
theorem fail_324M50000400064_36491d8d : resolve T_324M50000400064 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 輸入貿易管理規則 2_3条4項: 「第一条の三第一項」 → 輸出貿易管理規則 -/
theorem fail_324M50000400077_faf0ad7c : resolve T_324M50000400064 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_3条4項: 「第一条の三第一項」 → 輸出貿易管理規則 -/
theorem fail_410M50000400008_faf0ad7c : resolve T_324M50000400064 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400064 (by decide +kernel)
theorem below_T_324M50000400077 : treeBelow 10000 T_324M50000400077 = true := by decide +kernel
/-- 輸出貿易管理規則 1_3条4項: 「第二条の三第一項」 → 輸入貿易管理規則 -/
theorem fail_324M50000400064_6902723e : resolve T_324M50000400077 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第一号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_1cf36f8c : resolve T_324M50000400077 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第二号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_135c137a : resolve T_324M50000400077 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「次項第三号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_7c6a7d2b : resolve T_324M50000400077 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条1項: 「第五条」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_82e88521 : resolve T_324M50000400077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条2項: 「前項第三号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_c20ade30 : resolve T_324M50000400077 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条2項: 「前項第四号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_55d2424f : resolve T_324M50000400077 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条4項: 「次条第一項第一号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_ec02a612 : resolve T_324M50000400077 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2条4項: 「次条第一項」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_16b58c27 : resolve T_324M50000400077 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条1項: 「前条第一項」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_aed8a86a : resolve T_324M50000400077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条2項: 「前項第四号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_c3b4bb06 : resolve T_324M50000400077 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条6項: 「第一項第三号」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_b46fd8f9 : resolve T_324M50000400077 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2_3条3項: 「第一項」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_6902723e : resolve T_324M50000400077 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 2_4条1項: 「第二条の三」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_5f133013 : resolve T_324M50000400077 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 輸入貿易管理規則 -条1項: 「第一条」 → 輸入貿易管理規則 -/
theorem fail_324M50000400077_7dfd449c : resolve T_324M50000400077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 特定輸入承認の表示に関する省令 -条1項: 「第二条第一項」 → 輸入貿易管理規則 -/
theorem fail_343M50010400003_aed8a86a : resolve T_324M50000400077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_3条4項: 「第二条の三第一項」 → 輸入貿易管理規則 -/
theorem fail_410M50000400008_6902723e : resolve T_324M50000400077 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 20条1項: 「第二条第二項」 → 輸入貿易管理規則 -/
theorem fail_412M50000400151_351a0b7d : resolve T_324M50000400077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000400077 (by decide +kernel)
theorem below_T_324M50000800027 : treeBelow 10000 T_324M50000800027 = true := by decide +kernel
/-- 通訳案内士法施行規則 6条2項: 「第一条第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_aef83649 : resolve T_324M50000800027 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 6条3項: 「第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_f411ea7c : resolve T_324M50000800027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 11条1項: 「第一号」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_34c43a18 : resolve T_324M50000800027 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 12条1項: 「第四条第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_747ddeef : resolve T_324M50000800027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 16条2項: 「第十九条第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_f7f464e4 : resolve T_324M50000800027 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 16条2項: 「第二十条第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_1f5cb9b3 : resolve T_324M50000800027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 23条1項: 「第二十一条」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_ed0de442 : resolve T_324M50000800027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 33条1項: 「第三十四条第二項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_8c2f2581 : resolve T_324M50000800027 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十三条」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_79c06439 : resolve T_324M50000800027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第二十三条」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_22762ddf : resolve T_324M50000800027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十九条第二項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_cc95e078 : resolve T_324M50000800027 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第三項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_42e00b02 : resolve T_324M50000800027 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十四条第二号」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_f0fe6692 : resolve T_324M50000800027 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十五条」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_95ea34dd : resolve T_324M50000800027 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十六条第一項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_67010175 : resolve T_324M50000800027 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「同条第二項第二号」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_83acc6df : resolve T_324M50000800027 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「同条第三項」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_cdbc8f89 : resolve T_324M50000800027 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第十八条」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_b084742b : resolve T_324M50000800027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 通訳案内士法施行規則 36条1項: 「第二十一条第三号」 → 通訳案内士法施行規則 -/
theorem fail_324M50000800027_3536642b : resolve T_324M50000800027 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_12条1項: 「第二十一条」 → 通訳案内士法施行規則 -/
theorem fail_426M6000000A005_ed0de442 : resolve T_324M50000800027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_13条1項: 「第三十七条」 → 通訳案内士法施行規則 -/
theorem fail_426M6000000A005_2265fcaf : resolve T_324M50000800027 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 37条1項: 「第二十一条」 → 通訳案内士法施行規則 -/
theorem fail_506M60004008009_ed0de442 : resolve T_324M50000800027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 37条1項: 「第二号」 → 通訳案内士法施行規則 -/
theorem fail_506M60004008009_868e6641 : resolve T_324M50000800027 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 38条1項: 「第三十六条」 → 通訳案内士法施行規則 -/
theorem fail_506M60004008009_0c4a3c2e : resolve T_324M50000800027 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800027 (by decide +kernel)
theorem below_T_324M50000800030 : treeBelow 10000 T_324M50000800030 = true := by decide +kernel
/-- 航路標識法施行規則 1条1項: 「第六条第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_70bc7400 : resolve T_324M50000800030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第三号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_809ac209 : resolve T_324M50000800030 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第十九条第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_1fd50540 : resolve T_324M50000800030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第六条第一項第十六号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_129a7d13 : resolve T_324M50000800030 ⟨[10006], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第四条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_7566ba35 : resolve T_324M50000800030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第二十八条の四」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_41b80bc5 : resolve T_324M50000800030 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第六条第一項第十八号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_98c86c8d : resolve T_324M50000800030 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 4条1項: 「第二条第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_2ab21850 : resolve T_324M50000800030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 4条1項: 「同条第二項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_4001f16e : resolve T_324M50000800030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 6条1項: 「第十九条第一項第五号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_b16355ab : resolve T_324M50000800030 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 8条1項: 「第二条第二項第五号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_f854b263 : resolve T_324M50000800030 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 8条1項: 「前条第四号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_87ff2556 : resolve T_324M50000800030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 9条2項: 「第二条第二項第一号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_8da14bf8 : resolve T_324M50000800030 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 9条2項: 「同項第二号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_ce936036 : resolve T_324M50000800030 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 9条2項: 「第二条第二項第三号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_f92d4a12 : resolve T_324M50000800030 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 9条2項: 「第二条第二項第四号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_220030cc : resolve T_324M50000800030 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 17条1項: 「第十五条第二項第四号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_28f53c1c : resolve T_324M50000800030 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 17条1項: 「第二十条第四号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_76207ab1 : resolve T_324M50000800030 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 18条2項: 「第十五条第二項第一号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_0a5e5414 : resolve T_324M50000800030 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 18条2項: 「同項第二号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_3d38303e : resolve T_324M50000800030 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 18条2項: 「第十五条第二項第三号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_7c325893 : resolve T_324M50000800030 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 21条1項: 「第十三条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_d252fffd : resolve T_324M50000800030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 21条1項: 「第十三条第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_ed1f23f6 : resolve T_324M50000800030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 22条1項: 「第十四条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_48d82828 : resolve T_324M50000800030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 22条1項: 「第十四条第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_98a0cb91 : resolve T_324M50000800030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 22条1項: 「同条第二項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_5030f1c8 : resolve T_324M50000800030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 24条1項: 「第十条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_d7742e7a : resolve T_324M50000800030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 25条1項: 「第十一条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_9cdce179 : resolve T_324M50000800030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 26条1項: 「第十二条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_2a211559 : resolve T_324M50000800030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第一条の二」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_5f31e7d5 : resolve T_324M50000800030 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第一条の四」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_46653600 : resolve T_324M50000800030 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第一条の五第一号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_bfe27a57 : resolve T_324M50000800030 ⟨[10001,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第二十八条」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_d0bf7c59 : resolve T_324M50000800030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第一条第十四号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_8f09c90c : resolve T_324M50000800030 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第十八号」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_dbebe60f : resolve T_324M50000800030 ⟨[10001], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
/-- 航路標識法施行規則 29条6項: 「第一項」 → 航路標識法施行規則 -/
theorem fail_324M50000800030_e33086fb : resolve T_324M50000800030 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800030 (by decide +kernel)
theorem below_T_324M50000800049 : treeBelow 10000 T_324M50000800049 = true := by decide +kernel
/-- 海上運送法施行規則 1_2条1項: 「第二十一条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3b714912 : resolve T_324M50000800049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3fc0f142 : resolve T_324M50000800049 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第三号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_40c14ff3 : resolve T_324M50000800049 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 2_2条1項: 「第二十条の二」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_d03cdd13 : resolve T_324M50000800049 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 3条1項: 「第二条第一項第四号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_41870850 : resolve T_324M50000800049 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 7条2項: 「第二十条の六第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_72fcf80d : resolve T_324M50000800049 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 7_3条1項: 「第四号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_b64e4f92 : resolve T_324M50000800049 ⟨[10007,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 7_3条1項: 「第十三号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a3fecd53 : resolve T_324M50000800049 ⟨[10007,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第二十二条の五」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_d23221a8 : resolve T_324M50000800049 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第二十三条の五」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_c5cba590 : resolve T_324M50000800049 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第二十二条の五第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_47007923 : resolve T_324M50000800049 ⟨[10022,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第二十三条の五第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_606fd11e : resolve T_324M50000800049 ⟨[10023,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_0de32d39 : resolve T_324M50000800049 ⟨[10019,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第三号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_cacfbfa7 : resolve T_324M50000800049 ⟨[10019,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第二条の二」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_950bf055 : resolve T_324M50000800049 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第二条の三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_1afdc99b : resolve T_324M50000800049 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第七条の二」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_ee9b225e : resolve T_324M50000800049 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第八条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3370f7c3 : resolve T_324M50000800049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第十五条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_6c63559c : resolve T_324M50000800049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第十六条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_da8c641d : resolve T_324M50000800049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第十七条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_72646bf7 : resolve T_324M50000800049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第十九条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_2a098574 : resolve T_324M50000800049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 19_3条1項: 「第十九条の二の二」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_f47e0270 : resolve T_324M50000800049 ⟨[10019,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20条1項: 「第二十条の七」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_13bd6395 : resolve T_324M50000800049 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_5条1項: 「第二十条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_ce2c6ae5 : resolve T_324M50000800049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_5条1項: 「第六号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_7fc68d5b : resolve T_324M50000800049 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_10条1項: 「第十二条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_0955a63b : resolve T_324M50000800049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_10条1項: 「第四号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_847c8d6d : resolve T_324M50000800049 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_11条1項: 「第七条の四」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_66597804 : resolve T_324M50000800049 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_11条1項: 「第三号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3d6718ef : resolve T_324M50000800049 ⟨[10007,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_12条1項: 「第七条の五」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_b8ef8870 : resolve T_324M50000800049 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_12条1項: 「第七条の十一」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e8b6a7ff : resolve T_324M50000800049 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 20_12条1項: 「第十九条の二」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_9cda7071 : resolve T_324M50000800049 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_2条1項: 「第六号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_aa3ddd7c : resolve T_324M50000800049 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_5条1項: 「第七条の十一第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_6a581df2 : resolve T_324M50000800049 ⟨[10007,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_5条2項: 「前項第一号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_99767fd5 : resolve T_324M50000800049 ⟨[10021,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_5条3項: 「第七条の十一第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_5a70220d : resolve T_324M50000800049 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_5条3項: 「第一項第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a3972cff : resolve T_324M50000800049 ⟨[10021,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_6条1項: 「第七条の十」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_ecf3b779 : resolve T_324M50000800049 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_6条1項: 「第二十条の四」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a220e4e7 : resolve T_324M50000800049 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_6条2項: 「第二十条の六」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_df07c0c2 : resolve T_324M50000800049 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_7条1項: 「第二十条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3ec25c04 : resolve T_324M50000800049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_7条1項: 「第二十条の五」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e4d21693 : resolve T_324M50000800049 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_7条1項: 「第二十条の九」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a018ef57 : resolve T_324M50000800049 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_7条1項: 「第二十条の十一」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_fff008e0 : resolve T_324M50000800049 ⟨[10020,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 21_8条1項: 「第二十一条の四」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e48d4297 : resolve T_324M50000800049 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_23e072e1 : resolve T_324M50000800049 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第三号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_8c5ca394 : resolve T_324M50000800049 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第二十二条の三第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_0d1b8970 : resolve T_324M50000800049 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_3条1項: 「第二十二条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_0295c20e : resolve T_324M50000800049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_3条2項: 「第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3b434656 : resolve T_324M50000800049 ⟨[10022,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_6条1項: 「第四条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_89c4d127 : resolve T_324M50000800049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_6条1項: 「第五条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_29e4bbe6 : resolve T_324M50000800049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_6条1項: 「第七条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_7aab4f43 : resolve T_324M50000800049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 22_6条1項: 「第十二条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_b708927e : resolve T_324M50000800049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_2条1項: 「前条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_28485d54 : resolve T_324M50000800049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_2条1項: 「第六号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_49399964 : resolve T_324M50000800049 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_6条1項: 「第二十一条の五」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_d63a8f1e : resolve T_324M50000800049 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_8条1項: 「前条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_c1b818ce : resolve T_324M50000800049 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_8条1項: 「第六号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_34107733 : resolve T_324M50000800049 ⟨[10023,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_10条1項: 「第二十三条の三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a56e8a7c : resolve T_324M50000800049 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_10条3項: 「第二十条の十」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e3a44881 : resolve T_324M50000800049 ⟨[10020,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 23_10条3項: 「第二十条の十三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3e724997 : resolve T_324M50000800049 ⟨[10020,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 26条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_866bf919 : resolve T_324M50000800049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 27_2条1項: 「前条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_91ee307a : resolve T_324M50000800049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 28条1項: 「第二号」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_5a6f4e78 : resolve T_324M50000800049 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 29条1項: 「第二十三条の十一」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e6b41dba : resolve T_324M50000800049 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 29条1項: 「第二十三条の十三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e7ed8344 : resolve T_324M50000800049 ⟨[10023,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第三十五条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a9ae8bb4 : resolve T_324M50000800049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第三十六条の三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a9ed7e3a : resolve T_324M50000800049 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 32条1項: 「第三十八条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_c12233f1 : resolve T_324M50000800049 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 33条1項: 「第四十九条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_b23467f8 : resolve T_324M50000800049 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 36_2条2項: 「第四十二条第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_9573084d : resolve T_324M50000800049 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 36_3条1項: 「第四十一条の三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_5942a671 : resolve T_324M50000800049 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 39条2項: 「第三十一条第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_bfba1f2d : resolve T_324M50000800049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 39条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_880f17f1 : resolve T_324M50000800049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 40条1項: 「第三十三条第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_6b57feda : resolve T_324M50000800049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 40条3項: 「第三十三条第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_546edcfa : resolve T_324M50000800049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 40条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_f5fd18a9 : resolve T_324M50000800049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 41条1項: 「第三十四条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_4498de06 : resolve T_324M50000800049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 41条1項: 「第三十六条」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_16762378 : resolve T_324M50000800049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 41_2条1項: 「第三十六条の二第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_aee85f78 : resolve T_324M50000800049 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 41_2条2項: 「第三十六条の二第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_ee11d76f : resolve T_324M50000800049 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 41_2条2項: 「第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_0d584107 : resolve T_324M50000800049 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_3f63231e : resolve T_324M50000800049 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_4条1項: 「第四十二条第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_5856a54c : resolve T_324M50000800049 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_4_2条1項: 「第四十一条の二第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_aa11a702 : resolve T_324M50000800049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7条1項: 「第四十二条の七の六第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_17bfd777 : resolve T_324M50000800049 ⟨[10042,7,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7条1項: 「第四十二条の十八」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_60985aa8 : resolve T_324M50000800049 ⟨[10042,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_de29cce7 : resolve T_324M50000800049 ⟨[10042,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条4項: 「第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_90279459 : resolve T_324M50000800049 ⟨[10042,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条4項: 「第四十二条の九第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_e9808e3a : resolve T_324M50000800049 ⟨[10042,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条5項: 「第四十二条の九第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_605719cf : resolve T_324M50000800049 ⟨[10042,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_8条3項: 「第四十二条の七の二第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_274cfa0e : resolve T_324M50000800049 ⟨[10042,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_8条3項: 「第五項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_cd74a145 : resolve T_324M50000800049 ⟨[10042,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_8条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_5c4e1683 : resolve T_324M50000800049 ⟨[10042,7,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_9条4項: 「第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_2dd0e69b : resolve T_324M50000800049 ⟨[10042,7,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_7_10条1項: 「第四十三条第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_c9e78838 : resolve T_324M50000800049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_9条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_21ca4021 : resolve T_324M50000800049 ⟨[10042,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_12条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_24f95c37 : resolve T_324M50000800049 ⟨[10042,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_15条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_101f2ecb : resolve T_324M50000800049 ⟨[10042,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_15条4項: 「第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_86b09c68 : resolve T_324M50000800049 ⟨[10042,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「第四十二条の十」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_6da9c8ce : resolve T_324M50000800049 ⟨[10042,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「第四十二条の十三」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_979316b2 : resolve T_324M50000800049 ⟨[10042,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「第四十二条の十一第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_2771b452 : resolve T_324M50000800049 ⟨[10042,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「同条第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_019ebe80 : resolve T_324M50000800049 ⟨[10042,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「同条第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_20ffbc1a : resolve T_324M50000800049 ⟨[10042,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_16条1項: 「同条第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_a9f6cf33 : resolve T_324M50000800049 ⟨[10042,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 43条3項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_fb4512df : resolve T_324M50000800049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 47条4項: 「第一項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_389b1933 : resolve T_324M50000800049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 47条4項: 「第二項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_4c48f68d : resolve T_324M50000800049 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 47条5項: 「第三項」 → 海上運送法施行規則 -/
theorem fail_324M50000800049_cd196b6e : resolve T_324M50000800049 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条2項: 「第一条第一項」 → 海上運送法施行規則 -/
theorem fail_326M50000800054_0f3e1391 : resolve T_324M50000800049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条2項: 「第三項」 → 海上運送法施行規則 -/
theorem fail_326M50000800054_15681e68 : resolve T_324M50000800049 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 内航海運業法施行規則 3条3項: 「第一条第一項」 → 海上運送法施行規則 -/
theorem fail_327M50000800042_0f3e1391 : resolve T_324M50000800049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 内航海運業法施行規則 3条3項: 「同条第二項」 → 海上運送法施行規則 -/
theorem fail_327M50000800042_bd879370 : resolve T_324M50000800049 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 内航海運業法施行規則 22条1項: 「第一条第三項」 → 海上運送法施行規則 -/
theorem fail_327M50000800042_15681e68 : resolve T_324M50000800049 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_4条1項: 「第四十二条の七の九第四項」 → 海上運送法施行規則 -/
theorem fail_332M50000040015_a0995d67 : resolve T_324M50000800049 ⟨[10042,7,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条2項: 「第三十三条」 → 海上運送法施行規則 -/
theorem fail_347M50000800030_6596eed4 : resolve T_324M50000800049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条2項: 「第三十五条」 → 海上運送法施行規則 -/
theorem fail_347M50000800030_a9ae8bb4 : resolve T_324M50000800049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第七条の四」 → 海上運送法施行規則 -/
theorem fail_354M50000002038_66597804 : resolve T_324M50000800049 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第二十二条の六」 → 海上運送法施行規則 -/
theorem fail_354M50000002038_de49c7ef : resolve T_324M50000800049 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第二十条の十一」 → 海上運送法施行規則 -/
theorem fail_354M50000002038_fff008e0 : resolve T_324M50000800049 ⟨[10020,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 貨物利用運送事業報告規則 3条3項: 「第一条第一項」 → 海上運送法施行規則 -/
theorem fail_402M50000800032_0f3e1391 : resolve T_324M50000800049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 貨物利用運送事業報告規則 3条3項: 「同条第二項」 → 海上運送法施行規則 -/
theorem fail_402M50000800032_bd879370 : resolve T_324M50000800049 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 貨物利用運送事業報告規則 3条3項: 「第二十条の九」 → 海上運送法施行規則 -/
theorem fail_402M50000800032_a018ef57 : resolve T_324M50000800049 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 貨物利用運送事業報告規則 3条3項: 「第二十一条の四」 → 海上運送法施行規則 -/
theorem fail_402M50000800032_e48d4297 : resolve T_324M50000800049 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第七条の四」 → 海上運送法施行規則 -/
theorem fail_415M60000002076_66597804 : resolve T_324M50000800049 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第二十二条の六」 → 海上運送法施行規則 -/
theorem fail_415M60000002076_de49c7ef : resolve T_324M50000800049 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第二十条の十一」 → 海上運送法施行規則 -/
theorem fail_415M60000002076_fff008e0 : resolve T_324M50000800049 ⟨[10020,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第七条の四」 → 海上運送法施行規則 -/
theorem fail_417M60000002092_66597804 : resolve T_324M50000800049 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第二十二条の六」 → 海上運送法施行規則 -/
theorem fail_417M60000002092_de49c7ef : resolve T_324M50000800049 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第二十条の十一」 → 海上運送法施行規則 -/
theorem fail_417M60000002092_fff008e0 : resolve T_324M50000800049 ⟨[10020,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第七条」 → 海上運送法施行規則 -/
theorem fail_419M60000800080_7aab4f43 : resolve T_324M50000800049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第二十条の六」 → 海上運送法施行規則 -/
theorem fail_419M60000800080_df07c0c2 : resolve T_324M50000800049 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 12条1項: 「第十一条第一項第一号」 → 海上運送法施行規則 -/
theorem fail_420M60000800065_8ee14605 : resolve T_324M50000800049 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
/-- 国土交通省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 3条1項: 「第十一条第一項第一号」 → 海上運送法施行規則 -/
theorem fail_502M60000800047_8ee14605 : resolve T_324M50000800049 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000800049 (by decide +kernel)
theorem below_T_324M50000804001 : treeBelow 10000 T_324M50000804001 = true := by decide +kernel
/-- 水先法施行規則 1_2条1項: 「第五条第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_f9db42ca : resolve T_324M50000804001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_2条1項: 「第九条第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_b8a07312 : resolve T_324M50000804001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_2条1項: 「第十四条第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_d0173dfb : resolve T_324M50000804001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_2条3項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_77857a6d : resolve T_324M50000804001 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_3条3項: 「第一項第二号」 → 水先法施行規則 -/
theorem fail_324M50000804001_10280c05 : resolve T_324M50000804001 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_3条3項: 「第三号」 → 水先法施行規則 -/
theorem fail_324M50000804001_e5ed6784 : resolve T_324M50000804001 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 1_5条1項: 「前条第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_a5b926d2 : resolve T_324M50000804001 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 7_2条1項: 「第六条」 → 水先法施行規則 -/
theorem fail_324M50000804001_edcf4c97 : resolve T_324M50000804001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 8条1項: 「第七条第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_160f297c : resolve T_324M50000804001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 9条6項: 「第十八条」 → 水先法施行規則 -/
theorem fail_324M50000804001_729e5d9f : resolve T_324M50000804001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 9条6項: 「第十九条」 → 水先法施行規則 -/
theorem fail_324M50000804001_8b80ca9a : resolve T_324M50000804001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 9_2条2項: 「第四項」 → 水先法施行規則 -/
theorem fail_324M50000804001_21f492b2 : resolve T_324M50000804001 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 9_2条4項: 「第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_cf5b78f6 : resolve T_324M50000804001 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 14条1項: 「第十七条」 → 水先法施行規則 -/
theorem fail_324M50000804001_b40cedee : resolve T_324M50000804001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 14条2項: 「前項第四号」 → 水先法施行規則 -/
theorem fail_324M50000804001_088e13e7 : resolve T_324M50000804001 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 14条2項: 「第一条の五第二号」 → 水先法施行規則 -/
theorem fail_324M50000804001_d1c925b0 : resolve T_324M50000804001 ⟨[10001,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 17条1項: 「前条第一号」 → 水先法施行規則 -/
theorem fail_324M50000804001_1262ac6d : resolve T_324M50000804001 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 17条1項: 「第三号」 → 水先法施行規則 -/
theorem fail_324M50000804001_9c6dba6c : resolve T_324M50000804001 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 22_4条1項: 「第四条」 → 水先法施行規則 -/
theorem fail_324M50000804001_3323de3f : resolve T_324M50000804001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 22_4条1項: 「第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_a8e5257d : resolve T_324M50000804001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23条4項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_5b02384b : resolve T_324M50000804001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_4条3項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_f816e4ec : resolve T_324M50000804001 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_4条3項: 「同項第三号」 → 水先法施行規則 -/
theorem fail_324M50000804001_42d2670f : resolve T_324M50000804001 ⟨[10023,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_4条3項: 「第四号」 → 水先法施行規則 -/
theorem fail_324M50000804001_8ddba103 : resolve T_324M50000804001 ⟨[10023,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_5条1項: 「同条第三項」 → 水先法施行規則 -/
theorem fail_324M50000804001_3c84c81b : resolve T_324M50000804001 ⟨[10023,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_6条1項: 「第二十三条の八」 → 水先法施行規則 -/
theorem fail_324M50000804001_052a4c43 : resolve T_324M50000804001 ⟨[10023,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_6条1項: 「同条第二項第六号」 → 水先法施行規則 -/
theorem fail_324M50000804001_e610f887 : resolve T_324M50000804001 ⟨[10023,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_6条3項: 「前条第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_f4a36282 : resolve T_324M50000804001 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_6条3項: 「第四項」 → 水先法施行規則 -/
theorem fail_324M50000804001_046e09bf : resolve T_324M50000804001 ⟨[10023,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_7条2項: 「第二十三条の十三第三項」 → 水先法施行規則 -/
theorem fail_324M50000804001_e154900e : resolve T_324M50000804001 ⟨[10023,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_8条2項: 「第一号」 → 水先法施行規則 -/
theorem fail_324M50000804001_2b04a7df : resolve T_324M50000804001 ⟨[10023,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_8条2項: 「次条第三項」 → 水先法施行規則 -/
theorem fail_324M50000804001_319d5925 : resolve T_324M50000804001 ⟨[10023,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_9条4項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_2e923ac5 : resolve T_324M50000804001 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_12条1項: 「第二十三条の十第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_b3f4a565 : resolve T_324M50000804001 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_13条3項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_40dab0db : resolve T_324M50000804001 ⟨[10023,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_14条1項: 「第二十三条の十一第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_48606371 : resolve T_324M50000804001 ⟨[10023,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 23_14条1項: 「第三項」 → 水先法施行規則 -/
theorem fail_324M50000804001_5505c97e : resolve T_324M50000804001 ⟨[10023,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 24条3項: 「第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_29b3523b : resolve T_324M50000804001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 25条1項: 「第三号」 → 水先法施行規則 -/
theorem fail_324M50000804001_ead1ede2 : resolve T_324M50000804001 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 25条1項: 「第六号」 → 水先法施行規則 -/
theorem fail_324M50000804001_da947bc1 : resolve T_324M50000804001 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第四項」 → 水先法施行規則 -/
theorem fail_324M50000804001_ded70d87 : resolve T_324M50000804001 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第九条の三第二項」 → 水先法施行規則 -/
theorem fail_324M50000804001_61372ba3 : resolve T_324M50000804001 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第二十三条の二第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_d76bee5d : resolve T_324M50000804001 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第二十三条の二の四第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_c33341ad : resolve T_324M50000804001 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第六条第一項」 → 水先法施行規則 -/
theorem fail_324M50000804001_5b37dbbb : resolve T_324M50000804001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
/-- 水先法施行規則 26条1項: 「第十四条」 → 水先法施行規則 -/
theorem fail_324M50000804001_89e63e5b : resolve T_324M50000804001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50000804001 (by decide +kernel)
theorem below_T_324M50004000014 : treeBelow 10000 T_324M50004000014 = true := by decide +kernel
/-- 建設業法施行規則 1条1項: 「第四条第五項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_acb85e15 : resolve T_324M50004000014 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 1条1項: 「第十条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9b126dbb : resolve T_324M50004000014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条1項: 「第七条第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_788ce5c5 : resolve T_324M50004000014 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条1項: 「第七条第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ff5157e1 : resolve T_324M50004000014 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条2項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_60951c07 : resolve T_324M50004000014 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条2項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a4c52bc8 : resolve T_324M50004000014 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b9130af5 : resolve T_324M50004000014 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 3条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_89c2903b : resolve T_324M50004000014 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_905c9160 : resolve T_324M50004000014 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_19aa277c : resolve T_324M50004000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条3項: 「同項第六号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_aa5159af : resolve T_324M50004000014 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条3項: 「第十一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_352ad517 : resolve T_324M50004000014 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条3項: 「第十四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d0d70218 : resolve T_324M50004000014 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条3項: 「第十五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_00390b44 : resolve T_324M50004000014 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条5項: 「第十六号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c1191ee1 : resolve T_324M50004000014 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条6項: 「第十三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a52c984e : resolve T_324M50004000014 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条6項: 「第七号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_54e457e4 : resolve T_324M50004000014 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 4条6項: 「第十号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a3c1a49f : resolve T_324M50004000014 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_2条2項: 「前条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3e56552f : resolve T_324M50004000014 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_2条2項: 「第三条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3affd412 : resolve T_324M50004000014 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2b9d1f24 : resolve T_324M50004000014 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_3条1項: 「第一条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d2857ba5 : resolve T_324M50004000014 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_3条1項: 「第十八条の三第二項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a1f273a8 : resolve T_324M50004000014 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_4条1項: 「前条第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a2207c35 : resolve T_324M50004000014 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_4条1項: 「第七条の七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9598eb1a : resolve T_324M50004000014 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_4条1項: 「第七条の十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_44710211 : resolve T_324M50004000014 ⟨[10007,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_4条1項: 「第七条の十八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_0ed56225 : resolve T_324M50004000014 ⟨[10007,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_4条2項: 「第七条の六第一項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f9b377f6 : resolve T_324M50004000014 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_6条1項: 「第七条の四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8ebf8d15 : resolve T_324M50004000014 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_6条1項: 「第七条の八第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6e8f7b36 : resolve T_324M50004000014 ⟨[10007,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_8条1項: 「第七条の六第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_df6a900d : resolve T_324M50004000014 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_9条1項: 「第七条の六第二項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_0fdad9b7 : resolve T_324M50004000014 ⟨[10007,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_9条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_dbc133f4 : resolve T_324M50004000014 ⟨[10007,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_10条1項: 「第七条の十六第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8f3fb1d0 : resolve T_324M50004000014 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_12条2項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a90e8c61 : resolve T_324M50004000014 ⟨[10007,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_12条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b4994b84 : resolve T_324M50004000014 ⟨[10007,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_14条1項: 「第七条の八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f9739c25 : resolve T_324M50004000014 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の五第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8d98be0c : resolve T_324M50004000014 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_72f8ec5e : resolve T_324M50004000014 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の九」 → 建設業法施行規則 -/
theorem fail_324M50004000014_071365f0 : resolve T_324M50004000014 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の十一」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e405c3f9 : resolve T_324M50004000014 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の十二第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b73c5f81 : resolve T_324M50004000014 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の十二第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c13a9a04 : resolve T_324M50004000014 ⟨[10007,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_15条1項: 「第七条の十七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_36cc0c1b : resolve T_324M50004000014 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 7_16条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_93531579 : resolve T_324M50004000014 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e40d6443 : resolve T_324M50004000014 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_310b4c9b : resolve T_324M50004000014 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条3項: 「同項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b584705e : resolve T_324M50004000014 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条3項: 「第四条第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_27a9166c : resolve T_324M50004000014 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条3項: 「前項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_004ac05e : resolve T_324M50004000014 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 9条3項: 「第三条第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8749ee6c : resolve T_324M50004000014 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 10条2項: 「第四条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f12ddc7f : resolve T_324M50004000014 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 10条3項: 「第一項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d243ea28 : resolve T_324M50004000014 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 11条1項: 「第六条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_be9530e1 : resolve T_324M50004000014 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第三条第一項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_294298d0 : resolve T_324M50004000014 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第八号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d65679f2 : resolve T_324M50004000014 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第九号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f3f802bf : resolve T_324M50004000014 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ebfe82d5 : resolve T_324M50004000014 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a50ede2a : resolve T_324M50004000014 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_12095a0f : resolve T_324M50004000014 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8cc8306d : resolve T_324M50004000014 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十三条の二第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ad15e8e1 : resolve T_324M50004000014 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「同項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_be177e51 : resolve T_324M50004000014 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_21839174 : resolve T_324M50004000014 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十三条の二第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ffad194a : resolve T_324M50004000014 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「同項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e7219df0 : resolve T_324M50004000014 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_09a8d75c : resolve T_324M50004000014 ⟨[10013,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十三条の二第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c9c73939 : resolve T_324M50004000014 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「同項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_85070ae5 : resolve T_324M50004000014 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_545b840f : resolve T_324M50004000014 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十三条の三第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b84d0754 : resolve T_324M50004000014 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「同項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_43e4951a : resolve T_324M50004000014 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_386443fa : resolve T_324M50004000014 ⟨[10013,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条1項: 「第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_aebe5152 : resolve T_324M50004000014 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条1項: 「第七条の二」 → 建設業法施行規則 -/
theorem fail_324M50004000014_cec3e1b7 : resolve T_324M50004000014 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条1項: 「第八条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_24a73b96 : resolve T_324M50004000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条1項: 「第四条第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_775fe5fa : resolve T_324M50004000014 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条1項: 「第十条第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c8a54d9d : resolve T_324M50004000014 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6e44b8aa : resolve T_324M50004000014 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_95a64415 : resolve T_324M50004000014 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_cc271046 : resolve T_324M50004000014 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_34290aab : resolve T_324M50004000014 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9c7a648d : resolve T_324M50004000014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条1項: 「第三十条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2df4abd5 : resolve T_324M50004000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条1項: 「第九項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_312f99bf : resolve T_324M50004000014 ⟨[10013,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条7項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_be78f336 : resolve T_324M50004000014 ⟨[10013,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条8項: 「第一項第六号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_062eb7f9 : resolve T_324M50004000014 ⟨[10013,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条8項: 「第二項第七号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ba2be508 : resolve T_324M50004000014 ⟨[10013,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条8項: 「第三項第七号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_301f3049 : resolve T_324M50004000014 ⟨[10013,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_2条9項: 「第七条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8fcfc09e : resolve T_324M50004000014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_3条1項: 「第七項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_bbf27a42 : resolve T_324M50004000014 ⟨[10013,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_3条1項: 「第七号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_42466097 : resolve T_324M50004000014 ⟨[10013,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_3条1項: 「第八項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b8a4748f : resolve T_324M50004000014 ⟨[10013,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_3条6項: 「第一項第八号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5c42ff81 : resolve T_324M50004000014 ⟨[10013,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_3条6項: 「第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_746bf870 : resolve T_324M50004000014 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_4条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_420c07b3 : resolve T_324M50004000014 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_4条3項: 「第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9774d655 : resolve T_324M50004000014 ⟨[10013,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_7条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e9aa69bf : resolve T_324M50004000014 ⟨[10013,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_7条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_dc0eeb0b : resolve T_324M50004000014 ⟨[10013,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_7条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_03abcbae : resolve T_324M50004000014 ⟨[10013,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_7条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c042e497 : resolve T_324M50004000014 ⟨[10013,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_9条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_17108b8f : resolve T_324M50004000014 ⟨[10013,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_9条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c8ba2a14 : resolve T_324M50004000014 ⟨[10013,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_9条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f825db81 : resolve T_324M50004000014 ⟨[10013,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_9条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_724363cd : resolve T_324M50004000014 ⟨[10013,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_13条2項: 「前項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_98d698e5 : resolve T_324M50004000014 ⟨[10013,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_14条1項: 「前条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6ad8217d : resolve T_324M50004000014 ⟨[10013,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_17条1項: 「前条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6c4e3c68 : resolve T_324M50004000014 ⟨[10013,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_17条2項: 「前条第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f1e75bd4 : resolve T_324M50004000014 ⟨[10013,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_17条4項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_07137b9b : resolve T_324M50004000014 ⟨[10013,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_17条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_29570d6f : resolve T_324M50004000014 ⟨[10013,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_dc22e1ff : resolve T_324M50004000014 ⟨[10013,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_12d1b437 : resolve T_324M50004000014 ⟨[10013,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_49ee1898 : resolve T_324M50004000014 ⟨[10013,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e564c882 : resolve T_324M50004000014 ⟨[10013,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_03ff3b04 : resolve T_324M50004000014 ⟨[10013,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7284cd11 : resolve T_324M50004000014 ⟨[10013,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_48dadfeb : resolve T_324M50004000014 ⟨[10013,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e90533b9 : resolve T_324M50004000014 ⟨[10013,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「次項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7ef1e6e6 : resolve T_324M50004000014 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7198e337 : resolve T_324M50004000014 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「次項第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c0aac610 : resolve T_324M50004000014 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十六条第二項第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_4da27e07 : resolve T_324M50004000014 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ab56c0fd : resolve T_324M50004000014 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条2項: 「前項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a7817c61 : resolve T_324M50004000014 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e4b1a20d : resolve T_324M50004000014 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_2条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_147947c3 : resolve T_324M50004000014 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_3条2項: 「第五項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e033d36a : resolve T_324M50004000014 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_3条4項: 「第二項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8bdb1a23 : resolve T_324M50004000014 ⟨[10014,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_3条5項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_45879248 : resolve T_324M50004000014 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_3条5項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6eb4649f : resolve T_324M50004000014 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条3項: 「第一項第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ca4fb462 : resolve T_324M50004000014 ⟨[10014,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_0564be07 : resolve T_324M50004000014 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条4項: 「第七項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2b0e0169 : resolve T_324M50004000014 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条4項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_afc0cd6c : resolve T_324M50004000014 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条6項: 「第四項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1e934b41 : resolve T_324M50004000014 ⟨[10014,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条7項: 「第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_75bf567f : resolve T_324M50004000014 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_4条9項: 「第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f1850795 : resolve T_324M50004000014 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_11b22ac6 : resolve T_324M50004000014 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条3項: 「同条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_953809b6 : resolve T_324M50004000014 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条4項: 「同条第二項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7d26907d : resolve T_324M50004000014 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条4項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_581f5b9f : resolve T_324M50004000014 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条6項: 「第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_12631ccc : resolve T_324M50004000014 ⟨[10014,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条6項: 「第九項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d4edebf6 : resolve T_324M50004000014 ⟨[10014,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条8項: 「第六項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_89eda1aa : resolve T_324M50004000014 ⟨[10014,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_5条9項: 「第六項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5d5d66ef : resolve T_324M50004000014 ⟨[10014,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_4eca347c : resolve T_324M50004000014 ⟨[10014,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f610a53d : resolve T_324M50004000014 ⟨[10014,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_82c0357d : resolve T_324M50004000014 ⟨[10014,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c6c59c0b : resolve T_324M50004000014 ⟨[10014,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第十七条の八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_133e771e : resolve T_324M50004000014 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e5ea36d1 : resolve T_324M50004000014 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ab46f66f : resolve T_324M50004000014 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第二十八条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7a260b44 : resolve T_324M50004000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第二十六条第六項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ac37e3ce : resolve T_324M50004000014 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c5d4c10d : resolve T_324M50004000014 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第十七条の五第一項第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e941fc9b : resolve T_324M50004000014 ⟨[10017,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_5条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1326c70b : resolve T_324M50004000014 ⟨[10017,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_5条1項: 「第二十八条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_67590b92 : resolve T_324M50004000014 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_5条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2fbc6fc2 : resolve T_324M50004000014 ⟨[10017,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_7条1項: 「第十七条の四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_73370531 : resolve T_324M50004000014 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_8条2項: 「前項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_34ccb225 : resolve T_324M50004000014 ⟨[10017,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_9条2項: 「前項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e06c4d95 : resolve T_324M50004000014 ⟨[10017,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_10条2項: 「前項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_59c3faa9 : resolve T_324M50004000014 ⟨[10017,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_11条1項: 「前条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_38eab224 : resolve T_324M50004000014 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_14条1項: 「第十七条の十八第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7da9b739 : resolve T_324M50004000014 ⟨[10017,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_20条2項: 「第十七条の十八第一項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_665e9e6a : resolve T_324M50004000014 ⟨[10017,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_20条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_00f37684 : resolve T_324M50004000014 ⟨[10017,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_32条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c7075d02 : resolve T_324M50004000014 ⟨[10017,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_32条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_81584785 : resolve T_324M50004000014 ⟨[10017,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_36条1項: 「第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_0ef06705 : resolve T_324M50004000014 ⟨[10017,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_36条1項: 「第十七条の三十八第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_85e896e5 : resolve T_324M50004000014 ⟨[10017,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_36条1項: 「第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_eb5ad596 : resolve T_324M50004000014 ⟨[10017,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_36条1項: 「第十七条の三十九第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2bff8d9f : resolve T_324M50004000014 ⟨[10017,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_36条1項: 「第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e85ee11d : resolve T_324M50004000014 ⟨[10017,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_37条1項: 「前条第一項第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3796e060 : resolve T_324M50004000014 ⟨[10017,36], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_38条2項: 「前項第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_50e4fe61 : resolve T_324M50004000014 ⟨[10017,38], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_38条2項: 「第十七条の三十六第二項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_85a8095f : resolve T_324M50004000014 ⟨[10017,36], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_39条3項: 「第十七条の三十六第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_86739ac1 : resolve T_324M50004000014 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_39条3項: 「第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e9345199 : resolve T_324M50004000014 ⟨[10017,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_40条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a8c445cf : resolve T_324M50004000014 ⟨[10017,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の二十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_23fd53b6 : resolve T_324M50004000014 ⟨[10017,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の三十」 → 建設業法施行規則 -/
theorem fail_324M50004000014_96d0eb9c : resolve T_324M50004000014 ⟨[10017,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の三十四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_077e27d1 : resolve T_324M50004000014 ⟨[10017,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の三十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8a3faa48 : resolve T_324M50004000014 ⟨[10017,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の三十第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_cee866e2 : resolve T_324M50004000014 ⟨[10017,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「同条第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5369885d : resolve T_324M50004000014 ⟨[10017,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「同条第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9ffdca50 : resolve T_324M50004000014 ⟨[10017,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第十七条の三十五第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_62f6889d : resolve T_324M50004000014 ⟨[10017,35], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 17_46条1項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_aa8d2a28 : resolve T_324M50004000014 ⟨[10017,35], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条2項: 「第十八条の六」 → 建設業法施行規則 -/
theorem fail_324M50004000014_c363b1ba : resolve T_324M50004000014 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第一項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7554610e : resolve T_324M50004000014 ⟨[10018,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の十九」 → 建設業法施行規則 -/
theorem fail_324M50004000014_932a3e32 : resolve T_324M50004000014 ⟨[10018,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の二十」 → 建設業法施行規則 -/
theorem fail_324M50004000014_db8ddaaf : resolve T_324M50004000014 ⟨[10018,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の二十二」 → 建設業法施行規則 -/
theorem fail_324M50004000014_12a08d40 : resolve T_324M50004000014 ⟨[10018,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第七条の五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_eb4b57aa : resolve T_324M50004000014 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の二十三」 → 建設業法施行規則 -/
theorem fail_324M50004000014_09cca1f7 : resolve T_324M50004000014 ⟨[10018,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の二十四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7e90c119 : resolve T_324M50004000014 ⟨[10018,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十九条」 → 建設業法施行規則 -/
theorem fail_324M50004000014_23122894 : resolve T_324M50004000014 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_3条3項: 「第十八条の五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3ce16e99 : resolve T_324M50004000014 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_4条2項: 「第十八条の六第一項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9aa8951a : resolve T_324M50004000014 ⟨[10018,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_4条2項: 「次項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f9089c4f : resolve T_324M50004000014 ⟨[10018,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_4条2項: 「第十八条の十第六号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f9531226 : resolve T_324M50004000014 ⟨[10018,10], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_5条1項: 「第十八条の十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_115f1754 : resolve T_324M50004000014 ⟨[10018,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_6条1項: 「第十八条の四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2b1a9b9a : resolve T_324M50004000014 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_6条1項: 「第十八条の八第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_0243c8ab : resolve T_324M50004000014 ⟨[10018,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_8条1項: 「第十八条の六第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9a522381 : resolve T_324M50004000014 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_8条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_47df0d22 : resolve T_324M50004000014 ⟨[10018,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_9条1項: 「第十八条の六第二項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_851a7120 : resolve T_324M50004000014 ⟨[10018,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_9条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_61b4b45d : resolve T_324M50004000014 ⟨[10018,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_10条1項: 「第十八条の十六第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_45541f31 : resolve T_324M50004000014 ⟨[10018,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_12条2項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_55cddd63 : resolve T_324M50004000014 ⟨[10018,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_12条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1c605acf : resolve T_324M50004000014 ⟨[10018,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_14条1項: 「第十八条の八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b9cbbf6c : resolve T_324M50004000014 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の五第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_adc9aa59 : resolve T_324M50004000014 ⟨[10018,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_396cc74f : resolve T_324M50004000014 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の九」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6384d8ad : resolve T_324M50004000014 ⟨[10018,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の十一」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8f9f447d : resolve T_324M50004000014 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の十二第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_09e9815d : resolve T_324M50004000014 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の十二第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5b9173b5 : resolve T_324M50004000014 ⟨[10018,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_15条1項: 「第十八条の十七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5e37de2c : resolve T_324M50004000014 ⟨[10018,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_16条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b80ffc61 : resolve T_324M50004000014 ⟨[10018,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_19条1項: 「第十八条の三第三項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_772daf4f : resolve T_324M50004000014 ⟨[10018,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_19条2項: 「次条第一項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9551fa15 : resolve T_324M50004000014 ⟨[10018,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_20条1項: 「第十八条の二十四第一項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_bc833eb6 : resolve T_324M50004000014 ⟨[10018,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_21条1項: 「前条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d5948f77 : resolve T_324M50004000014 ⟨[10018,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_23条2項: 「次項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e00250ea : resolve T_324M50004000014 ⟨[10018,23], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_24条1項: 「次条第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_4ccfa6ea : resolve T_324M50004000014 ⟨[10018,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_25条1項: 「前条第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_aa4e3bc5 : resolve T_324M50004000014 ⟨[10018,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 18_25条1項: 「第三号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1372e873 : resolve T_324M50004000014 ⟨[10018,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 19条1項: 「第十八条の七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_200dd202 : resolve T_324M50004000014 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 19条1項: 「第十八条の十八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_01ac491d : resolve T_324M50004000014 ⟨[10018,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 19_4条2項: 「前項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3fafeebd : resolve T_324M50004000014 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 19_4条2項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_30f7d2d2 : resolve T_324M50004000014 ⟨[10019,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 19_7条1項: 「第十九条の三第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_11eeb86f : resolve T_324M50004000014 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 20条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_53254e97 : resolve T_324M50004000014 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 20条5項: 「第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1a1d8ac7 : resolve T_324M50004000014 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_2条2項: 「第十九条の五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_73677871 : resolve T_324M50004000014 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_2条3項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e5ad94c3 : resolve T_324M50004000014 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_6条1項: 「第十九条の四第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_78bdf133 : resolve T_324M50004000014 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_6条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d9c3e39f : resolve T_324M50004000014 ⟨[10021,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_7条1項: 「次条第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_df01eb7f : resolve T_324M50004000014 ⟨[10021,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_10条1項: 「第十七条の七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_8ebda679 : resolve T_324M50004000014 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_10条1項: 「第十七条の十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b955baf3 : resolve T_324M50004000014 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_10条1項: 「第十七条の十七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_7bfcb72b : resolve T_324M50004000014 ⟨[10017,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 21_10条1項: 「第十七条の十九」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ca352cfd : resolve T_324M50004000014 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 23条4項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_571098e4 : resolve T_324M50004000014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 25条1項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_01f0e876 : resolve T_324M50004000014 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 25条1項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_1ed26523 : resolve T_324M50004000014 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 25条1項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_749d58ac : resolve T_324M50004000014 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条2項: 「前項第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b9ead3b2 : resolve T_324M50004000014 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条2項: 「前項第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_d25e9ccd : resolve T_324M50004000014 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条3項: 「第十四条の七」 → 建設業法施行規則 -/
theorem fail_324M50004000014_4460fbb4 : resolve T_324M50004000014 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条4項: 「第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e4eb8128 : resolve T_324M50004000014 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条4項: 「第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3535ef91 : resolve T_324M50004000014 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条5項: 「第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_74504d5f : resolve T_324M50004000014 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条5項: 「第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6fd60b6e : resolve T_324M50004000014 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条5項: 「第四号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_bba27682 : resolve T_324M50004000014 ⟨[10026], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条5項: 「第五号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_bc70f02b : resolve T_324M50004000014 ⟨[10026], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 26条8項: 「第五項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5843b7ca : resolve T_324M50004000014 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 27条1項: 「同条第一項第一号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f1584244 : resolve T_324M50004000014 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 28条2項: 「同条第八項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_36aab922 : resolve T_324M50004000014 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第七条の四第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_73317901 : resolve T_324M50004000014 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第七条の七第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_88174061 : resolve T_324M50004000014 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第七条の十三」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a9b6f255 : resolve T_324M50004000014 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十八条の十九第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_9b1350b5 : resolve T_324M50004000014 ⟨[10018,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十一条の十」 → 建設業法施行規則 -/
theorem fail_324M50004000014_a3fe1e8e : resolve T_324M50004000014 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十一条の六第二号」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5a4e2eb8 : resolve T_324M50004000014 ⟨[10021,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十一条の九第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_21ac21a9 : resolve T_324M50004000014 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の二十四第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f29f8a11 : resolve T_324M50004000014 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の四十六」 → 建設業法施行規則 -/
theorem fail_324M50004000014_ed13cf43 : resolve T_324M50004000014 ⟨[10017,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の二十六第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_bacc8e0f : resolve T_324M50004000014 ⟨[10017,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の二十八」 → 建設業法施行規則 -/
theorem fail_324M50004000014_f584b5f4 : resolve T_324M50004000014 ⟨[10017,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の三十一」 → 建設業法施行規則 -/
theorem fail_324M50004000014_387d6507 : resolve T_324M50004000014 ⟨[10017,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の三十三第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6fb2dfcd : resolve T_324M50004000014 ⟨[10017,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の四十二第一項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_16446964 : resolve T_324M50004000014 ⟨[10017,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の四十四」 → 建設業法施行規則 -/
theorem fail_324M50004000014_6cff9d86 : resolve T_324M50004000014 ⟨[10017,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の四十五」 → 建設業法施行規則 -/
theorem fail_324M50004000014_889a33fe : resolve T_324M50004000014 ⟨[10017,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の三十八第四項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_e00560eb : resolve T_324M50004000014 ⟨[10017,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の三十九第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_2dab6b7f : resolve T_324M50004000014 ⟨[10017,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の四十第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_3f2289a3 : resolve T_324M50004000014 ⟨[10017,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十七条の三十七第三項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_50e5ec15 : resolve T_324M50004000014 ⟨[10017,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十八条の四第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_278287b7 : resolve T_324M50004000014 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十八条の十三」 → 建設業法施行規則 -/
theorem fail_324M50004000014_b40dc81d : resolve T_324M50004000014 ⟨[10018,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十八条の二十三第二項」 → 建設業法施行規則 -/
theorem fail_324M50004000014_5c4ee394 : resolve T_324M50004000014 ⟨[10018,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000014 (by decide +kernel)
theorem below_T_324M50004000016 : treeBelow 10000 T_324M50004000016 = true := by decide +kernel
/-- 測量法施行規則 8条1項: 「第八条の五第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_d8f4c221 : resolve T_324M50004000016 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第八条の五第二項」 → 測量法施行規則 -/
theorem fail_324M50004000016_d340a907 : resolve T_324M50004000016 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第九条の五第一項第二号」 → 測量法施行規則 -/
theorem fail_324M50004000016_62be81ad : resolve T_324M50004000016 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第九条の六第二項第二号」 → 測量法施行規則 -/
theorem fail_324M50004000016_d4674679 : resolve T_324M50004000016 ⟨[10009,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8条2項: 「前条第一項第四号」 → 測量法施行規則 -/
theorem fail_324M50004000016_b0b99075 : resolve T_324M50004000016 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8_2条1項: 「次条第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_51dc3f3c : resolve T_324M50004000016 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 8_2条1項: 「第七条第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_422aaf89 : resolve T_324M50004000016 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_2条1項: 「第三号」 → 測量法施行規則 -/
theorem fail_324M50004000016_495016bb : resolve T_324M50004000016 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_2条1項: 「第九条の六第一項第二号」 → 測量法施行規則 -/
theorem fail_324M50004000016_d784dc36 : resolve T_324M50004000016 ⟨[10009,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_2条2項: 「第九条の五第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_e8e4be28 : resolve T_324M50004000016 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_2条2項: 「同条第二項」 → 測量法施行規則 -/
theorem fail_324M50004000016_f678bb24 : resolve T_324M50004000016 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_6条1項: 「次条第三号」 → 測量法施行規則 -/
theorem fail_324M50004000016_0fe1f469 : resolve T_324M50004000016 ⟨[10009,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_9条1項: 「第九条の二」 → 測量法施行規則 -/
theorem fail_324M50004000016_8aa7de0e : resolve T_324M50004000016 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_10条1項: 「第八条第一項第三号」 → 測量法施行規則 -/
theorem fail_324M50004000016_02b5d156 : resolve T_324M50004000016 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_10条1項: 「第四号」 → 測量法施行規則 -/
theorem fail_324M50004000016_f0d2afe5 : resolve T_324M50004000016 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_11条1項: 「第九条の十五第三項」 → 測量法施行規則 -/
theorem fail_324M50004000016_fa7b1577 : resolve T_324M50004000016 ⟨[10009,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_11条2項: 「前項第二号」 → 測量法施行規則 -/
theorem fail_324M50004000016_d474f256 : resolve T_324M50004000016 ⟨[10009,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_11条2項: 「第九条の二第一項第五号」 → 測量法施行規則 -/
theorem fail_324M50004000016_72c66c8a : resolve T_324M50004000016 ⟨[10009,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_11条2項: 「第七号」 → 測量法施行規則 -/
theorem fail_324M50004000016_6ad3c174 : resolve T_324M50004000016 ⟨[10009,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 9_18条1項: 「第九条の十六」 → 測量法施行規則 -/
theorem fail_324M50004000016_44649e15 : resolve T_324M50004000016 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 14条1項: 「前条第一項第一号」 → 測量法施行規則 -/
theorem fail_324M50004000016_81083211 : resolve T_324M50004000016 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 14条1項: 「第三号」 → 測量法施行規則 -/
theorem fail_324M50004000016_7cf32f37 : resolve T_324M50004000016 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 16_6条3項: 「第一項第一号」 → 測量法施行規則 -/
theorem fail_324M50004000016_7265c3c6 : resolve T_324M50004000016 ⟨[10016,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 16_7条1項: 「前条第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_3f5da59e : resolve T_324M50004000016 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 16_8条3項: 「第一項第一号」 → 測量法施行規則 -/
theorem fail_324M50004000016_f3bbe4c3 : resolve T_324M50004000016 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
/-- 測量法施行規則 16_9条1項: 「前条第一項」 → 測量法施行規則 -/
theorem fail_324M50004000016_84a7feee : resolve T_324M50004000016 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50004000016 (by decide +kernel)
theorem below_T_324M50010000075 : treeBelow 10000 T_324M50010000075 = true := by decide +kernel
/-- 土地改良法施行規則 3条1項: 「前条第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d65a2dde : resolve T_324M50010000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 6条1項: 「第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_01d47aa8 : resolve T_324M50010000075 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 9条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_9da50606 : resolve T_324M50010000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 14_2条1項: 「第五号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ef0f1b00 : resolve T_324M50010000075 ⟨[10014,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 14_2条1項: 「第八号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e40a56d2 : resolve T_324M50010000075 ⟨[10014,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 14_2条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e7bb7128 : resolve T_324M50010000075 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 14_2条1項: 「第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_4208e9eb : resolve T_324M50010000075 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第十七条の三第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5720b0e6 : resolve T_324M50010000075 ⟨[10017,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_34bd5506 : resolve T_324M50010000075 ⟨[10017,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第十七条の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_da4057df : resolve T_324M50010000075 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 22_2条1項: 「第二十五条の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_cce00d61 : resolve T_324M50010000075 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 22_3条1項: 「前条第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2e8c00a2 : resolve T_324M50010000075 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 28条1項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d4ab874b : resolve T_324M50010000075 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 28_3条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_464445ea : resolve T_324M50010000075 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 28_3条4項: 「第二十二条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e1b2a265 : resolve T_324M50010000075 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 28_3条5項: 「第三項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5872dbb9 : resolve T_324M50010000075 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 33条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_51d034aa : resolve T_324M50010000075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 33条4項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a1e8eb7b : resolve T_324M50010000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 36条2項: 「前項第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b3748e4f : resolve T_324M50010000075 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 36条2項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fc86548f : resolve T_324M50010000075 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 36条2項: 「第十四条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_950b5a93 : resolve T_324M50010000075 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_3条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_f1e38257 : resolve T_324M50010000075 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_3条1項: 「第六条第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e7d01898 : resolve T_324M50010000075 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_3条1項: 「第六条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_046a2080 : resolve T_324M50010000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_4条1項: 「第六条の二第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e92c6fb9 : resolve T_324M50010000075 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_4条2項: 「第六条の二第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_67401f03 : resolve T_324M50010000075 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_5条1項: 「第八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_10414e2a : resolve T_324M50010000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_6条1項: 「第九条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3576802c : resolve T_324M50010000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_6条1項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_dbd8a347 : resolve T_324M50010000075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_6条1項: 「同条第三項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_839fb5fe : resolve T_324M50010000075 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_6_4条1項: 「第三十八条の二の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_314e112e : resolve T_324M50010000075 ⟨[10038,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_6_6条4項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2128b319 : resolve T_324M50010000075 ⟨[10038,6,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_7条1項: 「第十条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_76379c3e : resolve T_324M50010000075 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_7条1項: 「第十一条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1af0bf74 : resolve T_324M50010000075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 38_7条1項: 「第十二条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b42843dc : resolve T_324M50010000075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 39条1項: 「第九条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_bf867bfe : resolve T_324M50010000075 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 39条1項: 「第九条の二第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a7002d98 : resolve T_324M50010000075 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 39条2項: 「第十五条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e9aeb84b : resolve T_324M50010000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 39条2項: 「第十六条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fcab5f6e : resolve T_324M50010000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_2_3条3項: 「第四十三条の二の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_48b91353 : resolve T_324M50010000075 ⟨[10043,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_2_5条2項: 「第四十三条の二の三第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1605499b : resolve T_324M50010000075 ⟨[10043,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_3_2条1項: 「第十七条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5e0eee8c : resolve T_324M50010000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_8条4項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_89f4d70d : resolve T_324M50010000075 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_11条1項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e6d56ccb : resolve T_324M50010000075 ⟨[10043,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 43_11条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1e9dda93 : resolve T_324M50010000075 ⟨[10043,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 44条1項: 「第四十三条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2ac10fcd : resolve T_324M50010000075 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 44条1項: 「同条第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b49b1f39 : resolve T_324M50010000075 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_3条1項: 「第四十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d8253cd9 : resolve T_324M50010000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_61e9d09f : resolve T_324M50010000075 ⟨[10048,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_bb44ab65 : resolve T_324M50010000075 ⟨[10048,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_59092f10 : resolve T_324M50010000075 ⟨[10048,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「第五号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2a281b25 : resolve T_324M50010000075 ⟨[10048,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「第七号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_bd02e49d : resolve T_324M50010000075 ⟨[10048,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_8条1項: 「第四十八条の六」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_6dee9d20 : resolve T_324M50010000075 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_9条1項: 「第四十八条の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1deead90 : resolve T_324M50010000075 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_10条1項: 「同条第六号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_843265e9 : resolve T_324M50010000075 ⟨[10048,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_11条1項: 「第四十八条の七」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ac34621f : resolve T_324M50010000075 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_12条1項: 「第四十八条の十」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a6233046 : resolve T_324M50010000075 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第四十八条の九」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_01690a37 : resolve T_324M50010000075 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第四十八条の五第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e2088809 : resolve T_324M50010000075 ⟨[10048,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第七号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_541452ff : resolve T_324M50010000075 ⟨[10048,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十条第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fb52c506 : resolve T_324M50010000075 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第七号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a232eae1 : resolve T_324M50010000075 ⟨[10050], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 48_16条1項: 「第四十八条の十三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3022578e : resolve T_324M50010000075 ⟨[10048,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 49条1項: 「第二十七条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_8b8d400c : resolve T_324M50010000075 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 49_2条1項: 「第二十五条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_77ee8bbd : resolve T_324M50010000075 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 49_4条1項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_616c701f : resolve T_324M50010000075 ⟨[10049,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 49_4条1項: 「第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_8ad48554 : resolve T_324M50010000075 ⟨[10049,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 49_4条2項: 「前項第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ecb16210 : resolve T_324M50010000075 ⟨[10049,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 50条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_c0ff2cd1 : resolve T_324M50010000075 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 50条3項: 「同項第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e2c55520 : resolve T_324M50010000075 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 50条3項: 「第六号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_14b852cc : resolve T_324M50010000075 ⟨[10050], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 50_3条1項: 「第五十条の五第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_00f145f6 : resolve T_324M50010000075 ⟨[10050,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 50_3条1項: 「第五号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_9221cfcc : resolve T_324M50010000075 ⟨[10050,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 52条1項: 「第五十一条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_080f80b5 : resolve T_324M50010000075 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 52_3条1項: 「第二十一条の四第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1acd22aa : resolve T_324M50010000075 ⟨[10021,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 52_3条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ffafaa4c : resolve T_324M50010000075 ⟨[10021,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_2_2条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_eebc9ea9 : resolve T_324M50010000075 ⟨[10057,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_6条1項: 「第五十四条の三第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_4474adb8 : resolve T_324M50010000075 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_6条2項: 「第五十四条の三第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_27c98b22 : resolve T_324M50010000075 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_10条2項: 「第五十七条の二の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_8646a0d9 : resolve T_324M50010000075 ⟨[10057,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_11条1項: 「同条第八号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ac881bf2 : resolve T_324M50010000075 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_26条2項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d8194b01 : resolve T_324M50010000075 ⟨[10057,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 57_28条1項: 「第五十七条の二十一」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_63f3e678 : resolve T_324M50010000075 ⟨[10057,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 58条1項: 「第十四条の二第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_bf7719a3 : resolve T_324M50010000075 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 58条1項: 「同条第二項第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_c9c891a2 : resolve T_324M50010000075 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 61_6条1項: 「第五十九条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_11541247 : resolve T_324M50010000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 63条1項: 「第六十六条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_6a132207 : resolve T_324M50010000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67条1項: 「第六十一条の五の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5751fe5e : resolve T_324M50010000075 ⟨[10061,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_3条1項: 「同条第一項第十号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_92b2dad4 : resolve T_324M50010000075 ⟨[10014,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_3条1項: 「同条第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_0b1bdf3b : resolve T_324M50010000075 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_5条1項: 「第四十条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_34943708 : resolve T_324M50010000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_6条1項: 「第五十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_25a17536 : resolve T_324M50010000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_6条1項: 「第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_aeb4b416 : resolve T_324M50010000075 ⟨[10067,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_6条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_421890d2 : resolve T_324M50010000075 ⟨[10067,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_7条1項: 「第三十八条の三第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_17138245 : resolve T_324M50010000075 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_14条1項: 「第三十八条の六の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e2fa6dc0 : resolve T_324M50010000075 ⟨[10038,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_14条1項: 「第三十八条の六の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fbb9cf7c : resolve T_324M50010000075 ⟨[10038,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_14条1項: 「第三十八条の六の六第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d5c48292 : resolve T_324M50010000075 ⟨[10038,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_15条1項: 「第六十七条の九」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_23f8f410 : resolve T_324M50010000075 ⟨[10067,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_25条1項: 「第六十七条の二十七」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2a60e7ae : resolve T_324M50010000075 ⟨[10067,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_31条1項: 「第六十一条の五の二第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_92d09e31 : resolve T_324M50010000075 ⟨[10061,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_35条1項: 「第六十七条の三十七」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_0b7ceacd : resolve T_324M50010000075 ⟨[10067,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_39条1項: 「第六十五条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_19c741ac : resolve T_324M50010000075 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_40_3条1項: 「第六十七条の十三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_56a0b30d : resolve T_324M50010000075 ⟨[10067,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 67_41条1項: 「第六十七条の六」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5b14a0eb : resolve T_324M50010000075 ⟨[10067,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_2条1項: 「第二十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1ed68d1f : resolve T_324M50010000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の四」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_045574df : resolve T_324M50010000075 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_cc158047 : resolve T_324M50010000075 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の六」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_67593409 : resolve T_324M50010000075 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の七」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_0e8edf6d : resolve T_324M50010000075 ⟨[10043,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の八第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_35ddf9ec : resolve T_324M50010000075 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第五項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3f0d07c8 : resolve T_324M50010000075 ⟨[10043,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の九」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d111e163 : resolve T_324M50010000075 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の十」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_58066b64 : resolve T_324M50010000075 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第四十三条の十一」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_8fe3addf : resolve T_324M50010000075 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_2条1項: 「第四十四条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_83c9c7a2 : resolve T_324M50010000075 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_3条1項: 「第四十五条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_f840d4c5 : resolve T_324M50010000075 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_3条1項: 「第四十五条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_499f3a40 : resolve T_324M50010000075 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_3条1項: 「第四十五条第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ae02dd15 : resolve T_324M50010000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_9条1項: 「第六十八条の四の七」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_56561ed8 : resolve T_324M50010000075 ⟨[10068,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_4_16条1項: 「第四十八条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b81e723c : resolve T_324M50010000075 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 68_10条1項: 「第六十八条の六」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e6427c3f : resolve T_324M50010000075 ⟨[10068,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 71条2項: 「前項第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_f4e88111 : resolve T_324M50010000075 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 71条3項: 「第一項第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_dd4e565d : resolve T_324M50010000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 71条3項: 「第二十三条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_afadfb6d : resolve T_324M50010000075 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 71条3項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3b4cac68 : resolve T_324M50010000075 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 71条3項: 「第二十四条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5bd90c3c : resolve T_324M50010000075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 72条1項: 「第四号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_8d8e032a : resolve T_324M50010000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 72条1項: 「第七号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_9bbaf386 : resolve T_324M50010000075 ⟨[10072], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 72条2項: 「同項第八号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d863007c : resolve T_324M50010000075 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 75_2条2項: 「前項第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_86104030 : resolve T_324M50010000075 ⟨[10075,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 75_6条1項: 「第三十八条の六の六」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_72d4c5df : resolve T_324M50010000075 ⟨[10038,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十一条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3096612d : resolve T_324M50010000075 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十二条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_4df677de : resolve T_324M50010000075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十三条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_20e71c48 : resolve T_324M50010000075 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十三条の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_6297004f : resolve T_324M50010000075 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十三条の八」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2e045b7d : resolve T_324M50010000075 ⟨[10043,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十四条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e63206a2 : resolve T_324M50010000075 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十七条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_661fe0da : resolve T_324M50010000075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第四十八条の四」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_47637123 : resolve T_324M50010000075 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第四十八条の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_35885e56 : resolve T_324M50010000075 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十二条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_3ed2b3cc : resolve T_324M50010000075 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十七条の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e34f2a69 : resolve T_324M50010000075 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十七条の三十三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_393ab492 : resolve T_324M50010000075 ⟨[10067,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b213a313 : resolve T_324M50010000075 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十八条の四の八」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_1901c6fd : resolve T_324M50010000075 ⟨[10068,4,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十八条の四の十四」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a550e43a : resolve T_324M50010000075 ⟨[10068,4,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第六十七条の四十二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a3cd6138 : resolve T_324M50010000075 ⟨[10067,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 78条1項: 「前条第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_181b163d : resolve T_324M50010000075 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 79条1項: 「第七十七条第一項第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_ea955a1f : resolve T_324M50010000075 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 79条1項: 「第三号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_be44a7cc : resolve T_324M50010000075 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 84_2条1項: 「第六十九条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_4fe5d634 : resolve T_324M50010000075 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 85条1項: 「第八十三条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_88314c7e : resolve T_324M50010000075 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 85_3条1項: 「第八十二条の二」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e053aa60 : resolve T_324M50010000075 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 89条1項: 「第七十七条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fa2f9eae : resolve T_324M50010000075 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 90条2項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_114b604e : resolve T_324M50010000075 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 90条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a4cad815 : resolve T_324M50010000075 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 90_2条4項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_b8e4f95d : resolve T_324M50010000075 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_cc04745d : resolve T_324M50010000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92条4項: 「第二項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e4cd8951 : resolve T_324M50010000075 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_88ca2a81 : resolve T_324M50010000075 ⟨[10092,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第五号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_f62f840a : resolve T_324M50010000075 ⟨[10092,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92_4条2項: 「第一号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d87407ee : resolve T_324M50010000075 ⟨[10092,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 92_4条2項: 「第二号」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5d8cee87 : resolve T_324M50010000075 ⟨[10092,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 94条1項: 「第三項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_bc48e5a2 : resolve T_324M50010000075 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 94条1項: 「第十四条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_766bbc74 : resolve T_324M50010000075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 94条3項: 「第一項」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_a05af536 : resolve T_324M50010000075 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 94条3項: 「第十三条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_5747001b : resolve T_324M50010000075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 97条1項: 「第十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_e3723121 : resolve T_324M50010000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 99条1項: 「第九十三条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_2020e0b0 : resolve T_324M50010000075 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 99条1項: 「第九十七条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_032b9114 : resolve T_324M50010000075 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 100条1項: 「第九十八条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_82e32a80 : resolve T_324M50010000075 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 103条1項: 「第七十六条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fa03dd59 : resolve T_324M50010000075 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 103条1項: 「第九十条の三」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_d3a1810c : resolve T_324M50010000075 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 103条1項: 「第九十条の五」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_fb12dc78 : resolve T_324M50010000075 ⟨[10090,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 105条1項: 「第八十条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_038e3c57 : resolve T_324M50010000075 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 105条1項: 「第八十九条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_9b75fc90 : resolve T_324M50010000075 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法施行規則 105条1項: 「第八十一条」 → 土地改良法施行規則 -/
theorem fail_324M50010000075_6f827f35 : resolve T_324M50010000075 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 8_2条1項: 「第十七条」 → 土地改良法施行規則 -/
theorem fail_344M50010000045_5e0eee8c : resolve T_324M50010000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 8_2条1項: 「第十七条の三」 → 土地改良法施行規則 -/
theorem fail_344M50010000045_da4057df : resolve T_324M50010000075 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 10条3項: 「第二十条第二項」 → 土地改良法施行規則 -/
theorem fail_347M50010000030_f9e40cf8 : resolve T_324M50010000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 農住組合法施行規則 2_2条1項: 「第十七条」 → 土地改良法施行規則 -/
theorem fail_356M50004202001_5e0eee8c : resolve T_324M50010000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 農住組合法施行規則 2_2条1項: 「第十七条の三」 → 土地改良法施行規則 -/
theorem fail_356M50004202001_da4057df : resolve T_324M50010000075 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 農住組合法施行規則 2_2条1項: 「第十七条の二」 → 土地改良法施行規則 -/
theorem fail_356M50004202001_62a800ce : resolve T_324M50010000075 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 集落地域整備法施行規則 12_2条1項: 「第十七条」 → 土地改良法施行規則 -/
theorem fail_363M50000200004_5e0eee8c : resolve T_324M50010000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 集落地域整備法施行規則 12_2条1項: 「第十七条の三」 → 土地改良法施行規則 -/
theorem fail_363M50000200004_da4057df : resolve T_324M50010000075 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7_2条1項: 「第十七条」 → 土地改良法施行規則 -/
theorem fail_402M50004200001_5e0eee8c : resolve T_324M50010000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7_2条1項: 「第十七条の三」 → 土地改良法施行規則 -/
theorem fail_402M50004200001_da4057df : resolve T_324M50010000075 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7_2条1項: 「第十七条の二」 → 土地改良法施行規則 -/
theorem fail_402M50004200001_62a800ce : resolve T_324M50010000075 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第四十五条第一項」 → 土地改良法施行規則 -/
theorem fail_417M60000010020_ae02dd15 : resolve T_324M50010000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律施行規則 -条1項: 「第三十八条の二第二号」 → 土地改良法施行規則 -/
theorem fail_423M60000200030_a3592541 : resolve T_324M50010000075 ⟨[10038,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第二十五条の二」 → 土地改良法施行規則 -/
theorem fail_505M60000208001_77ee8bbd : resolve T_324M50010000075 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000075 (by decide +kernel)
theorem below_T_324M50010000093 : treeBelow 10000 T_324M50010000093 = true := by decide +kernel
/-- 獣医師法施行規則 1条1項: 「第三条第一項」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_ff102c48 : resolve T_324M50010000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 3条1項: 「前条第二号」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_4dc3efc3 : resolve T_324M50010000093 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 8条3項: 「第一項」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_416f6127 : resolve T_324M50010000093 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 9_3条1項: 「前条第一項」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_32796223 : resolve T_324M50010000093 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 9_6条1項: 「前条第一項」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_ca6e0a91 : resolve T_324M50010000093 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 9_7条3項: 「第一項」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_5dfd8526 : resolve T_324M50010000093 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 獣医師法施行規則 11_3条1項: 「第二条第一号」 → 獣医師法施行規則 -/
theorem fail_324M50010000093_555ed1a7 : resolve T_324M50010000093 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_10条1項: 「第三条第一項」 → 獣医師法施行規則 -/
theorem fail_426M6000000A005_ff102c48 : resolve T_324M50010000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_10条1項: 「第五条」 → 獣医師法施行規則 -/
theorem fail_426M6000000A005_fd474748 : resolve T_324M50010000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_3条1項: 「第三条第一項」 → 獣医師法施行規則 -/
theorem fail_506M60004008009_ff102c48 : resolve T_324M50010000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_3条1項: 「第五条」 → 獣医師法施行規則 -/
theorem fail_506M60004008009_fd474748 : resolve T_324M50010000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_3条1項: 「第八条第一項」 → 獣医師法施行規則 -/
theorem fail_506M60004008009_416f6127 : resolve T_324M50010000093 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50010000093 (by decide +kernel)
theorem below_T_324M50010D61001 : treeBelow 10000 T_324M50010D61001 = true := by decide +kernel
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 2条1項: 「第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 -/
theorem fail_324M50010D61001_72c629a9 : resolve T_324M50010D61001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50010D61001 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 2条1項: 「第四号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 -/
theorem fail_324M50010D61001_182ca03d : resolve T_324M50010D61001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50010D61001 (by decide +kernel)
theorem below_T_324M50037D82001 : treeBelow 10000 T_324M50037D82001 = true := by decide +kernel
/-- 産業標準化法施行規則 2_6条1項: 「第二条の二」 → 産業標準化法施行規則 -/
theorem fail_324M50037D82001_bc6281eb : resolve T_324M50037D82001 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50037D82001 (by decide +kernel)
/-- 産業標準化法施行規則 2_6条1項: 「第二条の三」 → 産業標準化法施行規則 -/
theorem fail_324M50037D82001_3f838c95 : resolve T_324M50037D82001 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50037D82001 (by decide +kernel)
/-- 産業標準化法施行規則 2_6条1項: 「第二条の二第三項」 → 産業標準化法施行規則 -/
theorem fail_324M50037D82001_cc507ee0 : resolve T_324M50037D82001 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50037D82001 (by decide +kernel)
/-- 産業標準化法施行規則 11条1項: 「第九条」 → 産業標準化法施行規則 -/
theorem fail_324M50037D82001_e7700d50 : resolve T_324M50037D82001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50037D82001 (by decide +kernel)
theorem below_T_324M50100000001 : treeBelow 10000 T_324M50100000001 = true := by decide +kernel
/-- 労働委員会規則 3条2項: 「第五条第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_77241bff : resolve T_324M50100000001 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 3条3項: 「第七条の四」 → 労働委員会規則 -/
theorem fail_324M50100000001_3ab78635 : resolve T_324M50100000001 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 4条3項: 「前項第二号」 → 労働委員会規則 -/
theorem fail_324M50100000001_bf904698 : resolve T_324M50100000001 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 4条3項: 「第三号」 → 労働委員会規則 -/
theorem fail_324M50100000001_d0b5d3d1 : resolve T_324M50100000001 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_3条1項: 「第八十一条の五」 → 労働委員会規則 -/
theorem fail_324M50100000001_097a3aa7 : resolve T_324M50100000001 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_3条1項: 「第八十一条の十」 → 労働委員会規則 -/
theorem fail_324M50100000001_fca232be : resolve T_324M50100000001 ⟨[10081,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第四条」 → 労働委員会規則 -/
theorem fail_324M50100000001_058d17e9 : resolve T_324M50100000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第四号」 → 労働委員会規則 -/
theorem fail_324M50100000001_3717e8c3 : resolve T_324M50100000001 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_28802064 : resolve T_324M50100000001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f6288afb : resolve T_324M50100000001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第五条第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2086ad9a : resolve T_324M50100000001 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第七項」 → 労働委員会規則 -/
theorem fail_324M50100000001_78962468 : resolve T_324M50100000001 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第六条」 → 労働委員会規則 -/
theorem fail_324M50100000001_cc698d6a : resolve T_324M50100000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 7_4条1項: 「第七条」 → 労働委員会規則 -/
theorem fail_324M50100000001_8b866664 : resolve T_324M50100000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_a18f4148 : resolve T_324M50100000001 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第二号」 → 労働委員会規則 -/
theorem fail_324M50100000001_445b2851 : resolve T_324M50100000001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第八十五条の八第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_68b75698 : resolve T_324M50100000001 ⟨[10085,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第三号」 → 労働委員会規則 -/
theorem fail_324M50100000001_9f7b63ae : resolve T_324M50100000001 ⟨[10085,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第八十五条の十二第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_3a6deb4e : resolve T_324M50100000001 ⟨[10085,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第二号」 → 労働委員会規則 -/
theorem fail_324M50100000001_d4bd7dd3 : resolve T_324M50100000001 ⟨[10085,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第十条の三」 → 労働委員会規則 -/
theorem fail_324M50100000001_2b463f82 : resolve T_324M50100000001 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条1項: 「第十条の五」 → 労働委員会規則 -/
theorem fail_324M50100000001_29679b31 : resolve T_324M50100000001 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条2項: 「第四号」 → 労働委員会規則 -/
theorem fail_324M50100000001_656ca9c7 : resolve T_324M50100000001 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条2項: 「第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_a2a69e13 : resolve T_324M50100000001 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 9条2項: 「第二号」 → 労働委員会規則 -/
theorem fail_324M50100000001_c7f26a17 : resolve T_324M50100000001 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_4条1項: 「第八条」 → 労働委員会規則 -/
theorem fail_324M50100000001_88df2ca5 : resolve T_324M50100000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_4条1項: 「第十条」 → 労働委員会規則 -/
theorem fail_324M50100000001_d8eddb7f : resolve T_324M50100000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_4条1項: 「第十条第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_4e890eb6 : resolve T_324M50100000001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_4条1項: 「同条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3d7262d2 : resolve T_324M50100000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_4条1項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_8aaee7a7 : resolve T_324M50100000001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第二十四条」 → 労働委員会規則 -/
theorem fail_324M50100000001_1b63cb71 : resolve T_324M50100000001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第二十五条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_ac9703bf : resolve T_324M50100000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第五十六条の二第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_ffed82be : resolve T_324M50100000001 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第三十二条の二第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_0175d8a6 : resolve T_324M50100000001 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第三十三条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_97bd3d83 : resolve T_324M50100000001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第三十八条第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_7ded72f5 : resolve T_324M50100000001 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十条」 → 労働委員会規則 -/
theorem fail_324M50100000001_2c589700 : resolve T_324M50100000001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の十四第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f1590fb9 : resolve T_324M50100000001 ⟨[10041,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_e828200e : resolve T_324M50100000001 ⟨[10041,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の十九第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_e1af7244 : resolve T_324M50100000001 ⟨[10041,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a59b01ba : resolve T_324M50100000001 ⟨[10041,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の二十三第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f2d14b01 : resolve T_324M50100000001 ⟨[10041,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の二十四第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_0c096f21 : resolve T_324M50100000001 ⟨[10041,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の二十二第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6f740c0e : resolve T_324M50100000001 ⟨[10041,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十二条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a6b2c143 : resolve T_324M50100000001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_25d898da : resolve T_324M50100000001 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十七条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6c823731 : resolve T_324M50100000001 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十八条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_7cd2ea07 : resolve T_324M50100000001 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第五十六条の三第九項」 → 労働委員会規則 -/
theorem fail_324M50100000001_fa96a618 : resolve T_324M50100000001 ⟨[10056,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第三十二条第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_14361de9 : resolve T_324M50100000001 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第四十一条の二十四第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_22abf9b6 : resolve T_324M50100000001 ⟨[10041,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 10_5条2項: 「第二十五条第一項第三号」 → 労働委員会規則 -/
theorem fail_324M50100000001_7086f10b : resolve T_324M50100000001 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条4項: 「第七十二条」 → 労働委員会規則 -/
theorem fail_324M50100000001_477fa3ed : resolve T_324M50100000001 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条4項: 「第七十四条」 → 労働委員会規則 -/
theorem fail_324M50100000001_c5359d8f : resolve T_324M50100000001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条4項: 「第七十五条」 → 労働委員会規則 -/
theorem fail_324M50100000001_fbdb7951 : resolve T_324M50100000001 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条5項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_5b95a4ad : resolve T_324M50100000001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条5項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_02f96faf : resolve T_324M50100000001 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 11条5項: 「第八十一条」 → 労働委員会規則 -/
theorem fail_324M50100000001_802fb0e0 : resolve T_324M50100000001 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 16_2条1項: 「第三条」 → 労働委員会規則 -/
theorem fail_324M50100000001_abb75372 : resolve T_324M50100000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 16_2条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3d5b26a0 : resolve T_324M50100000001 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 16_2条4項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_b2c0b4e4 : resolve T_324M50100000001 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 20条1項: 「第十八条」 → 労働委員会規則 -/
theorem fail_324M50100000001_95e209e7 : resolve T_324M50100000001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 20条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2e33c146 : resolve T_324M50100000001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 23条6項: 「第三十六条」 → 労働委員会規則 -/
theorem fail_324M50100000001_0274db5a : resolve T_324M50100000001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 25条3項: 「第二十七条」 → 労働委員会規則 -/
theorem fail_324M50100000001_ff8b3cb7 : resolve T_324M50100000001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 26条1項: 「第五号」 → 労働委員会規則 -/
theorem fail_324M50100000001_21f1fefb : resolve T_324M50100000001 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 27条7項: 「第二十三条」 → 労働委員会規則 -/
theorem fail_324M50100000001_edc69391 : resolve T_324M50100000001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 27条7項: 「第二十五条」 → 労働委員会規則 -/
theorem fail_324M50100000001_fc7f185a : resolve T_324M50100000001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 27条9項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_b4571e72 : resolve T_324M50100000001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 31条5項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_b07aa812 : resolve T_324M50100000001 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 32条6項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3bf0c4f8 : resolve T_324M50100000001 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 33条1項: 「第三十二条」 → 労働委員会規則 -/
theorem fail_324M50100000001_9af4572a : resolve T_324M50100000001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 33条2項: 「第四十三条第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_46c53dc4 : resolve T_324M50100000001 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 33条2項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_4d5a391f : resolve T_324M50100000001 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 33条3項: 「第四十四条」 → 労働委員会規則 -/
theorem fail_324M50100000001_10c067c6 : resolve T_324M50100000001 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 34条5項: 「第三十二条第六項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a974345f : resolve T_324M50100000001 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_9b6e15b8 : resolve T_324M50100000001 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第四十五条の三第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6720434c : resolve T_324M50100000001 ⟨[10045,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第四十五条の六第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a033772f : resolve T_324M50100000001 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_65832028 : resolve T_324M50100000001 ⟨[10045,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第四十五条の七」 → 労働委員会規則 -/
theorem fail_324M50100000001_88c46f71 : resolve T_324M50100000001 ⟨[10045,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第四十五条の八」 → 労働委員会規則 -/
theorem fail_324M50100000001_a847d492 : resolve T_324M50100000001 ⟨[10045,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第五十条」 → 労働委員会規則 -/
theorem fail_324M50100000001_73438949 : resolve T_324M50100000001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条1項: 「第五十六条第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a23bdc77 : resolve T_324M50100000001 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 35条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3c132d4c : resolve T_324M50100000001 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条1項: 「第三十九条」 → 労働委員会規則 -/
theorem fail_324M50100000001_c875168b : resolve T_324M50100000001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第三十五条第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_69b600f8 : resolve T_324M50100000001 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_d615041c : resolve T_324M50100000001 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第六項」 → 労働委員会規則 -/
theorem fail_324M50100000001_c392a761 : resolve T_324M50100000001 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_fa255ad1 : resolve T_324M50100000001 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の二第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_ef0bbfb9 : resolve T_324M50100000001 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_7fd4566f : resolve T_324M50100000001 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第九項」 → 労働委員会規則 -/
theorem fail_324M50100000001_dd511319 : resolve T_324M50100000001 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の三第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_7242835c : resolve T_324M50100000001 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の四第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_b5a049d8 : resolve T_324M50100000001 ⟨[10041,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の五」 → 労働委員会規則 -/
theorem fail_324M50100000001_6edca69c : resolve T_324M50100000001 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の七第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a18177db : resolve T_324M50100000001 ⟨[10041,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第七項」 → 労働委員会規則 -/
theorem fail_324M50100000001_15730267 : resolve T_324M50100000001 ⟨[10041,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の八」 → 労働委員会規則 -/
theorem fail_324M50100000001_e03620bb : resolve T_324M50100000001 ⟨[10041,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の九」 → 労働委員会規則 -/
theorem fail_324M50100000001_bf7e82ea : resolve T_324M50100000001 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の十五」 → 労働委員会規則 -/
theorem fail_324M50100000001_29c8745b : resolve T_324M50100000001 ⟨[10041,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の十六第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2439bcb8 : resolve T_324M50100000001 ⟨[10041,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_534bb3a9 : resolve T_324M50100000001 ⟨[10041,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十一条の二十一」 → 労働委員会規則 -/
theorem fail_324M50100000001_f8340caa : resolve T_324M50100000001 ⟨[10041,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十五条の二第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a5937707 : resolve T_324M50100000001 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_9303f983 : resolve T_324M50100000001 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十五条の三第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6d66c684 : resolve T_324M50100000001 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十五条の九」 → 労働委員会規則 -/
theorem fail_324M50100000001_88b9fd22 : resolve T_324M50100000001 ⟨[10045,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第四十五条の十」 → 労働委員会規則 -/
theorem fail_324M50100000001_8d5a21cc : resolve T_324M50100000001 ⟨[10045,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第五十四条の二」 → 労働委員会規則 -/
theorem fail_324M50100000001_686e4677 : resolve T_324M50100000001 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 37条2項: 「第五十四条の三」 → 労働委員会規則 -/
theorem fail_324M50100000001_5bb558e5 : resolve T_324M50100000001 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 38条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_de2115ae : resolve T_324M50100000001 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41条2項: 「第五十条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2bbd9c6b : resolve T_324M50100000001 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_2条4項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_310558b5 : resolve T_324M50100000001 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_2条11項: 「第四十一条の七第八項」 → 労働委員会規則 -/
theorem fail_324M50100000001_81c4e0c4 : resolve T_324M50100000001 ⟨[10041,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_2条11項: 「第九項」 → 労働委員会規則 -/
theorem fail_324M50100000001_722b6c13 : resolve T_324M50100000001 ⟨[10041,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_7条3項: 「前条第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_853c25bd : resolve T_324M50100000001 ⟨[10041,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_13条1項: 「第四十一条の十」 → 労働委員会規則 -/
theorem fail_324M50100000001_5a2bd759 : resolve T_324M50100000001 ⟨[10041,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_14条4項: 「第四十一条の十九第四項第七号」 → 労働委員会規則 -/
theorem fail_324M50100000001_e79d75be : resolve T_324M50100000001 ⟨[10041,19], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_14条4項: 「第四十一条の二十二第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_41d3c72e : resolve T_324M50100000001 ⟨[10041,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_14条6項: 「第四十一条の十一」 → 労働委員会規則 -/
theorem fail_324M50100000001_9640d495 : resolve T_324M50100000001 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_14条6項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_c24fca2d : resolve T_324M50100000001 ⟨[10041,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_19条6項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_576b897f : resolve T_324M50100000001 ⟨[10041,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_20条5項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_c12846cc : resolve T_324M50100000001 ⟨[10041,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_21条2項: 「前条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_11fcb3f6 : resolve T_324M50100000001 ⟨[10041,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_24条2項: 「第四十一条の二十第六項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2e60e22a : resolve T_324M50100000001 ⟨[10041,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_24条2項: 「第四十一条の二十一第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_42f7d946 : resolve T_324M50100000001 ⟨[10041,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_24条2項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_8c524e50 : resolve T_324M50100000001 ⟨[10041,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_24条2項: 「第四十一条の二十二」 → 労働委員会規則 -/
theorem fail_324M50100000001_60362f7b : resolve T_324M50100000001 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 41_24条2項: 「同条第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6126a99d : resolve T_324M50100000001 ⟨[10041,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 42_2条1項: 「第十六条の二」 → 労働委員会規則 -/
theorem fail_324M50100000001_a8f2ad26 : resolve T_324M50100000001 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 42_2条2項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_32325617 : resolve T_324M50100000001 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 43条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_e00c80c0 : resolve T_324M50100000001 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 44条1項: 「第五十一条」 → 労働委員会規則 -/
theorem fail_324M50100000001_fb32f13d : resolve T_324M50100000001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 45_3条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_94bababb : resolve T_324M50100000001 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 45_5条1項: 「前条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_57437188 : resolve T_324M50100000001 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第三十三条第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a9e04514 : resolve T_324M50100000001 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十一条の六第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_05d9ce46 : resolve T_324M50100000001 ⟨[10041,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十一条の七第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_4f5399a0 : resolve T_324M50100000001 ⟨[10041,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十一条の十九第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a4a13a8f : resolve T_324M50100000001 ⟨[10041,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十四条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_22945a1e : resolve T_324M50100000001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_aaee69c7 : resolve T_324M50100000001 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十五条の二第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_ca1a3052 : resolve T_324M50100000001 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条1項: 「第四十八条第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2a2d3192 : resolve T_324M50100000001 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 49条2項: 「第四十五条の四」 → 労働委員会規則 -/
theorem fail_324M50100000001_eaf45d03 : resolve T_324M50100000001 ⟨[10045,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 50条2項: 「前項第五号」 → 労働委員会規則 -/
theorem fail_324M50100000001_d29925ef : resolve T_324M50100000001 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 50条2項: 「同項第六号」 → 労働委員会規則 -/
theorem fail_324M50100000001_45d09a38 : resolve T_324M50100000001 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 50条3項: 「第四十七条」 → 労働委員会規則 -/
theorem fail_324M50100000001_4305bb9c : resolve T_324M50100000001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 51条2項: 「第三十二条第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_fb98a647 : resolve T_324M50100000001 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 51条2項: 「第三号」 → 労働委員会規則 -/
theorem fail_324M50100000001_e09582fc : resolve T_324M50100000001 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 51条2項: 「第四号」 → 労働委員会規則 -/
theorem fail_324M50100000001_1e4735cf : resolve T_324M50100000001 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 51条5項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_e1522d7e : resolve T_324M50100000001 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54条2項: 「第五十二条」 → 労働委員会規則 -/
theorem fail_324M50100000001_f3fd2201 : resolve T_324M50100000001 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_2条1項: 「第五十六条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_94264fb3 : resolve T_324M50100000001 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_2条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_9f4fc5d8 : resolve T_324M50100000001 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_3条2項: 「第四十一条の十五第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3ced34ff : resolve T_324M50100000001 ⟨[10041,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_3条2項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_d891081a : resolve T_324M50100000001 ⟨[10041,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_3条5項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f10fca86 : resolve T_324M50100000001 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 54_3条5項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6d3446dc : resolve T_324M50100000001 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条1項: 「第四十一条の二第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_793dc961 : resolve T_324M50100000001 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条1項: 「第四十一条の二十」 → 労働委員会規則 -/
theorem fail_324M50100000001_be03356b : resolve T_324M50100000001 ⟨[10041,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条1項: 「第四十三条第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_401ddc7a : resolve T_324M50100000001 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条2項: 「第五十一条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_0d6cf37c : resolve T_324M50100000001 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第三十八条」 → 労働委員会規則 -/
theorem fail_324M50100000001_45ef5aec : resolve T_324M50100000001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十一条の二」 → 労働委員会規則 -/
theorem fail_324M50100000001_4f8c5d05 : resolve T_324M50100000001 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十一条の十三」 → 労働委員会規則 -/
theorem fail_324M50100000001_77fcc91f : resolve T_324M50100000001 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十一条の二第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_16493e7a : resolve T_324M50100000001 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十一条の十八」 → 労働委員会規則 -/
theorem fail_324M50100000001_a739d5aa : resolve T_324M50100000001 ⟨[10041,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十五条の二」 → 労働委員会規則 -/
theorem fail_324M50100000001_9cbca77c : resolve T_324M50100000001 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第四十五条の三」 → 労働委員会規則 -/
theorem fail_324M50100000001_dea92667 : resolve T_324M50100000001 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第五十六条の三」 → 労働委員会規則 -/
theorem fail_324M50100000001_10270098 : resolve T_324M50100000001 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_9012bf93 : resolve T_324M50100000001 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2f56cb23 : resolve T_324M50100000001 ⟨[10056,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条3項: 「第十二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_90823b95 : resolve T_324M50100000001 ⟨[10056,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条4項: 「第五十条第一項第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_d76bd33d : resolve T_324M50100000001 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56条4項: 「第四号」 → 労働委員会規則 -/
theorem fail_324M50100000001_91521ff1 : resolve T_324M50100000001 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_2条2項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_56a433fe : resolve T_324M50100000001 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_2条2項: 「第四十九条」 → 労働委員会規則 -/
theorem fail_324M50100000001_aac16431 : resolve T_324M50100000001 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条1項: 「前条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6aae5662 : resolve T_324M50100000001 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条2項: 「第三十七条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a6a13c3e : resolve T_324M50100000001 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条6項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_340dcc23 : resolve T_324M50100000001 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条8項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3887b07b : resolve T_324M50100000001 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条12項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_dc884036 : resolve T_324M50100000001 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 56_3条12項: 「第四十一条の六第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f51e9f7d : resolve T_324M50100000001 ⟨[10041,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61条1項: 「第五十八条」 → 労働委員会規則 -/
theorem fail_324M50100000001_15672188 : resolve T_324M50100000001 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61条1項: 「第五十九条」 → 労働委員会規則 -/
theorem fail_324M50100000001_dae497f0 : resolve T_324M50100000001 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第三十条」 → 労働委員会規則 -/
theorem fail_324M50100000001_879eb7b3 : resolve T_324M50100000001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第三十一条」 → 労働委員会規則 -/
theorem fail_324M50100000001_4070456f : resolve T_324M50100000001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第三十五条」 → 労働委員会規則 -/
theorem fail_324M50100000001_607382cb : resolve T_324M50100000001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第三十七条」 → 労働委員会規則 -/
theorem fail_324M50100000001_6ff3d620 : resolve T_324M50100000001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第四十一条」 → 労働委員会規則 -/
theorem fail_324M50100000001_dc186253 : resolve T_324M50100000001 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第四十一条の六」 → 労働委員会規則 -/
theorem fail_324M50100000001_92a356e3 : resolve T_324M50100000001 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第四十一条の十七」 → 労働委員会規則 -/
theorem fail_324M50100000001_1699d8c3 : resolve T_324M50100000001 ⟨[10041,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 61_2条1項: 「第四十二条」 → 労働委員会規則 -/
theorem fail_324M50100000001_000a6bb9 : resolve T_324M50100000001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 67条2項: 「前項第一号」 → 労働委員会規則 -/
theorem fail_324M50100000001_1ef5adfd : resolve T_324M50100000001 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 72条4項: 「第六十六条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_e320611b : resolve T_324M50100000001 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 79条1項: 「第七十条」 → 労働委員会規則 -/
theorem fail_324M50100000001_2c92cc10 : resolve T_324M50100000001 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81条1項: 「第七十三条」 → 労働委員会規則 -/
theorem fail_324M50100000001_66707ac8 : resolve T_324M50100000001 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_10条1項: 「前条第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_a10df3a3 : resolve T_324M50100000001 ⟨[10081,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_11条2項: 「第八十一条の四第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_2bee733c : resolve T_324M50100000001 ⟨[10081,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_13条1項: 「第八十一条の六」 → 労働委員会規則 -/
theorem fail_324M50100000001_9fd4f027 : resolve T_324M50100000001 ⟨[10081,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_14条2項: 「第八十一条の七」 → 労働委員会規則 -/
theorem fail_324M50100000001_792fcf0f : resolve T_324M50100000001 ⟨[10081,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_15条1項: 「第八十一条の八」 → 労働委員会規則 -/
theorem fail_324M50100000001_38496e91 : resolve T_324M50100000001 ⟨[10081,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_18条2項: 「第八十一条の十五」 → 労働委員会規則 -/
theorem fail_324M50100000001_16fe9724 : resolve T_324M50100000001 ⟨[10081,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_18条2項: 「第八十一条の十六第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_ff02854a : resolve T_324M50100000001 ⟨[10081,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_19条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_7607e4b0 : resolve T_324M50100000001 ⟨[10081,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_24条1項: 「第八十一条の十四」 → 労働委員会規則 -/
theorem fail_324M50100000001_0bd0998a : resolve T_324M50100000001 ⟨[10081,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_24条1項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_d9be01ab : resolve T_324M50100000001 ⟨[10081,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_24条1項: 「第八十一条の十六」 → 労働委員会規則 -/
theorem fail_324M50100000001_140acf5f : resolve T_324M50100000001 ⟨[10081,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_24条1項: 「第八十一条の十八」 → 労働委員会規則 -/
theorem fail_324M50100000001_5bc7f20e : resolve T_324M50100000001 ⟨[10081,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 81_24条1項: 「第八十一条の十八第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_b15d5abd : resolve T_324M50100000001 ⟨[10081,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 84条2項: 「前項第六号」 → 労働委員会規則 -/
theorem fail_324M50100000001_ce5c0633 : resolve T_324M50100000001 ⟨[10084], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85条2項: 「前項第三号」 → 労働委員会規則 -/
theorem fail_324M50100000001_3acc1bc6 : resolve T_324M50100000001 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85条2項: 「第六号」 → 労働委員会規則 -/
theorem fail_324M50100000001_0f9211c2 : resolve T_324M50100000001 ⟨[10085], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_3条1項: 「第八十五条の十五」 → 労働委員会規則 -/
theorem fail_324M50100000001_7a4af24a : resolve T_324M50100000001 ⟨[10085,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_6条1項: 「前条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6c7a285c : resolve T_324M50100000001 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_6条6項: 「第二項」 → 労働委員会規則 -/
theorem fail_324M50100000001_6c42b044 : resolve T_324M50100000001 ⟨[10085,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_6条6項: 「第三項」 → 労働委員会規則 -/
theorem fail_324M50100000001_842d3480 : resolve T_324M50100000001 ⟨[10085,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_6条6項: 「第四項」 → 労働委員会規則 -/
theorem fail_324M50100000001_3d96d30e : resolve T_324M50100000001 ⟨[10085,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_6条7項: 「第五項」 → 労働委員会規則 -/
theorem fail_324M50100000001_f3941cbb : resolve T_324M50100000001 ⟨[10085,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_7条1項: 「前条第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_918585b3 : resolve T_324M50100000001 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_11条1項: 「第八十五条の九」 → 労働委員会規則 -/
theorem fail_324M50100000001_751b0288 : resolve T_324M50100000001 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 85_15条1項: 「第八十五条の四」 → 労働委員会規則 -/
theorem fail_324M50100000001_a8eeee9e : resolve T_324M50100000001 ⟨[10085,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
/-- 労働委員会規則 88条3項: 「第一項」 → 労働委員会規則 -/
theorem fail_324M50100000001_38f24942 : resolve T_324M50100000001 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324M50100000001 (by decide +kernel)
theorem below_T_324R00000010002 : treeBelow 10000 T_324R00000010002 = true := by decide +kernel
/-- 外国政府の不動産に関する権利の取得に関する規則 2条1項: 「前条第二号」 → 外国政府の不動産に関する権利の取得に関する規則 -/
theorem fail_324R00000010002_a1283253 : resolve T_324R00000010002 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324R00000010002 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する規則 2条1項: 「第三号」 → 外国政府の不動産に関する権利の取得に関する規則 -/
theorem fail_324R00000010002_e80f5324 : resolve T_324R00000010002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324R00000010002 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する規則 2条1項: 「第六号」 → 外国政府の不動産に関する権利の取得に関する規則 -/
theorem fail_324R00000010002_0b32fd87 : resolve T_324R00000010002 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324R00000010002 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する規則 2条1項: 「第七号」 → 外国政府の不動産に関する権利の取得に関する規則 -/
theorem fail_324R00000010002_3af05f05 : resolve T_324R00000010002 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324R00000010002 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する規則 3条1項: 「第一条」 → 外国政府の不動産に関する権利の取得に関する規則 -/
theorem fail_324R00000010002_f0165b8b : resolve T_324R00000010002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324R00000010002 (by decide +kernel)
theorem below_T_324RJNJ01007000 : treeBelow 10000 T_324RJNJ01007000 = true := by decide +kernel
/-- 人事院規則一―七（政府若しくはその機関又は行政執行法人と外国人との間の勤務の契約） -条3項: 「第一項」 → 人事院規則一―七（政府若しくはその機関又は行政執行法人と外国人との間の勤務の契約） -/
theorem fail_324RJNJ01007000_4ba07dae : resolve T_324RJNJ01007000 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ01007000 (by decide +kernel)
theorem below_T_324RJNJ02001000 : treeBelow 10000 T_324RJNJ02001000 = true := by decide +kernel
/-- 人事院規則二―一（人事院会議及びその手続） -条4項: 「第一項」 → 人事院規則二―一（人事院会議及びその手続） -/
theorem fail_324RJNJ02001000_c436c58c : resolve T_324RJNJ02001000 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ02001000 (by decide +kernel)
/-- 人事院規則二―一（人事院会議及びその手続） -条5項: 「第二項」 → 人事院規則二―一（人事院会議及びその手続） -/
theorem fail_324RJNJ02001000_6cb136b5 : resolve T_324RJNJ02001000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ02001000 (by decide +kernel)
theorem below_T_324RJNJ14007000 : treeBelow 10000 T_324RJNJ14007000 = true := by decide +kernel
/-- 人事院規則一四―七（政治的行為） -条4項: 「第六項第十六号」 → 人事院規則一四―七（政治的行為） -/
theorem fail_324RJNJ14007000_ec0ef811 : resolve T_324RJNJ14007000 ⟨[10000], some 6, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ14007000 (by decide +kernel)
/-- 人事院規則一四―七（政治的行為） -条5項: 「第六項」 → 人事院規則一四―七（政治的行為） -/
theorem fail_324RJNJ14007000_15c9c76f : resolve T_324RJNJ14007000 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ14007000 (by decide +kernel)
/-- 人事院規則一四―七（政治的行為） -条6項: 「第五項第一号」 → 人事院規則一四―七（政治的行為） -/
theorem fail_324RJNJ14007000_65b6acdd : resolve T_324RJNJ14007000 ⟨[10000], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ14007000 (by decide +kernel)
/-- 人事院規則一四―七（政治的行為） -条6項: 「同項第二号」 → 人事院規則一四―七（政治的行為） -/
theorem fail_324RJNJ14007000_7caed8fb : resolve T_324RJNJ14007000 ⟨[10000], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ14007000 (by decide +kernel)
/-- 人事院規則一四―七（政治的行為） -条6項: 「同項第八号」 → 人事院規則一四―七（政治的行為） -/
theorem fail_324RJNJ14007000_c0350964 : resolve T_324RJNJ14007000 ⟨[10000], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324RJNJ14007000 (by decide +kernel)
theorem below_T_325AC0000000001 : treeBelow 10000 T_325AC0000000001 = true := by decide +kernel
/-- 刑事訴訟法 188_7条1項: 「第一条」 → 刑事補償法 -/
theorem fail_323AC0000000131_8e820086 : resolve T_325AC0000000001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 4条1項: 「次条第二項」 → 刑事補償法 -/
theorem fail_325AC0000000001_396fd30c : resolve T_325AC0000000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 4条5項: 「第一項」 → 刑事補償法 -/
theorem fail_325AC0000000001_2d035e82 : resolve T_325AC0000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 15条1項: 「第七条」 → 刑事補償法 -/
theorem fail_325AC0000000001_8d52e894 : resolve T_325AC0000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 18条3項: 「第一項」 → 刑事補償法 -/
theorem fail_325AC0000000001_406be896 : resolve T_325AC0000000001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 19条1項: 「第十六条」 → 刑事補償法 -/
theorem fail_325AC0000000001_4958b195 : resolve T_325AC0000000001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 19条3項: 「第九条」 → 刑事補償法 -/
theorem fail_325AC0000000001_3c554035 : resolve T_325AC0000000001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 19条3項: 「第十五条」 → 刑事補償法 -/
theorem fail_325AC0000000001_f83ab260 : resolve T_325AC0000000001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 19条3項: 「第十七条」 → 刑事補償法 -/
theorem fail_325AC0000000001_0830c3ba : resolve T_325AC0000000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 20条3項: 「第十一条」 → 刑事補償法 -/
theorem fail_325AC0000000001_8e48dabd : resolve T_325AC0000000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 23条1項: 「第十九条第二項」 → 刑事補償法 -/
theorem fail_325AC0000000001_73a3af3d : resolve T_325AC0000000001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 24条3項: 「第一項」 → 刑事補償法 -/
theorem fail_325AC0000000001_a50a187f : resolve T_325AC0000000001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 -条1項: 「第二十四条」 → 刑事補償法 -/
theorem fail_325AC0000000001_880a0c85 : resolve T_325AC0000000001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 刑事補償法 -条8項: 「第一条第二項」 → 刑事補償法 -/
theorem fail_325AC0000000001_8b00f3a1 : resolve T_325AC0000000001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第二十六条」 → 刑事補償法 -/
theorem fail_404AC0000000084_e25fc4c8 : resolve T_325AC0000000001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 4条1項: 「第四条第一項」 → 刑事補償法 -/
theorem fail_404AC0000000084_2d035e82 : resolve T_325AC0000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 9条1項: 「第五条」 → 刑事補償法 -/
theorem fail_404AC0000000084_b9475312 : resolve T_325AC0000000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 9条1項: 「第二十二条」 → 刑事補償法 -/
theorem fail_404AC0000000084_d1971a76 : resolve T_325AC0000000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000001 (by decide +kernel)
theorem below_T_325AC0000000012 : treeBelow 10000 T_325AC0000000012 = true := by decide +kernel
/-- 家畜保健衛生所法 3条1項: 「第一条第一項」 → 家畜保健衛生所法 -/
theorem fail_325AC0000000012_400e8a55 : resolve T_325AC0000000012 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000012 (by decide +kernel)
/-- 家畜保健衛生所法 -条1項: 「第六条」 → 家畜保健衛生所法 -/
theorem fail_325AC0000000012_3aa6a6eb : resolve T_325AC0000000012 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000012 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 1条1項: 「第二条」 → 家畜保健衛生所法 -/
theorem fail_325M50010000029_7fa28c68 : resolve T_325AC0000000012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000012 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 20条1項: 「第二条」 → 家畜保健衛生所法 -/
theorem fail_347M50010000030_7fa28c68 : resolve T_325AC0000000012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000012 (by decide +kernel)
/-- 家畜保健衛生所法施行令 -条1項: 「第三条第二項」 → 家畜保健衛生所法 -/
theorem fail_411CO0000000417_f4182247 : resolve T_325AC0000000012 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000012 (by decide +kernel)
theorem below_T_325AC0000000047 : treeBelow 10000 T_325AC0000000047 = true := by decide +kernel
/-- 社会保険医療協議会法 3条5項: 「第一項第一号」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_5f8f094a : resolve T_325AC0000000047 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会法 3条5項: 「同項第二号」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_a90d46c2 : resolve T_325AC0000000047 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会法 3条9項: 「第六項」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_96538c69 : resolve T_325AC0000000047 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会法 5条3項: 「第一項」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_5ee64400 : resolve T_325AC0000000047 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会法 8条2項: 「第二条第一項第一号」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_e4470b19 : resolve T_325AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会法 8条2項: 「第二号」 → 社会保険医療協議会法 -/
theorem fail_325AC0000000047_fc6c1476 : resolve T_325AC0000000047 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 71条2項: 「第二条第一項」 → 社会保険医療協議会法 -/
theorem fail_357AC0000000080_08cd5e41 : resolve T_325AC0000000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
/-- 社会保険医療協議会令 1条4項: 「第三条第一項第一号」 → 社会保険医療協議会法 -/
theorem fail_418CO0000000373_5f8f094a : resolve T_325AC0000000047 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000047 (by decide +kernel)
theorem below_T_325AC0000000053 : treeBelow 10000 T_325AC0000000053 = true := by decide +kernel
/-- 森林病害虫等防除法 3条3項: 「第一項第一号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_11122570 : resolve T_325AC0000000053 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条4項: 「第八条」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_e5fa92c6 : resolve T_325AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条5項: 「第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_cfae2f84 : resolve T_325AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条5項: 「第三項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_782014eb : resolve T_325AC0000000053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条6項: 「前項第一号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_7c3629aa : resolve T_325AC0000000053 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条8項: 「第五項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_67154a12 : resolve T_325AC0000000053 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条8項: 「第四号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_a78c64ca : resolve T_325AC0000000053 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条8項: 「第六号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_a384f8fa : resolve T_325AC0000000053 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条8項: 「第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_86379122 : resolve T_325AC0000000053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条9項: 「次条第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_22b11ed7 : resolve T_325AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条9項: 「同条第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_ecd1bcd7 : resolve T_325AC0000000053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 3条9項: 「第一項第五号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_e675d123 : resolve T_325AC0000000053 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 4条2項: 「第八条第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_ef7f071e : resolve T_325AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 5条3項: 「第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_cf64d1f7 : resolve T_325AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 5条4項: 「第十一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_f7d85017 : resolve T_325AC0000000053 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 5条5項: 「第三項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_fb49ea1c : resolve T_325AC0000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 5_2条2項: 「同条第四項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_648da15c : resolve T_325AC0000000053 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 6条3項: 「第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_a17728c0 : resolve T_325AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7条1項: 「第三条第一項第三号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_c51e7a33 : resolve T_325AC0000000053 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7条2項: 「同項第一号」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_29f5a5ac : resolve T_325AC0000000053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_3条1項: 「前条第五項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_8eb118db : resolve T_325AC0000000053 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_5条3項: 「第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_0e024979 : resolve T_325AC0000000053 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_5条4項: 「第七条の三第四項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_caa9dd47 : resolve T_325AC0000000053 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_9条1項: 「次条第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_1eb1573f : resolve T_325AC0000000053 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_9条2項: 「第七条の三第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_9113fd2e : resolve T_325AC0000000053 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_9条2項: 「第七条の六第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_f79b630f : resolve T_325AC0000000053 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_9条3項: 「第七条の六第三項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_a7cd3d8f : resolve T_325AC0000000053 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_9条3項: 「第四項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_00fd4376 : resolve T_325AC0000000053 ⟨[10007,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_10条1項: 「前条第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_ff2641a9 : resolve T_325AC0000000053 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 7_10条1項: 「同条第三項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_bb0f4e67 : resolve T_325AC0000000053 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 8条1項: 「第七条第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_19cad9e6 : resolve T_325AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 8条1項: 「同条第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_2190d6fb : resolve T_325AC0000000053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 11_2条3項: 「第一項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_fff50c98 : resolve T_325AC0000000053 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法 15条1項: 「第五条第二項」 → 森林病害虫等防除法 -/
theorem fail_325AC0000000053_4f7be8a0 : resolve T_325AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 1条1項: 「第二条第六項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_c8bd8107 : resolve T_325AC0000000053 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 1_2条1項: 「第三条第五項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_67154a12 : resolve T_325AC0000000053 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 1_2条1項: 「第五条第四項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_648da15c : resolve T_325AC0000000053 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 2条1項: 「第三条第十項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_3fbe7195 : resolve T_325AC0000000053 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 2条1項: 「第三条第五項第一号」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_7c3629aa : resolve T_325AC0000000053 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 3条1項: 「第六条第二項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_9f5910f8 : resolve T_325AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 3_2条1項: 「第七条の五第三項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_7cb4399a : resolve T_325AC0000000053 ⟨[10007,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 3_2条1項: 「第三条第二項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_86379122 : resolve T_325AC0000000053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 3_2条1項: 「第三項」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_782014eb : resolve T_325AC0000000053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 4条1項: 「第十二条」 → 森林病害虫等防除法 -/
theorem fail_325M50010000035_dffdbf48 : resolve T_325AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林法施行令 12条1項: 「第二条第七項」 → 森林病害虫等防除法 -/
theorem fail_326CO0000000276_325970b6 : resolve T_325AC0000000053 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林法施行令 12条1項: 「同条第一項第一号」 → 森林病害虫等防除法 -/
theorem fail_326CO0000000276_ec82886f : resolve T_325AC0000000053 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 13条1項: 「第十一条」 → 森林病害虫等防除法 -/
theorem fail_330CO0000000261_a5eb5fcb : resolve T_325AC0000000053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条1項: 「第五条第一項」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_cf64d1f7 : resolve T_325AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条1項: 「第七条第一項」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_19cad9e6 : resolve T_325AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条2項: 「第二条第一項」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_3ba6c273 : resolve T_325AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条2項: 「第三条第一項第三号」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_c51e7a33 : resolve T_325AC0000000053 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条3項: 「第八条第四項」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_3c5a4062 : resolve T_325AC0000000053 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条4項: 「第八条第五項」 → 森林病害虫等防除法 -/
theorem fail_347CO0000000158_7a3a467e : resolve T_325AC0000000053 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第六条第一項」 → 森林病害虫等防除法 -/
theorem fail_348M50000002062_a17728c0 : resolve T_325AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第六条第一項」 → 森林病害虫等防除法 -/
theorem fail_405M50000002009_a17728c0 : resolve T_325AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 1条1項: 「第二条第一項第三号」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_39c12eed : resolve T_325AC0000000053 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 2条1項: 「第二条第四項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_70fdad71 : resolve T_325AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第九条」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_c4154137 : resolve T_325AC0000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第五条第四項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_648da15c : resolve T_325AC0000000053 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第四条第一項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_22b11ed7 : resolve T_325AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第三条第一項第三号」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_c51e7a33 : resolve T_325AC0000000053 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第七条第二項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_2190d6fb : resolve T_325AC0000000053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第五条第一項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_cf64d1f7 : resolve T_325AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第三項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_fb49ea1c : resolve T_325AC0000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第五号」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_e675d123 : resolve T_325AC0000000053 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第七条第一項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_19cad9e6 : resolve T_325AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第八条第一項」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_ef7f071e : resolve T_325AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第十条」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_c2202f4a : resolve T_325AC0000000053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 森林病害虫等防除法施行令 3条1項: 「第三条第一項第四号」 → 森林病害虫等防除法 -/
theorem fail_409CO0000000087_a78c64ca : resolve T_325AC0000000053 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第一項」 → 森林病害虫等防除法 -/
theorem fail_503M60000200062_a17728c0 : resolve T_325AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000053 (by decide +kernel)
theorem below_T_325AC0000000061 : treeBelow 10000 T_325AC0000000061 = true := by decide +kernel
/-- 国等の債権債務等の金額の端数計算に関する法律 4条1項: 「第二条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325AC0000000061_cd24cd24 : resolve T_325AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 5条1項: 「第二条第一項」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325AC0000000061_e4ae1fc6 : resolve T_325AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 5条1項: 「第三項」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325AC0000000061_9b31e30c : resolve T_325AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 5条1項: 「第三条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325AC0000000061_d74b94cd : resolve T_325AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 1条1項: 「第一条第一項」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325CO0000000077_13a8cfa0 : resolve T_325AC0000000061 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第七条第六号」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_325CO0000000077_7ce3bb23 : resolve T_325AC0000000061 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 9条2項: 「第二条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_326M50000002024_cd24cd24 : resolve T_325AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 国家公務員共済組合法 115条2項: 「第二条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_333AC0000000128_cd24cd24 : resolve T_325AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 地方公務員等共済組合法 144_26条2項: 「第二条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_337AC0000000152_cd24cd24 : resolve T_325AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 50条1項: 「第二条」 → 国等の債権債務等の金額の端数計算に関する法律 -/
theorem fail_342M50000008027_cd24cd24 : resolve T_325AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000061 (by decide +kernel)
theorem below_T_325AC0000000062 : treeBelow 10000 T_325AC0000000062 = true := by decide +kernel
/-- 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する法律 3条1項: 「第一条」 → 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する法律 -/
theorem fail_325AC0000000062_3afc5075 : resolve T_325AC0000000062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000062 (by decide +kernel)
/-- 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する政令 -条1項: 「第一条」 → 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する法律 -/
theorem fail_325CO0000000064_3afc5075 : resolve T_325AC0000000062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000062 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第二条」 → 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する法律 -/
theorem fail_429CO0000000004_86e65dcc : resolve T_325AC0000000062 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000062 (by decide +kernel)
theorem below_T_325AC0000000067 : treeBelow 10000 T_325AC0000000067 = true := by decide +kernel
/-- 貿易保険法 5条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_932b3f6f : resolve T_325AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 5条3項: 「第二十条の二」 → 貿易保険法 -/
theorem fail_325AC0000000067_65ee0df8 : resolve T_325AC0000000067 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 12条1項: 「第三条」 → 貿易保険法 -/
theorem fail_325AC0000000067_691b5817 : resolve T_325AC0000000067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 12条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_0983b9f4 : resolve T_325AC0000000067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 12条4項: 「第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_329285db : resolve T_325AC0000000067 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 14条1項: 「第十二条第一項第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_3217d130 : resolve T_325AC0000000067 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 14条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_2c61f01f : resolve T_325AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 15条1項: 「次条第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_aeacd09f : resolve T_325AC0000000067 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 16条1項: 「次条第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_93861df0 : resolve T_325AC0000000067 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 20条1項: 「第八十一条第四号」 → 貿易保険法 -/
theorem fail_325AC0000000067_39dc6e3c : resolve T_325AC0000000067 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 21条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_a1238a09 : resolve T_325AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 26条1項: 「第二十四条第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_ce4a1c08 : resolve T_325AC0000000067 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 26条1項: 「第二十八条」 → 貿易保険法 -/
theorem fail_325AC0000000067_7ec6ad23 : resolve T_325AC0000000067 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 32条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_78c6a23f : resolve T_325AC0000000067 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第十八条」 → 貿易保険法 -/
theorem fail_325AC0000000067_f2f91317 : resolve T_325AC0000000067 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第十九条」 → 貿易保険法 -/
theorem fail_325AC0000000067_46807841 : resolve T_325AC0000000067 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二十七条」 → 貿易保険法 -/
theorem fail_325AC0000000067_a8afd976 : resolve T_325AC0000000067 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第三十三条」 → 貿易保険法 -/
theorem fail_325AC0000000067_89c4e782 : resolve T_325AC0000000067 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二十一条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_659a55b6 : resolve T_325AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第三項」 → 貿易保険法 -/
theorem fail_325AC0000000067_011d2f56 : resolve T_325AC0000000067 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二十二条」 → 貿易保険法 -/
theorem fail_325AC0000000067_d7431aef : resolve T_325AC0000000067 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二十九条第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_2eebee07 : resolve T_325AC0000000067 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二十九条第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_f5c479c8 : resolve T_325AC0000000067 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 35条1項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_269576d3 : resolve T_325AC0000000067 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 37条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_88348da4 : resolve T_325AC0000000067 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 38_2条1項: 「第二十条の二第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_a3138a40 : resolve T_325AC0000000067 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 40条3項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_bb426113 : resolve T_325AC0000000067 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第四十四条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_c522a0f8 : resolve T_325AC0000000067 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第四十八条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_018af89c : resolve T_325AC0000000067 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第六十二条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_66e984b8 : resolve T_325AC0000000067 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第六十六条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_ea3b0db8 : resolve T_325AC0000000067 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第六十九条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_05df1cf5 : resolve T_325AC0000000067 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第七十四条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_08abf2a1 : resolve T_325AC0000000067 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第七十六条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_5faff880 : resolve T_325AC0000000067 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 42条1項: 「第五十七条第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_427367d1 : resolve T_325AC0000000067 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 43条1項: 「第五十四条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_46dd49d5 : resolve T_325AC0000000067 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 43条1項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_0397d9cc : resolve T_325AC0000000067 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 43条1項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_5ef434b3 : resolve T_325AC0000000067 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 44条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_af442014 : resolve T_325AC0000000067 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 44条2項: 「第四十六条第三項」 → 貿易保険法 -/
theorem fail_325AC0000000067_99878dce : resolve T_325AC0000000067 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 44条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 46条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_6b59f0b7 : resolve T_325AC0000000067 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 46条3項: 「第四十四条第二項第三号」 → 貿易保険法 -/
theorem fail_325AC0000000067_3dfda227 : resolve T_325AC0000000067 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 46条4項: 「第四十四条第二項第四号」 → 貿易保険法 -/
theorem fail_325AC0000000067_13fa8fb2 : resolve T_325AC0000000067 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 47条2項: 「前条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_cab26aeb : resolve T_325AC0000000067 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 48条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_b0a8f131 : resolve T_325AC0000000067 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 49条1項: 「前条第二項第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_7b56da09 : resolve T_325AC0000000067 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 50条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_e3bf83a8 : resolve T_325AC0000000067 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 50条3項: 「第四十八条第二項第三号」 → 貿易保険法 -/
theorem fail_325AC0000000067_36918508 : resolve T_325AC0000000067 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 51条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_14428563 : resolve T_325AC0000000067 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 51条2項: 「第四号」 → 貿易保険法 -/
theorem fail_325AC0000000067_77f97344 : resolve T_325AC0000000067 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 53条1項: 「同項第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_563969b8 : resolve T_325AC0000000067 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 54条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_cd93a326 : resolve T_325AC0000000067 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 54条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_ece4ca93 : resolve T_325AC0000000067 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 60条1項: 「第四十二条」 → 貿易保険法 -/
theorem fail_325AC0000000067_16f9505a : resolve T_325AC0000000067 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 62条2項: 「第二条第十四項第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_59c048e1 : resolve T_325AC0000000067 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 62条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_83b15fa2 : resolve T_325AC0000000067 ⟨[10002], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 65条1項: 「第二条第十四項第三号」 → 貿易保険法 -/
theorem fail_325AC0000000067_56dc484f : resolve T_325AC0000000067 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 68条1項: 「同項第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_8c03521a : resolve T_325AC0000000067 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 68条1項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_02490ae4 : resolve T_325AC0000000067 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 69条2項: 「第二条第十七項第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_593e3a4e : resolve T_325AC0000000067 ⟨[10002], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 69条2項: 「第四号」 → 貿易保険法 -/
theorem fail_325AC0000000067_d716e3ef : resolve T_325AC0000000067 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 69条2項: 「第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_adfb2e7b : resolve T_325AC0000000067 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 69条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_dba9566c : resolve T_325AC0000000067 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 69条2項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_5df18324 : resolve T_325AC0000000067 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条2項: 「第四項」 → 貿易保険法 -/
theorem fail_325AC0000000067_711c0105 : resolve T_325AC0000000067 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条2項: 「第五項」 → 貿易保険法 -/
theorem fail_325AC0000000067_7e6ee182 : resolve T_325AC0000000067 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条4項: 「第三号」 → 貿易保険法 -/
theorem fail_325AC0000000067_bd98f358 : resolve T_325AC0000000067 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条4項: 「第一項」 → 貿易保険法 -/
theorem fail_325AC0000000067_9b99cad9 : resolve T_325AC0000000067 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条4項: 「第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_8b8e4fab : resolve T_325AC0000000067 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条5項: 「第一項第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_74bed797 : resolve T_325AC0000000067 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条5項: 「第三項第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_24ba2a43 : resolve T_325AC0000000067 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 70条5項: 「前項第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_eab523a8 : resolve T_325AC0000000067 ⟨[10070], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 71条2項: 「第一号」 → 貿易保険法 -/
theorem fail_325AC0000000067_128d39f6 : resolve T_325AC0000000067 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 71条2項: 「第四号」 → 貿易保険法 -/
theorem fail_325AC0000000067_83bec534 : resolve T_325AC0000000067 ⟨[10071], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 73条1項: 「同項第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_115022dc : resolve T_325AC0000000067 ⟨[10071], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 75条1項: 「同項第五号」 → 貿易保険法 -/
theorem fail_325AC0000000067_491a9261 : resolve T_325AC0000000067 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 75条1項: 「第二号」 → 貿易保険法 -/
theorem fail_325AC0000000067_9bc713e4 : resolve T_325AC0000000067 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 79条1項: 「第十条」 → 貿易保険法 -/
theorem fail_325AC0000000067_1041a292 : resolve T_325AC0000000067 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第四項」 → 貿易保険法 -/
theorem fail_325AC0000000067_570588ee : resolve T_325AC0000000067 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第十六条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_25332dc3 : resolve T_325AC0000000067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第二十条」 → 貿易保険法 -/
theorem fail_325AC0000000067_d4d64abe : resolve T_325AC0000000067 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第二十一条第四項」 → 貿易保険法 -/
theorem fail_325AC0000000067_7b818678 : resolve T_325AC0000000067 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第三十一条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_458f926e : resolve T_325AC0000000067 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第四十条第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_cd84f720 : resolve T_325AC0000000067 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第二十三条」 → 貿易保険法 -/
theorem fail_325AC0000000067_4cb3257d : resolve T_325AC0000000067 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第二十九条」 → 貿易保険法 -/
theorem fail_325AC0000000067_9ac7f645 : resolve T_325AC0000000067 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 81条1項: 「第四十条第三項」 → 貿易保険法 -/
theorem fail_325AC0000000067_a9b7851a : resolve T_325AC0000000067 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 82条1項: 「第六条」 → 貿易保険法 -/
theorem fail_325AC0000000067_59abac7d : resolve T_325AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法 2条4項: 「第二十条の三第二項」 → 貿易保険法 -/
theorem fail_325AC0000000067_6f8f6e26 : resolve T_325AC0000000067 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第二条第一項」 → 貿易保険法 -/
theorem fail_328CO0000000141_2420c802 : resolve T_325AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第六項」 → 貿易保険法 -/
theorem fail_328CO0000000141_a896b382 : resolve T_325AC0000000067 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第九項」 → 貿易保険法 -/
theorem fail_328CO0000000141_7de9f7a9 : resolve T_325AC0000000067 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第十五項」 → 貿易保険法 -/
theorem fail_328CO0000000141_1edfd38c : resolve T_325AC0000000067 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第十八項」 → 貿易保険法 -/
theorem fail_328CO0000000141_9cc7b8ba : resolve T_325AC0000000067 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第四十三条第一号」 → 貿易保険法 -/
theorem fail_328CO0000000141_6e6c41c9 : resolve T_325AC0000000067 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第四十八条第二項第一号」 → 貿易保険法 -/
theorem fail_328CO0000000141_b0a8f131 : resolve T_325AC0000000067 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第六十六条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_ea3b0db8 : resolve T_325AC0000000067 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 1条1項: 「第六十九条第二項第一号」 → 貿易保険法 -/
theorem fail_328CO0000000141_dba9566c : resolve T_325AC0000000067 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条2項: 「第二条第三項」 → 貿易保険法 -/
theorem fail_328CO0000000141_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条3項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_328CO0000000141_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条4項: 「第二条第十項」 → 貿易保険法 -/
theorem fail_328CO0000000141_cae3e93a : resolve T_325AC0000000067 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条5項: 「第二条第十一項」 → 貿易保険法 -/
theorem fail_328CO0000000141_5f4e4932 : resolve T_325AC0000000067 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条6項: 「第二条第十二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_2884baa9 : resolve T_325AC0000000067 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条7項: 「第二条第十四項」 → 貿易保険法 -/
theorem fail_328CO0000000141_b7b29cca : resolve T_325AC0000000067 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 2条9項: 「第二条第十九項」 → 貿易保険法 -/
theorem fail_328CO0000000141_ac94d146 : resolve T_325AC0000000067 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 3条1項: 「第十二条第二項第二号」 → 貿易保険法 -/
theorem fail_328CO0000000141_cac49277 : resolve T_325AC0000000067 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 3条1項: 「第二条第十七項第一号」 → 貿易保険法 -/
theorem fail_328CO0000000141_593e3a4e : resolve T_325AC0000000067 ⟨[10002], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 3_2条1項: 「第二十条の三第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_6f8f6e26 : resolve T_325AC0000000067 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 3_2条1項: 「第二十条の二」 → 貿易保険法 -/
theorem fail_328CO0000000141_65ee0df8 : resolve T_325AC0000000067 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 4条1項: 「第二十四条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_148b2db4 : resolve T_325AC0000000067 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 5条1項: 「第二十六条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_2955c85e : resolve T_325AC0000000067 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 6条1項: 「第三十七条第五項」 → 貿易保険法 -/
theorem fail_328CO0000000141_cf116634 : resolve T_325AC0000000067 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 7条1項: 「第四十四条第二項第三号」 → 貿易保険法 -/
theorem fail_328CO0000000141_3dfda227 : resolve T_325AC0000000067 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 8条1項: 「第四十四条第二項第四号」 → 貿易保険法 -/
theorem fail_328CO0000000141_13fa8fb2 : resolve T_325AC0000000067 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 10条1項: 「第四十八条第二項第二号」 → 貿易保険法 -/
theorem fail_328CO0000000141_7b56da09 : resolve T_325AC0000000067 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 11条1項: 「第四十八条第二項第三号」 → 貿易保険法 -/
theorem fail_328CO0000000141_36918508 : resolve T_325AC0000000067 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 13条1項: 「第五十四条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_46dd49d5 : resolve T_325AC0000000067 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 16条1項: 「第五十五条」 → 貿易保険法 -/
theorem fail_328CO0000000141_b0007b49 : resolve T_325AC0000000067 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 17条1項: 「第五十七条第一項」 → 貿易保険法 -/
theorem fail_328CO0000000141_427367d1 : resolve T_325AC0000000067 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 18条1項: 「第六十二条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_66e984b8 : resolve T_325AC0000000067 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 21条1項: 「第六十九条第二項第二号」 → 貿易保険法 -/
theorem fail_328CO0000000141_5df18324 : resolve T_325AC0000000067 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 22条1項: 「第六十九条第二項第四号」 → 貿易保険法 -/
theorem fail_328CO0000000141_d716e3ef : resolve T_325AC0000000067 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 23条1項: 「第六十九条第三項」 → 貿易保険法 -/
theorem fail_328CO0000000141_7c8b6cca : resolve T_325AC0000000067 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 24条1項: 「第七十条第五項第二号」 → 貿易保険法 -/
theorem fail_328CO0000000141_b3bb9c70 : resolve T_325AC0000000067 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 25条1項: 「第七十条第五項第三号」 → 貿易保険法 -/
theorem fail_328CO0000000141_848d8c41 : resolve T_325AC0000000067 ⟨[10070], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 25条1項: 「第三号」 → 貿易保険法 -/
theorem fail_328CO0000000141_bd98f358 : resolve T_325AC0000000067 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 25条1項: 「第五号」 → 貿易保険法 -/
theorem fail_328CO0000000141_adfb2e7b : resolve T_325AC0000000067 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行令 26条1項: 「第七十四条第二項」 → 貿易保険法 -/
theorem fail_328CO0000000141_08abf2a1 : resolve T_325AC0000000067 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 39_36条1項: 「第三十七条」 → 貿易保険法 -/
theorem fail_332CO0000000043_5d92ca21 : resolve T_325AC0000000067 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 2条1項: 「第二条」 → 貿易保険法 -/
theorem fail_347CO0000000110_b44bd065 : resolve T_325AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 2条1項: 「第十一条第一項」 → 貿易保険法 -/
theorem fail_347CO0000000110_8e307efd : resolve T_325AC0000000067 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_357M50000040010_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_357M50000040010_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_357M50000040010_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_357M50000040010_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_357M50000040010_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第三号」 → 貿易保険法 -/
theorem fail_357M50000040010_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040010_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040010_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_357M50000040013_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_357M50000040013_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_357M50000040013_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_357M50000040013_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_357M50000040013_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第三号」 → 貿易保険法 -/
theorem fail_357M50000040013_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040013_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040013_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_357M50000040015_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_357M50000040015_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_357M50000040015_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_357M50000040015_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_357M50000040015_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第三号」 → 貿易保険法 -/
theorem fail_357M50000040015_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040015_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040015_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_357M50000040016_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_357M50000040016_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「同条第三項」 → 貿易保険法 -/
theorem fail_357M50000040016_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_357M50000040016_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_357M50000040016_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第三号」 → 貿易保険法 -/
theorem fail_357M50000040016_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040016_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条2項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_357M50000040016_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_357M50002040001_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_357M50002040001_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_357M50002040001_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_357M50002040001_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_357M50002040001_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第三号」 → 貿易保険法 -/
theorem fail_357M50002040001_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_357M50002040001_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_405M50000040010_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_405M50000040010_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_405M50000040010_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_405M50000040010_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_405M50000040010_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第三号」 → 貿易保険法 -/
theorem fail_405M50000040010_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000040010_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000040010_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_405M50000240001_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_405M50000240001_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_405M50000240001_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000240001_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第二条第十三項」 → 貿易保険法 -/
theorem fail_405M50000240001_091c486c : resolve T_325AC0000000067 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「同項第一号」 → 貿易保険法 -/
theorem fail_405M50000240001_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第三号」 → 貿易保険法 -/
theorem fail_405M50000240001_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000240001_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_405M50000240002_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_405M50000240002_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_405M50000240002_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000240002_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第二条第十三項」 → 貿易保険法 -/
theorem fail_405M50000240002_091c486c : resolve T_325AC0000000067 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「同項第一号」 → 貿易保険法 -/
theorem fail_405M50000240002_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第三号」 → 貿易保険法 -/
theorem fail_405M50000240002_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_405M50000240002_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省組織令 36条1項: 「第三十二条第一項」 → 貿易保険法 -/
theorem fail_412CO0000000254_78c6a23f : resolve T_325AC0000000067 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_413M60000202016_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_413M60000202016_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_413M60000202016_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_413M60000202016_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第二条第十三項」 → 貿易保険法 -/
theorem fail_413M60000202016_091c486c : resolve T_325AC0000000067 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「同項第一号」 → 貿易保険法 -/
theorem fail_413M60000202016_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第三号」 → 貿易保険法 -/
theorem fail_413M60000202016_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_413M60000202016_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省組織規則 13条2項: 「第三十二条」 → 貿易保険法 -/
theorem fail_413M60000400001_4fe95375 : resolve T_325AC0000000067 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第二条第一項」 → 貿易保険法 -/
theorem fail_413M60000400105_2420c802 : resolve T_325AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第三項」 → 貿易保険法 -/
theorem fail_413M60000400105_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第五項」 → 貿易保険法 -/
theorem fail_413M60000400105_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第九項」 → 貿易保険法 -/
theorem fail_413M60000400105_7de9f7a9 : resolve T_325AC0000000067 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第十五項」 → 貿易保険法 -/
theorem fail_413M60000400105_1edfd38c : resolve T_325AC0000000067 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第十七項」 → 貿易保険法 -/
theorem fail_413M60000400105_70bf150d : resolve T_325AC0000000067 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第十九項」 → 貿易保険法 -/
theorem fail_413M60000400105_ac94d146 : resolve T_325AC0000000067 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第十六条の二第一項」 → 貿易保険法 -/
theorem fail_413M60000400105_93861df0 : resolve T_325AC0000000067 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第二十二条」 → 貿易保険法 -/
theorem fail_413M60000400105_d7431aef : resolve T_325AC0000000067 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第二十三条」 → 貿易保険法 -/
theorem fail_413M60000400105_4cb3257d : resolve T_325AC0000000067 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第四十条第一項」 → 貿易保険法 -/
theorem fail_413M60000400105_bb426113 : resolve T_325AC0000000067 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第六十六条第二項」 → 貿易保険法 -/
theorem fail_413M60000400105_ea3b0db8 : resolve T_325AC0000000067 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 1条1項: 「第七十四条第二項」 → 貿易保険法 -/
theorem fail_413M60000400105_08abf2a1 : resolve T_325AC0000000067 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 3条1項: 「第二条第十八項」 → 貿易保険法 -/
theorem fail_413M60000400105_9cc7b8ba : resolve T_325AC0000000067 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 3条1項: 「第二条第十八項第一号」 → 貿易保険法 -/
theorem fail_413M60000400105_d2146036 : resolve T_325AC0000000067 ⟨[10002], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 3条1項: 「第二条第十八項第二号」 → 貿易保険法 -/
theorem fail_413M60000400105_e661ca1d : resolve T_325AC0000000067 ⟨[10002], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 4条1項: 「第十二条第四項」 → 貿易保険法 -/
theorem fail_413M60000400105_570588ee : resolve T_325AC0000000067 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 5条1項: 「第十六条第二項」 → 貿易保険法 -/
theorem fail_413M60000400105_25332dc3 : resolve T_325AC0000000067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 5_2条1項: 「第十六条の四第二項」 → 貿易保険法 -/
theorem fail_413M60000400105_f51ccbd8 : resolve T_325AC0000000067 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 6条1項: 「第十八条」 → 貿易保険法 -/
theorem fail_413M60000400105_f2f91317 : resolve T_325AC0000000067 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 7条1項: 「第二十条」 → 貿易保険法 -/
theorem fail_413M60000400105_d4d64abe : resolve T_325AC0000000067 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 8条1項: 「第二十一条第一項」 → 貿易保険法 -/
theorem fail_413M60000400105_a1238a09 : resolve T_325AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 9条1項: 「第二十一条第二項」 → 貿易保険法 -/
theorem fail_413M60000400105_659a55b6 : resolve T_325AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 10条1項: 「第二十一条第三項」 → 貿易保険法 -/
theorem fail_413M60000400105_011d2f56 : resolve T_325AC0000000067 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 11条2項: 「第十三条」 → 貿易保険法 -/
theorem fail_413M60000400105_9a130c9b : resolve T_325AC0000000067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 14条1項: 「第二十四条第一項」 → 貿易保険法 -/
theorem fail_413M60000400105_ce4a1c08 : resolve T_325AC0000000067 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 17条1項: 「第二十七条」 → 貿易保険法 -/
theorem fail_413M60000400105_a8afd976 : resolve T_325AC0000000067 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法施行規則 18条1項: 「第二十九条第五号」 → 貿易保険法 -/
theorem fail_413M60000400105_2eebee07 : resolve T_325AC0000000067 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十四条第二項」 → 貿易保険法 -/
theorem fail_417CO0000000342_c0d8d831 : resolve T_325AC0000000067 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第四十四条第二項第二号」 → 貿易保険法 -/
theorem fail_420M60000442001_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第二条第四項」 → 貿易保険法 -/
theorem fail_420M60000442001_cd5ff7d5 : resolve T_325AC0000000067 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「同条第三項」 → 貿易保険法 -/
theorem fail_420M60000442001_336451c3 : resolve T_325AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_420M60000442001_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「同条第十三項第一号」 → 貿易保険法 -/
theorem fail_420M60000442001_dfd3e9f1 : resolve T_325AC0000000067 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第三号」 → 貿易保険法 -/
theorem fail_420M60000442001_7c7993e8 : resolve T_325AC0000000067 ⟨[10002], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_420M60000442001_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_420M60000442001_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第七条第一項」 → 貿易保険法 -/
theorem fail_429CO0000000004_2b406837 : resolve T_325AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条1項: 「第三十七条第一項」 → 貿易保険法 -/
theorem fail_429M60000040031_88348da4 : resolve T_325AC0000000067 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条2項: 「第三十七条第五項」 → 貿易保険法 -/
theorem fail_429M60000040031_cf116634 : resolve T_325AC0000000067 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第二条第五項」 → 貿易保険法 -/
theorem fail_429M60000400027_7bec2f5a : resolve T_325AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第十九項」 → 貿易保険法 -/
theorem fail_429M60000400027_ac94d146 : resolve T_325AC0000000067 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第二十三条」 → 貿易保険法 -/
theorem fail_429M60000400027_4cb3257d : resolve T_325AC0000000067 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第三十八条の二第一項」 → 貿易保険法 -/
theorem fail_429M60000400027_1394e443 : resolve T_325AC0000000067 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第五十七条第一項」 → 貿易保険法 -/
theorem fail_429M60000400027_427367d1 : resolve T_325AC0000000067 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条1項: 「第六十二条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_66e984b8 : resolve T_325AC0000000067 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条3項: 「第二十条の二」 → 貿易保険法 -/
theorem fail_429M60000400027_65ee0df8 : resolve T_325AC0000000067 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第四十二条」 → 貿易保険法 -/
theorem fail_429M60000400027_16f9505a : resolve T_325AC0000000067 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第四十四条第二項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_af442014 : resolve T_325AC0000000067 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第二号」 → 貿易保険法 -/
theorem fail_429M60000400027_1c386ade : resolve T_325AC0000000067 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_3dfda227 : resolve T_325AC0000000067 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_13fa8fb2 : resolve T_325AC0000000067 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第四十八条第二項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_b0a8f131 : resolve T_325AC0000000067 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第二号」 → 貿易保険法 -/
theorem fail_429M60000400027_7b56da09 : resolve T_325AC0000000067 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_36918508 : resolve T_325AC0000000067 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第五十一条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_444d678a : resolve T_325AC0000000067 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_14428563 : resolve T_325AC0000000067 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_2f9fe3e6 : resolve T_325AC0000000067 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第二号」 → 貿易保険法 -/
theorem fail_429M60000400027_a919d7e0 : resolve T_325AC0000000067 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第六十六条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_ea3b0db8 : resolve T_325AC0000000067 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_875e564e : resolve T_325AC0000000067 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_e0e3ff48 : resolve T_325AC0000000067 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第六十九条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_05df1cf5 : resolve T_325AC0000000067 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_dba9566c : resolve T_325AC0000000067 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_d716e3ef : resolve T_325AC0000000067 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第七十一条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_37de7455 : resolve T_325AC0000000067 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_128d39f6 : resolve T_325AC0000000067 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_f99f4b41 : resolve T_325AC0000000067 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第七十四条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_08abf2a1 : resolve T_325AC0000000067 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_d92033ae : resolve T_325AC0000000067 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第三号」 → 貿易保険法 -/
theorem fail_429M60000400027_55dbe99d : resolve T_325AC0000000067 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条7項: 「第七十六条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_5faff880 : resolve T_325AC0000000067 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_77f97344 : resolve T_325AC0000000067 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「第五号」 → 貿易保険法 -/
theorem fail_429M60000400027_563969b8 : resolve T_325AC0000000067 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_4f97f5ec : resolve T_325AC0000000067 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_b87dc357 : resolve T_325AC0000000067 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「第五号」 → 貿易保険法 -/
theorem fail_429M60000400027_8c03521a : resolve T_325AC0000000067 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第五号」 → 貿易保険法 -/
theorem fail_429M60000400027_adfb2e7b : resolve T_325AC0000000067 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_83bec534 : resolve T_325AC0000000067 ⟨[10071], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「第五号」 → 貿易保険法 -/
theorem fail_429M60000400027_115022dc : resolve T_325AC0000000067 ⟨[10071], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「同項第四号」 → 貿易保険法 -/
theorem fail_429M60000400027_ec3055d8 : resolve T_325AC0000000067 ⟨[10074], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「第五号」 → 貿易保険法 -/
theorem fail_429M60000400027_491a9261 : resolve T_325AC0000000067 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2_2条1項: 「第二十条の二第一号」 → 貿易保険法 -/
theorem fail_429M60000400027_1304d636 : resolve T_325AC0000000067 ⟨[10020,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2_2条1項: 「第二十条の二第二号」 → 貿易保険法 -/
theorem fail_429M60000400027_a3138a40 : resolve T_325AC0000000067 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000067 (by decide +kernel)
theorem below_S_325AC0000000067 : treeBelow 10000 S_325AC0000000067 = true := by decide +kernel
/-- 特別会計に関する法律施行令 40条1項: 「附則第三条第一項」 → 貿易保険法 -/
theorem fail_419CO0000000124_fc9d7ee6 : resolve S_325AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条11項: 「附則第三条第二項」 → 貿易保険法 -/
theorem fail_429M60000400027_326f5c12 : resolve S_325AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000067 (by decide +kernel)
/-- 株式会社日本貿易保険に交付される国債の発行等に関する省令 1条1項: 「附則第三条第一項」 → 貿易保険法 -/
theorem fail_508M60000040050_fc9d7ee6 : resolve S_325AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000067 (by decide +kernel)
theorem below_T_325AC0000000073 : treeBelow 10000 T_325AC0000000073 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 4条1項: 「第二十七条」 → 相続税法 -/
theorem fail_322AC0000000175_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 4条1項: 「第二十九条」 → 相続税法 -/
theorem fail_322AC0000000175_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 6条2項: 「第二十八条」 → 相続税法 -/
theorem fail_322AC0000000175_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「第二十七条」 → 相続税法 -/
theorem fail_322CO0000000268_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「第二十九条」 → 相続税法 -/
theorem fail_322CO0000000268_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「第十三条」 → 相続税法 -/
theorem fail_322CO0000000268_08ab41c4 : resolve T_325AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 12条2項: 「第二十八条」 → 相続税法 -/
theorem fail_322CO0000000268_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第五十条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_e820453d : resolve T_325AC0000000073 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第二十九条」 → 相続税法 -/
theorem fail_325AC0000000073_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第三十三条の二」 → 相続税法 -/
theorem fail_325AC0000000073_9b0593a9 : resolve T_325AC0000000073 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_a61155c7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条1項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_9860e5d7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条1項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_325AC0000000073_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条2項: 「次条第二項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_998b6659 : resolve T_325AC0000000073 ⟨[10001,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条2項: 「次条第二項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_5e5a7192 : resolve T_325AC0000000073 ⟨[10001,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条2項: 「次条第二項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_dee71dbf : resolve T_325AC0000000073 ⟨[10001,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_be4cbe5e : resolve T_325AC0000000073 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_3条3項: 「次条第三項」 → 相続税法 -/
theorem fail_325AC0000000073_c9fb866a : resolve T_325AC0000000073 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_4条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_16666756 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_4条1項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_0541a49d : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 1_4条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_9d221e8e : resolve T_325AC0000000073 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 2条2項: 「第一条の三第一項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_199ece49 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 2条2項: 「第四号」 → 相続税法 -/
theorem fail_325AC0000000073_056b332d : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 2_2条2項: 「第一条の四第一項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_f26005e0 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 2_2条2項: 「第四号」 → 相続税法 -/
theorem fail_325AC0000000073_16ffe15f : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第十五条」 → 相続税法 -/
theorem fail_325AC0000000073_0f53ee89 : resolve T_325AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第十六条」 → 相続税法 -/
theorem fail_325AC0000000073_695ece3b : resolve T_325AC0000000073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第十九条の二第一項」 → 相続税法 -/
theorem fail_325AC0000000073_76b4826a : resolve T_325AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第十九条の三第一項」 → 相続税法 -/
theorem fail_325AC0000000073_b4bd48aa : resolve T_325AC0000000073 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第十九条の四第一項」 → 相続税法 -/
theorem fail_325AC0000000073_36fb38ed : resolve T_325AC0000000073 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第六十三条」 → 相続税法 -/
theorem fail_325AC0000000073_bb800d5c : resolve T_325AC0000000073 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第五号」 → 相続税法 -/
theorem fail_325AC0000000073_c82b3dd2 : resolve T_325AC0000000073 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第六号」 → 相続税法 -/
theorem fail_325AC0000000073_1b0e74ea : resolve T_325AC0000000073 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条1項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_602afd35 : resolve T_325AC0000000073 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条2項: 「前項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_33ed5173 : resolve T_325AC0000000073 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条2項: 「第三号」 → 相続税法 -/
theorem fail_325AC0000000073_d9e32ff9 : resolve T_325AC0000000073 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 3条2項: 「第四号」 → 相続税法 -/
theorem fail_325AC0000000073_48cb05b3 : resolve T_325AC0000000073 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 5条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_1272dc10 : resolve T_325AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 6条4項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_a2d5d6bc : resolve T_325AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 6条4項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_3efa9e51 : resolve T_325AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9条1項: 「第五条」 → 相続税法 -/
theorem fail_325AC0000000073_54c9f53a : resolve T_325AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_2条2項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_c7c8bad0 : resolve T_325AC0000000073 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_2条5項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_48bc56d6 : resolve T_325AC0000000073 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_2条6項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_796012db : resolve T_325AC0000000073 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_2条6項: 「第四十一条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_f82a325f : resolve T_325AC0000000073 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_3条1項: 「前条第五項」 → 相続税法 -/
theorem fail_325AC0000000073_b0f2aa4c : resolve T_325AC0000000073 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_3条1項: 「第六十四条」 → 相続税法 -/
theorem fail_325AC0000000073_bfcbe627 : resolve T_325AC0000000073 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_4条4項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_e3d5fe94 : resolve T_325AC0000000073 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 9_4条4項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_56a2f182 : resolve T_325AC0000000073 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 10条1項: 「第五十九条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_3b9fbc5f : resolve T_325AC0000000073 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 10条1項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_18d3cdc8 : resolve T_325AC0000000073 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 10条1項: 「第七条」 → 相続税法 -/
theorem fail_325AC0000000073_76f6afdf : resolve T_325AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 10条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_9ad97699 : resolve T_325AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 12条1項: 「第二十一条の三第一項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_2e5a24fb : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 12条1項: 「第四号」 → 相続税法 -/
theorem fail_325AC0000000073_2922e67b : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 12条1項: 「第十五条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_643cc7e2 : resolve T_325AC0000000073 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 12条2項: 「前項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_50c5a794 : resolve T_325AC0000000073 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 13条3項: 「前条第一項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_05f226db : resolve T_325AC0000000073 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 13条3項: 「同条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_43236dc9 : resolve T_325AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 14条3項: 「第三十二条第一項第九号」 → 相続税法 -/
theorem fail_325AC0000000073_1e22a6b0 : resolve T_325AC0000000073 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 14条3項: 「同条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_2acc9f92 : resolve T_325AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 15条1項: 「第十九条」 → 相続税法 -/
theorem fail_325AC0000000073_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 15条1項: 「第十八条」 → 相続税法 -/
theorem fail_325AC0000000073_f7a02c56 : resolve T_325AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 15条1項: 「第十九条の二」 → 相続税法 -/
theorem fail_325AC0000000073_685ba57f : resolve T_325AC0000000073 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第二十一条の二第一項」 → 相続税法 -/
theorem fail_325AC0000000073_35e9becd : resolve T_325AC0000000073 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_498fdbc9 : resolve T_325AC0000000073 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第二十一条の三」 → 相続税法 -/
theorem fail_325AC0000000073_95941e77 : resolve T_325AC0000000073 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第二十一条の四」 → 相続税法 -/
theorem fail_325AC0000000073_8a2c5717 : resolve T_325AC0000000073 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第五十一条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_27d6c93c : resolve T_325AC0000000073 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条1項: 「第二十一条の八」 → 相続税法 -/
theorem fail_325AC0000000073_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19条2項: 「第二十一条の六第一項」 → 相続税法 -/
theorem fail_325AC0000000073_6593cc1c : resolve T_325AC0000000073 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_2条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_3f67676f : resolve T_325AC0000000073 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_2条1項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_9becd3fd : resolve T_325AC0000000073 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_2条1項: 「第十七条」 → 相続税法 -/
theorem fail_325AC0000000073_1982a434 : resolve T_325AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_2条2項: 「第二十七条」 → 相続税法 -/
theorem fail_325AC0000000073_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_2条3項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_a65021b0 : resolve T_325AC0000000073 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_4条3項: 「前条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_3b8820cd : resolve T_325AC0000000073 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 19_4条3項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_14479dd0 : resolve T_325AC0000000073 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 20条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_44f0fdf0 : resolve T_325AC0000000073 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 20_2条1項: 「第二十一条の二第四項」 → 相続税法 -/
theorem fail_325AC0000000073_63e91214 : resolve T_325AC0000000073 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_3条2項: 「前項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_846e923e : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_4条1項: 「第十九条の四第二項」 → 相続税法 -/
theorem fail_325AC0000000073_e2ea65ca : resolve T_325AC0000000073 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_4条1項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_5676e1ea : resolve T_325AC0000000073 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_4条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_3c39d53f : resolve T_325AC0000000073 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_8条1項: 「第二十一条の十三」 → 相続税法 -/
theorem fail_325AC0000000073_4315e4bf : resolve T_325AC0000000073 ⟨[10021,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_9条4項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_c852522b : resolve T_325AC0000000073 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_9条5項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_11条1項: 「第二十一条の五」 → 相続税法 -/
theorem fail_325AC0000000073_12434af0 : resolve T_325AC0000000073 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_11条1項: 「第二十一条の七」 → 相続税法 -/
theorem fail_325AC0000000073_923235c9 : resolve T_325AC0000000073 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_12条1項: 「前条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_8973b8b3 : resolve T_325AC0000000073 ⟨[10021,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_12条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_44f1a711 : resolve T_325AC0000000073 ⟨[10021,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_14条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_65f4da6d : resolve T_325AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条1項: 「第二十一条の十」 → 相続税法 -/
theorem fail_325AC0000000073_e5c99678 : resolve T_325AC0000000073 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第十三条」 → 相続税法 -/
theorem fail_325AC0000000073_08ab41c4 : resolve T_325AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第十九条の三」 → 相続税法 -/
theorem fail_325AC0000000073_7cab1084 : resolve T_325AC0000000073 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第二十条」 → 相続税法 -/
theorem fail_325AC0000000073_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第十三条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_3e09883a : resolve T_325AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「同条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_51820c2f : resolve T_325AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「同条第四項」 → 相続税法 -/
theorem fail_325AC0000000073_b96f3047 : resolve T_325AC0000000073 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第十八条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_89719dff : resolve T_325AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第十九条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「第二十条第一号」 → 相続税法 -/
theorem fail_325AC0000000073_d1b00948 : resolve T_325AC0000000073 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条2項: 「同条第二号」 → 相続税法 -/
theorem fail_325AC0000000073_3e058b24 : resolve T_325AC0000000073 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_15条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_38761548 : resolve T_325AC0000000073 ⟨[10021,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_16条2項: 「第十九条の四」 → 相続税法 -/
theorem fail_325AC0000000073_1f519683 : resolve T_325AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_16条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_6c0490a3 : resolve T_325AC0000000073 ⟨[10021,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_16条3項: 「第十一条の二」 → 相続税法 -/
theorem fail_325AC0000000073_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_17条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_f19b2bf5 : resolve T_325AC0000000073 ⟨[10021,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_18条2項: 「前条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_72279f23 : resolve T_325AC0000000073 ⟨[10021,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_18条2項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_2f639408 : resolve T_325AC0000000073 ⟨[10021,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 21_18条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_47a92074 : resolve T_325AC0000000073 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 23_2条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_3c72acb5 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 23_2条1項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_6a929e95 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 23_2条1項: 「第三号」 → 相続税法 -/
theorem fail_325AC0000000073_c06f83c7 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 23_2条3項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_36cb7a8e : resolve T_325AC0000000073 ⟨[10023,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 23_2条3項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_72220675 : resolve T_325AC0000000073 ⟨[10023,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 24条1項: 「第三号」 → 相続税法 -/
theorem fail_325AC0000000073_97468a8b : resolve T_325AC0000000073 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 24条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_9192b126 : resolve T_325AC0000000073 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 24条3項: 「同項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_471c756d : resolve T_325AC0000000073 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条1項: 「第二十一条の十四」 → 相続税法 -/
theorem fail_325AC0000000073_d22eeff4 : resolve T_325AC0000000073 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条1項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_325AC0000000073_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条1項: 「第二十条の二」 → 相続税法 -/
theorem fail_325AC0000000073_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条2項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_43e590cc : resolve T_325AC0000000073 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条3項: 「第三十三条の二第一項」 → 相続税法 -/
theorem fail_325AC0000000073_3b2362e6 : resolve T_325AC0000000073 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 27条5項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_332b5bc6 : resolve T_325AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 28条3項: 「前条第六項」 → 相続税法 -/
theorem fail_325AC0000000073_094b282f : resolve T_325AC0000000073 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 29条1項: 「第四条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_6d694cc5 : resolve T_325AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 29条1項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_9d6c6f92 : resolve T_325AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 29条2項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_a7b2f7e1 : resolve T_325AC0000000073 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 30条1項: 「第三十二条第一項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_d660093f : resolve T_325AC0000000073 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 30条1項: 「第六号」 → 相続税法 -/
theorem fail_325AC0000000073_19f74058 : resolve T_325AC0000000073 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 31条3項: 「第三十五条第二項第五号」 → 相続税法 -/
theorem fail_325AC0000000073_e439fba9 : resolve T_325AC0000000073 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 31条4項: 「第二十八条」 → 相続税法 -/
theorem fail_325AC0000000073_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 32条1項: 「第五十五条」 → 相続税法 -/
theorem fail_325AC0000000073_ec654c28 : resolve T_325AC0000000073 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 32条1項: 「第四十二条第三十項」 → 相続税法 -/
theorem fail_325AC0000000073_8abe25cf : resolve T_325AC0000000073 ⟨[10042], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 32条1項: 「第四十五条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_f60b71be : resolve T_325AC0000000073 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 32条1項: 「第四十八条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_d60d1f42 : resolve T_325AC0000000073 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 32条1項: 「第十九条の二第二項」 → 相続税法 -/
theorem fail_325AC0000000073_8267136f : resolve T_325AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 33条1項: 「第三十一条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_e58b16ce : resolve T_325AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 33_2条1項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_325AC0000000073_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 33_2条7項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_299b37f3 : resolve T_325AC0000000073 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 33_2条8項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_ab8dca75 : resolve T_325AC0000000073 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第三十三条」 → 相続税法 -/
theorem fail_325AC0000000073_8d6eb895 : resolve T_325AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第五十一条の二」 → 相続税法 -/
theorem fail_325AC0000000073_ba7a95d4 : resolve T_325AC0000000073 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_17f79bec : resolve T_325AC0000000073 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第三十八条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_8e47a2b9 : resolve T_325AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第四十四条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_92cd6df3 : resolve T_325AC0000000073 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条1項: 「第四十七条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_0d7b1b1c : resolve T_325AC0000000073 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 34条6項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_a88621ec : resolve T_325AC0000000073 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条2項: 「第二十八条第二項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_a959c321 : resolve T_325AC0000000073 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条2項: 「第二十八条第二項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_aa683d9f : resolve T_325AC0000000073 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条2項: 「第二十八条第二項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_5398af7e : resolve T_325AC0000000073 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条2項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条2項: 「同条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条4項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_da2d71e8 : resolve T_325AC0000000073 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条4項: 「第三号」 → 相続税法 -/
theorem fail_325AC0000000073_91b639a5 : resolve T_325AC0000000073 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条4項: 「第二号」 → 相続税法 -/
theorem fail_325AC0000000073_23893cc6 : resolve T_325AC0000000073 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条4項: 「第四号」 → 相続税法 -/
theorem fail_325AC0000000073_e63ce08c : resolve T_325AC0000000073 ⟨[10035], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条4項: 「第五号」 → 相続税法 -/
theorem fail_325AC0000000073_e79810ba : resolve T_325AC0000000073 ⟨[10035], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 35条5項: 「第三十七条」 → 相続税法 -/
theorem fail_325AC0000000073_8bf3dce0 : resolve T_325AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 37条1項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_bb786c56 : resolve T_325AC0000000073 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 37条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_cc27db6d : resolve T_325AC0000000073 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条1項: 「第四十七条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_8511575c : resolve T_325AC0000000073 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条2項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_a12b2663 : resolve T_325AC0000000073 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条4項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_159919e1 : resolve T_325AC0000000073 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条6項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_91f792c2 : resolve T_325AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条6項: 「第二十七項」 → 相続税法 -/
theorem fail_325AC0000000073_677f1a04 : resolve T_325AC0000000073 ⟨[10039], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条8項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_43bf94c4 : resolve T_325AC0000000073 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条12項: 「第十項」 → 相続税法 -/
theorem fail_325AC0000000073_0fa725ae : resolve T_325AC0000000073 ⟨[10039], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条15項: 「第十三項」 → 相続税法 -/
theorem fail_325AC0000000073_1e663dbd : resolve T_325AC0000000073 ⟨[10039], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条15項: 「第十一項」 → 相続税法 -/
theorem fail_325AC0000000073_6e1eeb15 : resolve T_325AC0000000073 ⟨[10039], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条18項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_c470576f : resolve T_325AC0000000073 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条20項: 「第十八項」 → 相続税法 -/
theorem fail_325AC0000000073_950528c7 : resolve T_325AC0000000073 ⟨[10039], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条20項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_0df744d8 : resolve T_325AC0000000073 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条22項: 「第八項」 → 相続税法 -/
theorem fail_325AC0000000073_735be120 : resolve T_325AC0000000073 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条22項: 「第十五項」 → 相続税法 -/
theorem fail_325AC0000000073_d47069bf : resolve T_325AC0000000073 ⟨[10039], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条22項: 「第二十項」 → 相続税法 -/
theorem fail_325AC0000000073_302dace2 : resolve T_325AC0000000073 ⟨[10039], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条24項: 「第二十二項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_f50452c3 : resolve T_325AC0000000073 ⟨[10039], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条25項: 「第二十二項」 → 相続税法 -/
theorem fail_325AC0000000073_9240c629 : resolve T_325AC0000000073 ⟨[10039], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条25項: 「第九項」 → 相続税法 -/
theorem fail_325AC0000000073_238f38dc : resolve T_325AC0000000073 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条25項: 「第十七項」 → 相続税法 -/
theorem fail_325AC0000000073_ab4da93f : resolve T_325AC0000000073 ⟨[10039], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条25項: 「第二十一項」 → 相続税法 -/
theorem fail_325AC0000000073_802cc45e : resolve T_325AC0000000073 ⟨[10039], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条26項: 「第二十三項」 → 相続税法 -/
theorem fail_325AC0000000073_02da4010 : resolve T_325AC0000000073 ⟨[10039], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条26項: 「第二十四項」 → 相続税法 -/
theorem fail_325AC0000000073_70bef321 : resolve T_325AC0000000073 ⟨[10039], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条27項: 「第十四項」 → 相続税法 -/
theorem fail_325AC0000000073_864fc5da : resolve T_325AC0000000073 ⟨[10039], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条28項: 「第十六項」 → 相続税法 -/
theorem fail_325AC0000000073_fc530249 : resolve T_325AC0000000073 ⟨[10039], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条29項: 「前条第三項」 → 相続税法 -/
theorem fail_325AC0000000073_c867b42a : resolve T_325AC0000000073 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 39条31項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_12958585 : resolve T_325AC0000000073 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 40条1項: 「同条第二十九項」 → 相続税法 -/
theorem fail_325AC0000000073_bd60165d : resolve T_325AC0000000073 ⟨[10039], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 41条2項: 「第四十五条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_7785d176 : resolve T_325AC0000000073 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 41条2項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_9476e227 : resolve T_325AC0000000073 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 41条3項: 「前項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_2ae596f4 : resolve T_325AC0000000073 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 41条5項: 「第二項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_5ef34623 : resolve T_325AC0000000073 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 41条5項: 「同項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_a3cf8a3f : resolve T_325AC0000000073 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条1項: 「前条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_068eafa9 : resolve T_325AC0000000073 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条4項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_a3e7b755 : resolve T_325AC0000000073 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条4項: 「第十五項」 → 相続税法 -/
theorem fail_325AC0000000073_96839a62 : resolve T_325AC0000000073 ⟨[10042], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条6項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_67c19fd9 : resolve T_325AC0000000073 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条7項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_96d5efe8 : resolve T_325AC0000000073 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条10項: 「第八項」 → 相続税法 -/
theorem fail_325AC0000000073_3be0e1fd : resolve T_325AC0000000073 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条13項: 「第十一項」 → 相続税法 -/
theorem fail_325AC0000000073_a2595dde : resolve T_325AC0000000073 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条13項: 「第九項」 → 相続税法 -/
theorem fail_325AC0000000073_5257e55b : resolve T_325AC0000000073 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条15項: 「第十二項」 → 相続税法 -/
theorem fail_325AC0000000073_7fe1f067 : resolve T_325AC0000000073 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条15項: 「第十三項」 → 相続税法 -/
theorem fail_325AC0000000073_f073825a : resolve T_325AC0000000073 ⟨[10042], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条18項: 「第二十八項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_944f0022 : resolve T_325AC0000000073 ⟨[10042], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条22項: 「第二十項」 → 相続税法 -/
theorem fail_325AC0000000073_80585ac5 : resolve T_325AC0000000073 ⟨[10042], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条22項: 「第二十四項」 → 相続税法 -/
theorem fail_325AC0000000073_e8a6a669 : resolve T_325AC0000000073 ⟨[10042], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条24項: 「第二十一項」 → 相続税法 -/
theorem fail_325AC0000000073_c0b1b46a : resolve T_325AC0000000073 ⟨[10042], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条25項: 「第二十三項」 → 相続税法 -/
theorem fail_325AC0000000073_7114a634 : resolve T_325AC0000000073 ⟨[10042], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条28項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_c146a9fd : resolve T_325AC0000000073 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条28項: 「第二十五項」 → 相続税法 -/
theorem fail_325AC0000000073_70799ab3 : resolve T_325AC0000000073 ⟨[10042], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条29項: 「第七項」 → 相続税法 -/
theorem fail_325AC0000000073_3dce8aef : resolve T_325AC0000000073 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条29項: 「第十八項」 → 相続税法 -/
theorem fail_325AC0000000073_17f4bdf1 : resolve T_325AC0000000073 ⟨[10042], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条31項: 「第十四項」 → 相続税法 -/
theorem fail_325AC0000000073_e947bdda : resolve T_325AC0000000073 ⟨[10042], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条31項: 「第十六項」 → 相続税法 -/
theorem fail_325AC0000000073_89753d61 : resolve T_325AC0000000073 ⟨[10042], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条31項: 「第十七項」 → 相続税法 -/
theorem fail_325AC0000000073_94ba7631 : resolve T_325AC0000000073 ⟨[10042], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条31項: 「第二十六項」 → 相続税法 -/
theorem fail_325AC0000000073_837cc9cb : resolve T_325AC0000000073 ⟨[10042], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 42条32項: 「第四十条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_fefc253a : resolve T_325AC0000000073 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 43条5項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_5b9c1c6a : resolve T_325AC0000000073 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 44条2項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_f2d8d405 : resolve T_325AC0000000073 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 44条2項: 「第三十九条」 → 相続税法 -/
theorem fail_325AC0000000073_f163e4f3 : resolve T_325AC0000000073 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 44条2項: 「第四十条」 → 相続税法 -/
theorem fail_325AC0000000073_b9a494d8 : resolve T_325AC0000000073 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 45条2項: 「第四十一条」 → 相続税法 -/
theorem fail_325AC0000000073_fe4368a8 : resolve T_325AC0000000073 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 45条2項: 「第四十三条」 → 相続税法 -/
theorem fail_325AC0000000073_7b7010fb : resolve T_325AC0000000073 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条1項: 「次条第三項」 → 相続税法 -/
theorem fail_325AC0000000073_4fc88427 : resolve T_325AC0000000073 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_a6cf37c6 : resolve T_325AC0000000073 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条5項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_c7f1af21 : resolve T_325AC0000000073 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条5項: 「第九項」 → 相続税法 -/
theorem fail_325AC0000000073_616bfc13 : resolve T_325AC0000000073 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条5項: 「第十項」 → 相続税法 -/
theorem fail_325AC0000000073_4e0c9002 : resolve T_325AC0000000073 ⟨[10046], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条6項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_57f6497c : resolve T_325AC0000000073 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条7項: 「第三号」 → 相続税法 -/
theorem fail_325AC0000000073_7f1d3bec : resolve T_325AC0000000073 ⟨[10046], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条11項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_825c9979 : resolve T_325AC0000000073 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 46条11項: 「第八項」 → 相続税法 -/
theorem fail_325AC0000000073_c56f0b96 : resolve T_325AC0000000073 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条2項: 「前条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_7da9646c : resolve T_325AC0000000073 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条9項: 「前条第六項」 → 相続税法 -/
theorem fail_325AC0000000073_1aacefd1 : resolve T_325AC0000000073 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条10項: 「前条第七項」 → 相続税法 -/
theorem fail_325AC0000000073_62c5edab : resolve T_325AC0000000073 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条11項: 「第二十八項」 → 相続税法 -/
theorem fail_325AC0000000073_37d5d115 : resolve T_325AC0000000073 ⟨[10039], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条11項: 「第三十項」 → 相続税法 -/
theorem fail_325AC0000000073_6805e0f9 : resolve T_325AC0000000073 ⟨[10039], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条11項: 「第三十三項」 → 相続税法 -/
theorem fail_325AC0000000073_46524726 : resolve T_325AC0000000073 ⟨[10039], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条11項: 「第四十条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_0521de23 : resolve T_325AC0000000073 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 47条11項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_5918568d : resolve T_325AC0000000073 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48条1項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_d6f64eb1 : resolve T_325AC0000000073 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条1項: 「第四十四条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_676aed9f : resolve T_325AC0000000073 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_4a374e18 : resolve T_325AC0000000073 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条3項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_6742a26c : resolve T_325AC0000000073 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条4項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_36fdfdaa : resolve T_325AC0000000073 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条4項: 「第四十二条第十項」 → 相続税法 -/
theorem fail_325AC0000000073_25384679 : resolve T_325AC0000000073 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条4項: 「第四十三条第二項」 → 相続税法 -/
theorem fail_325AC0000000073_0fae9b13 : resolve T_325AC0000000073 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条6項: 「第四十二条第三項」 → 相続税法 -/
theorem fail_325AC0000000073_624ca951 : resolve T_325AC0000000073 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条6項: 「第三十一項」 → 相続税法 -/
theorem fail_325AC0000000073_d8ac53ec : resolve T_325AC0000000073 ⟨[10042], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 48_2条6項: 「第七項」 → 相続税法 -/
theorem fail_325AC0000000073_19d8567f : resolve T_325AC0000000073 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 49条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_f8fe2d7b : resolve T_325AC0000000073 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条1項: 「第三十条」 → 相続税法 -/
theorem fail_325AC0000000073_5927f906 : resolve T_325AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条1項: 「第三十一条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_2eafc84f : resolve T_325AC0000000073 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条1項: 「第四項」 → 相続税法 -/
theorem fail_325AC0000000073_977611c5 : resolve T_325AC0000000073 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条1項: 「第三十五条第三項」 → 相続税法 -/
theorem fail_325AC0000000073_d20ec7ca : resolve T_325AC0000000073 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条1項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_9f0134b9 : resolve T_325AC0000000073 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 50条2項: 「第三十五条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_bcc3dd2c : resolve T_325AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51条2項: 「第五十二条第一項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51条2項: 「第五十三条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_7f6c3706 : resolve T_325AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51条2項: 「同条第二十二項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_bc502416 : resolve T_325AC0000000073 ⟨[10039], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51条2項: 「第四十二条第二十八項」 → 相続税法 -/
theorem fail_325AC0000000073_e01f2dba : resolve T_325AC0000000073 ⟨[10042], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51条2項: 「同条第二十八項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_c9226d37 : resolve T_325AC0000000073 ⟨[10042], some 28, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条1項: 「同条第八項」 → 相続税法 -/
theorem fail_325AC0000000073_631bf75a : resolve T_325AC0000000073 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条1項: 「次条第四項」 → 相続税法 -/
theorem fail_325AC0000000073_6c4b6e28 : resolve T_325AC0000000073 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条1項: 「第五十三条」 → 相続税法 -/
theorem fail_325AC0000000073_6d1acc48 : resolve T_325AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条1項: 「第一号」 → 相続税法 -/
theorem fail_325AC0000000073_cf53c412 : resolve T_325AC0000000073 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条2項: 「同項第三号」 → 相続税法 -/
theorem fail_325AC0000000073_d73ce208 : resolve T_325AC0000000073 ⟨[10051,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 51_2条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_96395821 : resolve T_325AC0000000073 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条1項: 「第五十一条第二項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_afb527ae : resolve T_325AC0000000073 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条1項: 「同項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_949d9b2a : resolve T_325AC0000000073 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条2項: 「第三十九条第三十二項」 → 相続税法 -/
theorem fail_325AC0000000073_84c26b23 : resolve T_325AC0000000073 ⟨[10039], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条2項: 「第四十七条第十一項」 → 相続税法 -/
theorem fail_325AC0000000073_112ff2de : resolve T_325AC0000000073 ⟨[10047], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条4項: 「第三十九条第十二項」 → 相続税法 -/
theorem fail_325AC0000000073_4d2ca689 : resolve T_325AC0000000073 ⟨[10039], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 52条5項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_1b0e6a85 : resolve T_325AC0000000073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 53条4項: 「前項第一号」 → 相続税法 -/
theorem fail_325AC0000000073_b723c8ca : resolve T_325AC0000000073 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 53条4項: 「前項第二号」 → 相続税法 -/
theorem fail_325AC0000000073_b49bc137 : resolve T_325AC0000000073 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 53条5項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_b6e1dca6 : resolve T_325AC0000000073 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 53条7項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_c1529bb3 : resolve T_325AC0000000073 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 59条5項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_27d51415 : resolve T_325AC0000000073 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 59条7項: 「第五項」 → 相続税法 -/
theorem fail_325AC0000000073_36f8c999 : resolve T_325AC0000000073 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 59条8項: 「第六項」 → 相続税法 -/
theorem fail_325AC0000000073_5455e870 : resolve T_325AC0000000073 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 59条8項: 「第七十条」 → 相続税法 -/
theorem fail_325AC0000000073_f355e3a8 : resolve T_325AC0000000073 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 62条1項: 「第五号」 → 相続税法 -/
theorem fail_325AC0000000073_414c8190 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 65条1項: 「前条第一項」 → 相続税法 -/
theorem fail_325AC0000000073_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 65条1項: 「次条第四項」 → 相続税法 -/
theorem fail_325AC0000000073_2b3ee84f : resolve T_325AC0000000073 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 65条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_1493b6ac : resolve T_325AC0000000073 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66条3項: 「第一条の三」 → 相続税法 -/
theorem fail_325AC0000000073_a24ecd71 : resolve T_325AC0000000073 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66条3項: 「第一条の四」 → 相続税法 -/
theorem fail_325AC0000000073_46bc46df : resolve T_325AC0000000073 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_eed9c6c0 : resolve T_325AC0000000073 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66条4項: 「第二項」 → 相続税法 -/
theorem fail_325AC0000000073_0159710b : resolve T_325AC0000000073 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66条4項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_840afe13 : resolve T_325AC0000000073 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 66_2条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_37bc2622 : resolve T_325AC0000000073 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 68条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_b99eae96 : resolve T_325AC0000000073 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 70条1項: 「第五十九条」 → 相続税法 -/
theorem fail_325AC0000000073_c2870396 : resolve T_325AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 71条1項: 「第三項」 → 相続税法 -/
theorem fail_325AC0000000073_5a7749a1 : resolve T_325AC0000000073 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 71条1項: 「第六十九条」 → 相続税法 -/
theorem fail_325AC0000000073_6aa42d2e : resolve T_325AC0000000073 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法 71条3項: 「第一項」 → 相続税法 -/
theorem fail_325AC0000000073_2115d8fe : resolve T_325AC0000000073 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第四十六条第一項」 → 相続税法 -/
theorem fail_325AC0000000226_a6cf37c6 : resolve T_325AC0000000073 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地方税法 343条6項: 「第四十一条」 → 相続税法 -/
theorem fail_325AC0000000226_fe4368a8 : resolve T_325AC0000000073 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地方税法 343条6項: 「第四十八条の二」 → 相続税法 -/
theorem fail_325AC0000000226_a9f0d064 : resolve T_325AC0000000073 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地方税法 747_5条1項: 「第五十八条第二項」 → 相続税法 -/
theorem fail_325AC0000000226_99041351 : resolve T_325AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1条1項: 「第一条の二」 → 相続税法 -/
theorem fail_325CO0000000071_29587057 : resolve T_325AC0000000073 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第三条第一項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_33ed5173 : resolve T_325AC0000000073 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第十二条第一項第五号」 → 相続税法 -/
theorem fail_325CO0000000071_b3785478 : resolve T_325AC0000000073 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第三条第一項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_602afd35 : resolve T_325AC0000000073 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第十条第一項第六号」 → 相続税法 -/
theorem fail_325CO0000000071_97dfee1e : resolve T_325AC0000000073 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_4条1項: 「第五条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_1272dc10 : resolve T_325AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_5条1項: 「第五条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_fee190f6 : resolve T_325AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_6条1項: 「第九条の二第一項」 → 相続税法 -/
theorem fail_325CO0000000071_48bc56d6 : resolve T_325AC0000000073 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_7条1項: 「第九条の二第五項」 → 相続税法 -/
theorem fail_325CO0000000071_b0f2aa4c : resolve T_325AC0000000073 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_8条1項: 「第九条の三第一項」 → 相続税法 -/
theorem fail_325CO0000000071_7f3d8e14 : resolve T_325AC0000000073 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_9条1項: 「第九条の四第一項」 → 相続税法 -/
theorem fail_325CO0000000071_e3d5fe94 : resolve T_325AC0000000073 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_9条1項: 「第二項」 → 相続税法 -/
theorem fail_325CO0000000071_56a2f182 : resolve T_325AC0000000073 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_9条1項: 「第九条の五」 → 相続税法 -/
theorem fail_325CO0000000071_1f37239d : resolve T_325AC0000000073 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条1項: 「第二十一条の二第四項」 → 相続税法 -/
theorem fail_325CO0000000071_63e91214 : resolve T_325AC0000000073 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条1項: 「第二十一条の四」 → 相続税法 -/
theorem fail_325CO0000000071_8a2c5717 : resolve T_325AC0000000073 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条1項: 「第二十一条の六」 → 相続税法 -/
theorem fail_325CO0000000071_d5538132 : resolve T_325AC0000000073 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十一条の二」 → 相続税法 -/
theorem fail_325CO0000000071_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十一条の五」 → 相続税法 -/
theorem fail_325CO0000000071_12434af0 : resolve T_325AC0000000073 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十一条の七」 → 相続税法 -/
theorem fail_325CO0000000071_923235c9 : resolve T_325AC0000000073 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十一条の八」 → 相続税法 -/
theorem fail_325CO0000000071_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十八条」 → 相続税法 -/
theorem fail_325CO0000000071_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条3項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「第二十六条」 → 相続税法 -/
theorem fail_325CO0000000071_5ba4426f : resolve T_325AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「第十五条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_643cc7e2 : resolve T_325AC0000000073 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「第十八条」 → 相続税法 -/
theorem fail_325CO0000000071_f7a02c56 : resolve T_325AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「同条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_89719dff : resolve T_325AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「第十九条」 → 相続税法 -/
theorem fail_325CO0000000071_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条4項: 「第二十条」 → 相続税法 -/
theorem fail_325CO0000000071_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_10条10項: 「第二十七条」 → 相続税法 -/
theorem fail_325CO0000000071_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第一条の三」 → 相続税法 -/
theorem fail_325CO0000000071_a24ecd71 : resolve T_325AC0000000073 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第一条の四」 → 相続税法 -/
theorem fail_325CO0000000071_46bc46df : resolve T_325AC0000000073 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第一条の三第一項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_a61155c7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第二号」 → 相続税法 -/
theorem fail_325CO0000000071_9860e5d7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第一条の四第一項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_16666756 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条1項: 「第二号」 → 相続税法 -/
theorem fail_325CO0000000071_0541a49d : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条5項: 「第九条の二第六項」 → 相続税法 -/
theorem fail_325CO0000000071_f69ca1c4 : resolve T_325AC0000000073 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条6項: 「第九条の四」 → 相続税法 -/
theorem fail_325CO0000000071_45871a6e : resolve T_325AC0000000073 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条9項: 「第三十四条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_a88621ec : resolve T_325AC0000000073 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_12条9項: 「第二項」 → 相続税法 -/
theorem fail_325CO0000000071_ad4a098a : resolve T_325AC0000000073 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_13条1項: 「第十条第一項第四号」 → 相続税法 -/
theorem fail_325CO0000000071_44d2ef34 : resolve T_325AC0000000073 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_14条1項: 「第十条第一項第七号」 → 相続税法 -/
theorem fail_325CO0000000071_96eb9aa5 : resolve T_325AC0000000073 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 1_15条1項: 「第十条第一項第八号」 → 相続税法 -/
theorem fail_325CO0000000071_e6118614 : resolve T_325AC0000000073 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第十二条第一項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_50c5a794 : resolve T_325AC0000000073 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第六十六条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_eed9c6c0 : resolve T_325AC0000000073 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 2_2条1項: 「第二十一条の三第一項第五号」 → 相続税法 -/
theorem fail_325CO0000000071_6e5b2c2c : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十四条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_08468eae : resolve T_325AC0000000073 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第三条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_d8322c0b : resolve T_325AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 3_2条1項: 「第十五条第三項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_0e4ebd27 : resolve T_325AC0000000073 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4条1項: 「第十九条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4条2項: 「第十九条第二項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_d11e3ca6 : resolve T_325AC0000000073 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4条2項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4条2項: 「第十九条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_8701b825 : resolve T_325AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_2条1項: 「第十九条の二第二項」 → 相続税法 -/
theorem fail_325CO0000000071_8267136f : resolve T_325AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_3条1項: 「第十九条の三第二項」 → 相続税法 -/
theorem fail_325CO0000000071_3b8820cd : resolve T_325AC0000000073 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_3条1項: 「第二十九条」 → 相続税法 -/
theorem fail_325CO0000000071_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_3条1項: 「第十五条」 → 相続税法 -/
theorem fail_325CO0000000071_0f53ee89 : resolve T_325AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_3条1項: 「第十九条の二」 → 相続税法 -/
theorem fail_325CO0000000071_685ba57f : resolve T_325AC0000000073 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第十九条の四第二項」 → 相続税法 -/
theorem fail_325CO0000000071_e2ea65ca : resolve T_325AC0000000073 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4条3項: 「第十九条の四第三項」 → 相続税法 -/
theorem fail_325CO0000000071_421cf47e : resolve T_325AC0000000073 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4条4項: 「第十九条の三第三項」 → 相続税法 -/
theorem fail_325CO0000000071_14479dd0 : resolve T_325AC0000000073 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4条4項: 「第十九条の四第一項」 → 相続税法 -/
theorem fail_325CO0000000071_36fb38ed : resolve T_325AC0000000073 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4条4項: 「第十九条の四」 → 相続税法 -/
theorem fail_325CO0000000071_1f519683 : resolve T_325AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4_2条1項: 「第二十一条の二第三項」 → 相続税法 -/
theorem fail_325CO0000000071_498fdbc9 : resolve T_325AC0000000073 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4_2条1項: 「第一条の四第一項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_f26005e0 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_4_2条2項: 「第一条の四第一項第四号」 → 相続税法 -/
theorem fail_325CO0000000071_16ffe15f : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_5条1項: 「第二十一条の三第一項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_846e923e : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_6条1項: 「第二十一条の六第一項」 → 相続税法 -/
theorem fail_325CO0000000071_6593cc1c : resolve T_325AC0000000073 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_7条1項: 「第二十一条の四第一項」 → 相続税法 -/
theorem fail_325CO0000000071_3c39d53f : resolve T_325AC0000000073 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_7条1項: 「第二十一条の四第二項」 → 相続税法 -/
theorem fail_325CO0000000071_d9d4c74d : resolve T_325AC0000000073 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 4_13条1項: 「第二十一条の四第三項」 → 相続税法 -/
theorem fail_325CO0000000071_5676e1ea : resolve T_325AC0000000073 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5条1項: 「第二十一条の九第二項」 → 相続税法 -/
theorem fail_325CO0000000071_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_c852522b : resolve T_325AC0000000073 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2条1項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_325CO0000000071_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2条1項: 「第二十一条の十一の二第一項」 → 相続税法 -/
theorem fail_325CO0000000071_8973b8b3 : resolve T_325AC0000000073 ⟨[10021,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第二十一条の十五第二項」 → 相続税法 -/
theorem fail_325CO0000000071_a3d0d28b : resolve T_325AC0000000073 ⟨[10021,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第二十一条の十六第二項」 → 相続税法 -/
theorem fail_325CO0000000071_e85e4ccb : resolve T_325AC0000000073 ⟨[10021,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第十七条」 → 相続税法 -/
theorem fail_325CO0000000071_1982a434 : resolve T_325AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_325CO0000000071_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第二十一条の十四」 → 相続税法 -/
theorem fail_325CO0000000071_d22eeff4 : resolve T_325AC0000000073 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_2_2条1項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_325CO0000000071_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_3条1項: 「第二十一条の十五第三項」 → 相続税法 -/
theorem fail_325CO0000000071_bfe59dc0 : resolve T_325AC0000000073 ⟨[10021,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_3条1項: 「第二十一条の十六第四項」 → 相続税法 -/
theorem fail_325CO0000000071_a78ef1a8 : resolve T_325AC0000000073 ⟨[10021,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_3条1項: 「第二十条の二」 → 相続税法 -/
theorem fail_325CO0000000071_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_4条1項: 「第十三条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_3e09883a : resolve T_325AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_4条1項: 「第二項」 → 相続税法 -/
theorem fail_325CO0000000071_51820c2f : resolve T_325AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_5条1項: 「第二十一条の十七第三項」 → 相続税法 -/
theorem fail_325CO0000000071_2f639408 : resolve T_325AC0000000073 ⟨[10021,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_6条1項: 「第二十一条の十八第一項」 → 相続税法 -/
theorem fail_325CO0000000071_47a92074 : resolve T_325AC0000000073 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_6条1項: 「第二十八条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_7条1項: 「第二十三条の二第一項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_3c72acb5 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_7条2項: 「第二十三条の二第一項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_6a929e95 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_7条4項: 「第二十三条の二第三項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_36cb7a8e : resolve T_325AC0000000073 ⟨[10023,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 5_8条1項: 「第二十四条第一項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_97468a8b : resolve T_325AC0000000073 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 6条1項: 「第二十七条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 6条2項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 7条1項: 「第二十七条第五項」 → 相続税法 -/
theorem fail_325CO0000000071_43e590cc : resolve T_325AC0000000073 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 7条1項: 「第二十九条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 8条1項: 「第三十二条第一項第五号」 → 相続税法 -/
theorem fail_325CO0000000071_1fda04e1 : resolve T_325AC0000000073 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 8条2項: 「第三十二条第一項第六号」 → 相続税法 -/
theorem fail_325CO0000000071_19f74058 : resolve T_325AC0000000073 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 8条3項: 「第三十二条第一項第九号」 → 相続税法 -/
theorem fail_325CO0000000071_1e22a6b0 : resolve T_325AC0000000073 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 9条1項: 「第三十三条の二第一項」 → 相続税法 -/
theorem fail_325CO0000000071_3b2362e6 : resolve T_325AC0000000073 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 9条1項: 「第二十七条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_332b5bc6 : resolve T_325AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 10条1項: 「第五項」 → 相続税法 -/
theorem fail_325CO0000000071_299b37f3 : resolve T_325AC0000000073 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 10条1項: 「第六項」 → 相続税法 -/
theorem fail_325CO0000000071_ab8dca75 : resolve T_325AC0000000073 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 10条3項: 「第三十三条の二」 → 相続税法 -/
theorem fail_325CO0000000071_9b0593a9 : resolve T_325AC0000000073 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 10条4項: 「第三十三条の二第七項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_63e1aafa : resolve T_325AC0000000073 ⟨[10033,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 10_2条1項: 「第三十四条第一項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_57868679 : resolve T_325AC0000000073 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 11条1項: 「第三十四条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_074145d9 : resolve T_325AC0000000073 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 11条1項: 「第二十一条の十一の二」 → 相続税法 -/
theorem fail_325CO0000000071_033416f9 : resolve T_325AC0000000073 ⟨[10021,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 11条1項: 「第二十一条の十三」 → 相続税法 -/
theorem fail_325CO0000000071_4315e4bf : resolve T_325AC0000000073 ⟨[10021,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 11条1項: 「第二十一条の十」 → 相続税法 -/
theorem fail_325CO0000000071_e5c99678 : resolve T_325AC0000000073 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第三十八条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_8e47a2b9 : resolve T_325AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第三十三条」 → 相続税法 -/
theorem fail_325CO0000000071_8d6eb895 : resolve T_325AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第四十一条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_f82a325f : resolve T_325AC0000000073 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 12条2項: 「第三十八条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_c867b42a : resolve T_325AC0000000073 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 14条1項: 「第四十一条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_068eafa9 : resolve T_325AC0000000073 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 14条2項: 「第三十八条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_a12b2663 : resolve T_325AC0000000073 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条1項: 「第三十九条第六項」 → 相続税法 -/
theorem fail_325CO0000000071_43bf94c4 : resolve T_325AC0000000073 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_91f792c2 : resolve T_325AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条2項: 「同条第十一項」 → 相続税法 -/
theorem fail_325CO0000000071_6e1eeb15 : resolve T_325AC0000000073 ⟨[10039], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条3項: 「第三十九条第十三項」 → 相続税法 -/
theorem fail_325CO0000000071_1e663dbd : resolve T_325AC0000000073 ⟨[10039], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条3項: 「同条第十二項」 → 相続税法 -/
theorem fail_325CO0000000071_4d2ca689 : resolve T_325AC0000000073 ⟨[10039], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条4項: 「第三十九条第十八項」 → 相続税法 -/
theorem fail_325CO0000000071_950528c7 : resolve T_325AC0000000073 ⟨[10039], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条4項: 「同条第五項」 → 相続税法 -/
theorem fail_325CO0000000071_c470576f : resolve T_325AC0000000073 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 15条5項: 「第三十九条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_159919e1 : resolve T_325AC0000000073 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16条1項: 「第三十九条第十項」 → 相続税法 -/
theorem fail_325CO0000000071_0fa725ae : resolve T_325AC0000000073 ⟨[10039], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条1項: 「第三十九条第二十二項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_f50452c3 : resolve T_325AC0000000073 ⟨[10039], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「第三十九条第七項」 → 相続税法 -/
theorem fail_325CO0000000071_ea493df4 : resolve T_325AC0000000073 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「同条第八項」 → 相続税法 -/
theorem fail_325CO0000000071_735be120 : resolve T_325AC0000000073 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「第三十九条第十四項」 → 相続税法 -/
theorem fail_325CO0000000071_864fc5da : resolve T_325AC0000000073 ⟨[10039], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「同条第十五項」 → 相続税法 -/
theorem fail_325CO0000000071_d47069bf : resolve T_325AC0000000073 ⟨[10039], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「第三十九条第十九項」 → 相続税法 -/
theorem fail_325CO0000000071_919d6d73 : resolve T_325AC0000000073 ⟨[10039], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 16_2条2項: 「同条第二十項」 → 相続税法 -/
theorem fail_325CO0000000071_302dace2 : resolve T_325AC0000000073 ⟨[10039], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第四十一条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_ab1541c1 : resolve T_325AC0000000073 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第三十三条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_4ce63783 : resolve T_325AC0000000073 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条1項: 「第四十二条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_67c19fd9 : resolve T_325AC0000000073 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_a3e7b755 : resolve T_325AC0000000073 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条2項: 「同条第九項」 → 相続税法 -/
theorem fail_325CO0000000071_5257e55b : resolve T_325AC0000000073 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条3項: 「第四十二条第十一項」 → 相続税法 -/
theorem fail_325CO0000000071_a2595dde : resolve T_325AC0000000073 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条3項: 「同条第十項」 → 相続税法 -/
theorem fail_325CO0000000071_25384679 : resolve T_325AC0000000073 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条4項: 「第四十二条第二十三項」 → 相続税法 -/
theorem fail_325CO0000000071_7114a634 : resolve T_325AC0000000073 ⟨[10042], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_2条4項: 「同条第二十項」 → 相続税法 -/
theorem fail_325CO0000000071_80585ac5 : resolve T_325AC0000000073 ⟨[10042], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_3条1項: 「第四十二条第八項」 → 相続税法 -/
theorem fail_325CO0000000071_3be0e1fd : resolve T_325AC0000000073 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条1項: 「第四十二条第二十八項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_944f0022 : resolve T_325AC0000000073 ⟨[10042], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条2項: 「同条第六項」 → 相続税法 -/
theorem fail_325CO0000000071_c146a9fd : resolve T_325AC0000000073 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条2項: 「第四十二条第十二項」 → 相続税法 -/
theorem fail_325CO0000000071_7fe1f067 : resolve T_325AC0000000073 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条2項: 「同条第十三項」 → 相続税法 -/
theorem fail_325CO0000000071_f073825a : resolve T_325AC0000000073 ⟨[10042], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条2項: 「第四十二条第二十四項」 → 相続税法 -/
theorem fail_325CO0000000071_e8a6a669 : resolve T_325AC0000000073 ⟨[10042], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 19_4条2項: 「同条第二十五項」 → 相続税法 -/
theorem fail_325CO0000000071_70799ab3 : resolve T_325AC0000000073 ⟨[10042], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 20条1項: 「第四十一条第二項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_2ae596f4 : resolve T_325AC0000000073 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 22条1項: 「第四十八条の三」 → 相続税法 -/
theorem fail_325CO0000000071_b282f322 : resolve T_325AC0000000073 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_2条1項: 「第四十四条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_676aed9f : resolve T_325AC0000000073 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_2条2項: 「第四十四条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_92cd6df3 : resolve T_325AC0000000073 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_2条3項: 「第二十二項」 → 相続税法 -/
theorem fail_325CO0000000071_9240c629 : resolve T_325AC0000000073 ⟨[10039], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_3条1項: 「第四十五条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_7785d176 : resolve T_325AC0000000073 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_3条2項: 「第四十五条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_f60b71be : resolve T_325AC0000000073 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_3条3項: 「第四十一条」 → 相続税法 -/
theorem fail_325CO0000000071_fe4368a8 : resolve T_325AC0000000073 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_3条3項: 「第四十二条」 → 相続税法 -/
theorem fail_325CO0000000071_010d2aed : resolve T_325AC0000000073 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条1項: 「第四十六条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_57f6497c : resolve T_325AC0000000073 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条2項: 「第四十六条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_c7f1af21 : resolve T_325AC0000000073 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条3項: 「第四十六条」 → 相続税法 -/
theorem fail_325CO0000000071_59340e72 : resolve T_325AC0000000073 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条3項: 「同条第六項」 → 相続税法 -/
theorem fail_325CO0000000071_1aacefd1 : resolve T_325AC0000000073 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条3項: 「第一号」 → 相続税法 -/
theorem fail_325CO0000000071_f4207ea8 : resolve T_325AC0000000073 ⟨[10046], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_4条3項: 「第十五条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_65f4da6d : resolve T_325AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条1項: 「第四十七条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_0d7b1b1c : resolve T_325AC0000000073 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第四十七条第十一項」 → 相続税法 -/
theorem fail_325CO0000000071_112ff2de : resolve T_325AC0000000073 ⟨[10047], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第三十八条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_f2d8d405 : resolve T_325AC0000000073 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第三十九条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_0df744d8 : resolve T_325AC0000000073 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第十六項」 → 相続税法 -/
theorem fail_325CO0000000071_fc530249 : resolve T_325AC0000000073 ⟨[10039], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第二十一項」 → 相続税法 -/
theorem fail_325CO0000000071_802cc45e : resolve T_325AC0000000073 ⟨[10039], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第二十三項」 → 相続税法 -/
theorem fail_325CO0000000071_02da4010 : resolve T_325AC0000000073 ⟨[10039], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第二十五項」 → 相続税法 -/
theorem fail_325CO0000000071_33ed17ea : resolve T_325AC0000000073 ⟨[10039], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第二十八項」 → 相続税法 -/
theorem fail_325CO0000000071_37d5d115 : resolve T_325AC0000000073 ⟨[10039], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「第三十一項」 → 相続税法 -/
theorem fail_325CO0000000071_2eda207c : resolve T_325AC0000000073 ⟨[10039], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「同条第九項」 → 相続税法 -/
theorem fail_325CO0000000071_238f38dc : resolve T_325AC0000000073 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「同条第十七項」 → 相続税法 -/
theorem fail_325CO0000000071_ab4da93f : resolve T_325AC0000000073 ⟨[10039], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_5条2項: 「同条第二十四項」 → 相続税法 -/
theorem fail_325CO0000000071_70bef321 : resolve T_325AC0000000073 ⟨[10039], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_6条1項: 「第四十八条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_d60d1f42 : resolve T_325AC0000000073 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_6条1項: 「第五十三条第七項」 → 相続税法 -/
theorem fail_325CO0000000071_3c0a9878 : resolve T_325AC0000000073 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_6条2項: 「第四十八条」 → 相続税法 -/
theorem fail_325CO0000000071_6a62e639 : resolve T_325AC0000000073 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_6条2項: 「同条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_d6f64eb1 : resolve T_325AC0000000073 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条1項: 「第四十八条の二第一項」 → 相続税法 -/
theorem fail_325CO0000000071_4a374e18 : resolve T_325AC0000000073 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第四十八条の二第六項」 → 相続税法 -/
theorem fail_325CO0000000071_6742a26c : resolve T_325AC0000000073 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第四十二条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_624ca951 : resolve T_325AC0000000073 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第十四項」 → 相続税法 -/
theorem fail_325CO0000000071_e947bdda : resolve T_325AC0000000073 ⟨[10042], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第十六項」 → 相続税法 -/
theorem fail_325CO0000000071_89753d61 : resolve T_325AC0000000073 ⟨[10042], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第十八項」 → 相続税法 -/
theorem fail_325CO0000000071_17f4bdf1 : resolve T_325AC0000000073 ⟨[10042], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第二十二項」 → 相続税法 -/
theorem fail_325CO0000000071_a0ad494a : resolve T_325AC0000000073 ⟨[10042], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第二十六項」 → 相続税法 -/
theorem fail_325CO0000000071_837cc9cb : resolve T_325AC0000000073 ⟨[10042], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第二十九項」 → 相続税法 -/
theorem fail_325CO0000000071_a77d1be6 : resolve T_325AC0000000073 ⟨[10042], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第三十一項」 → 相続税法 -/
theorem fail_325CO0000000071_d8ac53ec : resolve T_325AC0000000073 ⟨[10042], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条2項: 「第十七項」 → 相続税法 -/
theorem fail_325CO0000000071_94ba7631 : resolve T_325AC0000000073 ⟨[10042], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 25_7条3項: 「第二十八項」 → 相続税法 -/
theorem fail_325CO0000000071_e01f2dba : resolve T_325AC0000000073 ⟨[10042], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 26条1項: 「第二十二条」 → 相続税法 -/
theorem fail_325CO0000000071_42fa1eb1 : resolve T_325AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 26条1項: 「第二十四条」 → 相続税法 -/
theorem fail_325CO0000000071_f1a0db06 : resolve T_325AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 27条1項: 「第四十九条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_f8fe2d7b : resolve T_325AC0000000073 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 27条5項: 「第四十九条第三項」 → 相続税法 -/
theorem fail_325CO0000000071_4f3667bd : resolve T_325AC0000000073 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 28条1項: 「第五十二条第一項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「第五十三条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_c1529bb3 : resolve T_325AC0000000073 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「第四十二条第二十一項」 → 相続税法 -/
theorem fail_325CO0000000071_c0b1b46a : resolve T_325AC0000000073 ⟨[10042], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「同条第二十七項」 → 相続税法 -/
theorem fail_325CO0000000071_deec0e3c : resolve T_325AC0000000073 ⟨[10042], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「第四十二条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_96d5efe8 : resolve T_325AC0000000073 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「第四十三条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_0fae9b13 : resolve T_325AC0000000073 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条1項: 「第五十三条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_7f6c3706 : resolve T_325AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条2項: 「第五十三条第三項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_b49bc137 : resolve T_325AC0000000073 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条3項: 「同条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_aef02b1f : resolve T_325AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 29条3項: 「第五十二条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_1b0e6a85 : resolve T_325AC0000000073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 30条1項: 「第五十九条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_3b9fbc5f : resolve T_325AC0000000073 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 30条2項: 「第五十九条第三項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_e8b5cf07 : resolve T_325AC0000000073 ⟨[10059], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 30条3項: 「第五十九条第七項」 → 相続税法 -/
theorem fail_325CO0000000071_f9485901 : resolve T_325AC0000000073 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 30条3項: 「同条第五項」 → 相続税法 -/
theorem fail_325CO0000000071_36f8c999 : resolve T_325AC0000000073 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 31条2項: 「第六十四条第四項」 → 相続税法 -/
theorem fail_325CO0000000071_0176aec2 : resolve T_325AC0000000073 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 31条6項: 「第六十四条第五項」 → 相続税法 -/
theorem fail_325CO0000000071_d7c64d28 : resolve T_325AC0000000073 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 32条1項: 「第六十五条第一項」 → 相続税法 -/
theorem fail_325CO0000000071_1493b6ac : resolve T_325AC0000000073 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 33条1項: 「同条第二項」 → 相続税法 -/
theorem fail_325CO0000000071_0159710b : resolve T_325AC0000000073 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 33条1項: 「第四項」 → 相続税法 -/
theorem fail_325CO0000000071_2b3ee84f : resolve T_325AC0000000073 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条1項: 「第六十六条の二第一項」 → 相続税法 -/
theorem fail_325CO0000000071_37bc2622 : resolve T_325AC0000000073 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条1項: 「第六十六条の二第二項第三号」 → 相続税法 -/
theorem fail_325CO0000000071_cec8d78f : resolve T_325AC0000000073 ⟨[10066,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条2項: 「第二十三条」 → 相続税法 -/
theorem fail_325CO0000000071_7ed51c98 : resolve T_325AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条2項: 「第二十五条」 → 相続税法 -/
theorem fail_325CO0000000071_da0a70fa : resolve T_325AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条3項: 「第二項第二号」 → 相続税法 -/
theorem fail_325CO0000000071_5c8911b1 : resolve T_325AC0000000073 ⟨[10066,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条4項: 「第六十六条の二第二項第一号」 → 相続税法 -/
theorem fail_325CO0000000071_7ef4946d : resolve T_325AC0000000073 ⟨[10066,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条7項: 「第六十六条第五項」 → 相続税法 -/
theorem fail_325CO0000000071_d2e48be2 : resolve T_325AC0000000073 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行令 34条7項: 「第六十六条の二第三項」 → 相続税法 -/
theorem fail_325CO0000000071_b2a49371 : resolve T_325AC0000000073 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1条1項: 「第一条の二」 → 相続税法 -/
theorem fail_325M50000040017_29587057 : resolve T_325AC0000000073 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_3条1項: 「第九条の二第一項」 → 相続税法 -/
theorem fail_325M50000040017_48bc56d6 : resolve T_325AC0000000073 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_4条1項: 「第二十一条の八」 → 相続税法 -/
theorem fail_325M50000040017_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_4条2項: 「第二十条の二」 → 相続税法 -/
theorem fail_325M50000040017_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_5条1項: 「第十九条第二項」 → 相続税法 -/
theorem fail_325M50000040017_8701b825 : resolve T_325AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_5条1項: 「第二十一条の六第一項」 → 相続税法 -/
theorem fail_325M50000040017_6593cc1c : resolve T_325AC0000000073 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_5条2項: 「第十九条第一項」 → 相続税法 -/
theorem fail_325M50000040017_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_6条1項: 「第十九条の二第三項」 → 相続税法 -/
theorem fail_325M50000040017_d9968b3d : resolve T_325AC0000000073 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 1_6条3項: 「同条第二項」 → 相続税法 -/
theorem fail_325M50000040017_8267136f : resolve T_325AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第二十一条の四第一項」 → 相続税法 -/
theorem fail_325M50000040017_3c39d53f : resolve T_325AC0000000073 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 3条1項: 「同条第二項」 → 相続税法 -/
theorem fail_325M50000040017_d9d4c74d : resolve T_325AC0000000073 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 9条1項: 「第二十一条の六第二項」 → 相続税法 -/
theorem fail_325M50000040017_812f2f25 : resolve T_325AC0000000073 ⟨[10021,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第二十一条の九第二項」 → 相続税法 -/
theorem fail_325M50000040017_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第二十一条の九第一項」 → 相続税法 -/
theorem fail_325M50000040017_c852522b : resolve T_325AC0000000073 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第二十一条の九第四項」 → 相続税法 -/
theorem fail_325M50000040017_03a38b7d : resolve T_325AC0000000073 ⟨[10021,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_325M50000040017_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「第二十一条の十八第一項」 → 相続税法 -/
theorem fail_325M50000040017_47a92074 : resolve T_325AC0000000073 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「第二十八条第二項」 → 相続税法 -/
theorem fail_325M50000040017_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「第二十七条第二項」 → 相続税法 -/
theorem fail_325M50000040017_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「第二十一条の十二第二項」 → 相続税法 -/
theorem fail_325M50000040017_42fd04ea : resolve T_325AC0000000073 ⟨[10021,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325M50000040017_44f1a711 : resolve T_325AC0000000073 ⟨[10021,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_325M50000040017_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「第二十一条の十一の二第一項」 → 相続税法 -/
theorem fail_325M50000040017_8973b8b3 : resolve T_325AC0000000073 ⟨[10021,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12_4条1項: 「第二十三条の二第一項第三号」 → 相続税法 -/
theorem fail_325M50000040017_c06f83c7 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12_4条1項: 「同項第二号」 → 相続税法 -/
theorem fail_325M50000040017_6a929e95 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12_5条1項: 「第二十四条第一項第一号」 → 相続税法 -/
theorem fail_325M50000040017_471c756d : resolve T_325AC0000000073 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 12_7条1項: 「第二十五条第一号」 → 相続税法 -/
theorem fail_325M50000040017_6416203d : resolve T_325AC0000000073 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_325M50000040017_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_325M50000040017_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第十九条」 → 相続税法 -/
theorem fail_325M50000040017_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十一条の十四」 → 相続税法 -/
theorem fail_325M50000040017_d22eeff4 : resolve T_325AC0000000073 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_325M50000040017_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_325M50000040017_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第九条の四第一項」 → 相続税法 -/
theorem fail_325M50000040017_e3d5fe94 : resolve T_325AC0000000073 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二項」 → 相続税法 -/
theorem fail_325M50000040017_56a2f182 : resolve T_325AC0000000073 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第六十六条第一項」 → 相続税法 -/
theorem fail_325M50000040017_eed9c6c0 : resolve T_325AC0000000073 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二項」 → 相続税法 -/
theorem fail_325M50000040017_0159710b : resolve T_325AC0000000073 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「同条第四項」 → 相続税法 -/
theorem fail_325M50000040017_2b3ee84f : resolve T_325AC0000000073 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第六十六条の二第二項第三号」 → 相続税法 -/
theorem fail_325M50000040017_cec8d78f : resolve T_325AC0000000073 ⟨[10066,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十八条」 → 相続税法 -/
theorem fail_325M50000040017_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第十二条第一項」 → 相続税法 -/
theorem fail_325M50000040017_2c7970f8 : resolve T_325AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第十三条」 → 相続税法 -/
theorem fail_325M50000040017_08ab41c4 : resolve T_325AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_325M50000040017_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第十八条第一項」 → 相続税法 -/
theorem fail_325M50000040017_89719dff : resolve T_325AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第二十一条の十七」 → 相続税法 -/
theorem fail_325M50000040017_e0aa044d : resolve T_325AC0000000073 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 15条1項: 「第二十七条第三項」 → 相続税法 -/
theorem fail_325M50000040017_332b5bc6 : resolve T_325AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 15条1項: 「第二十一条の十五第三項」 → 相続税法 -/
theorem fail_325M50000040017_bfe59dc0 : resolve T_325AC0000000073 ⟨[10021,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 15条1項: 「第二十一条の十六第四項」 → 相続税法 -/
theorem fail_325M50000040017_a78ef1a8 : resolve T_325AC0000000073 ⟨[10021,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 15条1項: 「第三十三条の二第一項」 → 相続税法 -/
theorem fail_325M50000040017_3b2362e6 : resolve T_325AC0000000073 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 16条1項: 「第二十七条第四項」 → 相続税法 -/
theorem fail_325M50000040017_a7b2f7e1 : resolve T_325AC0000000073 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 16条1項: 「第十九条の三第一項」 → 相続税法 -/
theorem fail_325M50000040017_b4bd48aa : resolve T_325AC0000000073 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 16条1項: 「第六十六条の二第一項」 → 相続税法 -/
theorem fail_325M50000040017_37bc2622 : resolve T_325AC0000000073 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 16条2項: 「第二十九条第二項」 → 相続税法 -/
theorem fail_325M50000040017_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 17条1項: 「第二十一条の二第四項」 → 相続税法 -/
theorem fail_325M50000040017_63e91214 : resolve T_325AC0000000073 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 17条1項: 「第二十一条の三第一項」 → 相続税法 -/
theorem fail_325M50000040017_28182758 : resolve T_325AC0000000073 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第四条第一項」 → 相続税法 -/
theorem fail_325M50000040017_6d694cc5 : resolve T_325AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第二項」 → 相続税法 -/
theorem fail_325M50000040017_9d6c6f92 : resolve T_325AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第五十一条第二項第一号」 → 相続税法 -/
theorem fail_325M50000040017_afb527ae : resolve T_325AC0000000073 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 18_2条1項: 「第三十四条第五項」 → 相続税法 -/
theorem fail_325M50000040017_9c3ef7d4 : resolve T_325AC0000000073 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 18_2条1項: 「同条第一項」 → 相続税法 -/
theorem fail_325M50000040017_a88621ec : resolve T_325AC0000000073 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第三十九条第一項」 → 相続税法 -/
theorem fail_325M50000040017_91f792c2 : resolve T_325AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第四十四条第二項」 → 相続税法 -/
theorem fail_325M50000040017_92cd6df3 : resolve T_325AC0000000073 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第五十二条第一項第一号」 → 相続税法 -/
theorem fail_325M50000040017_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第三十八条第四項」 → 相続税法 -/
theorem fail_325M50000040017_f2d8d405 : resolve T_325AC0000000073 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条3項: 「第三十九条第六項」 → 相続税法 -/
theorem fail_325M50000040017_43bf94c4 : resolve T_325AC0000000073 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条3項: 「第四十七条第十一項」 → 相続税法 -/
theorem fail_325M50000040017_112ff2de : resolve T_325AC0000000073 ⟨[10047], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条3項: 「同条第二項」 → 相続税法 -/
theorem fail_325M50000040017_8511575c : resolve T_325AC0000000073 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条4項: 「第三十九条第十三項」 → 相続税法 -/
theorem fail_325M50000040017_1e663dbd : resolve T_325AC0000000073 ⟨[10039], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条4項: 「第三十九条第十二項」 → 相続税法 -/
theorem fail_325M50000040017_4d2ca689 : resolve T_325AC0000000073 ⟨[10039], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条5項: 「第三十九条第十八項」 → 相続税法 -/
theorem fail_325M50000040017_950528c7 : resolve T_325AC0000000073 ⟨[10039], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条5項: 「第三十九条第五項」 → 相続税法 -/
theorem fail_325M50000040017_c470576f : resolve T_325AC0000000073 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第三十九条第二十九項」 → 相続税法 -/
theorem fail_325M50000040017_bd60165d : resolve T_325AC0000000073 ⟨[10039], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 20条7項: 「第三十九条第三十項」 → 相続税法 -/
theorem fail_325M50000040017_6805e0f9 : resolve T_325AC0000000073 ⟨[10039], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 21_2条1項: 「第四十一条第二項第二号」 → 相続税法 -/
theorem fail_325M50000040017_2ae596f4 : resolve T_325AC0000000073 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 21_2条2項: 「第四十一条第五項」 → 相続税法 -/
theorem fail_325M50000040017_9476e227 : resolve T_325AC0000000073 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条1項: 「第四十二条第一項」 → 相続税法 -/
theorem fail_325M50000040017_a3e7b755 : resolve T_325AC0000000073 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条1項: 「第四十五条第二項」 → 相続税法 -/
theorem fail_325M50000040017_f60b71be : resolve T_325AC0000000073 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条1項: 「第四十一条第四項」 → 相続税法 -/
theorem fail_325M50000040017_ab1541c1 : resolve T_325AC0000000073 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条1項: 「第三号」 → 相続税法 -/
theorem fail_325M50000040017_5ef34623 : resolve T_325AC0000000073 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第四十二条第二項」 → 相続税法 -/
theorem fail_325M50000040017_96d5efe8 : resolve T_325AC0000000073 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第四十八条の二第六項」 → 相続税法 -/
theorem fail_325M50000040017_6742a26c : resolve T_325AC0000000073 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「同条第三項」 → 相続税法 -/
theorem fail_325M50000040017_f50b6258 : resolve T_325AC0000000073 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条6項: 「第四十二条第四項」 → 相続税法 -/
theorem fail_325M50000040017_67c19fd9 : resolve T_325AC0000000073 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条7項: 「第四十二条第十一項」 → 相続税法 -/
theorem fail_325M50000040017_a2595dde : resolve T_325AC0000000073 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条7項: 「第四十二条第十項」 → 相続税法 -/
theorem fail_325M50000040017_25384679 : resolve T_325AC0000000073 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条8項: 「第四十二条第二十三項」 → 相続税法 -/
theorem fail_325M50000040017_7114a634 : resolve T_325AC0000000073 ⟨[10042], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条8項: 「第四十二条第二十項」 → 相続税法 -/
theorem fail_325M50000040017_80585ac5 : resolve T_325AC0000000073 ⟨[10042], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 22条9項: 「第四十二条第二十七項」 → 相続税法 -/
theorem fail_325M50000040017_deec0e3c : resolve T_325AC0000000073 ⟨[10042], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 24条1項: 「第四十三条第五項」 → 相続税法 -/
theorem fail_325M50000040017_fe381d68 : resolve T_325AC0000000073 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 25条1項: 「第四十六条第二項」 → 相続税法 -/
theorem fail_325M50000040017_7da9646c : resolve T_325AC0000000073 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 25条1項: 「第四十六条第一項」 → 相続税法 -/
theorem fail_325M50000040017_a6cf37c6 : resolve T_325AC0000000073 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 25条1項: 「第四十三条第二項」 → 相続税法 -/
theorem fail_325M50000040017_0fae9b13 : resolve T_325AC0000000073 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 26条1項: 「第四十七条第五項」 → 相続税法 -/
theorem fail_325M50000040017_4935463b : resolve T_325AC0000000073 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 27条1項: 「第四十八条第一項」 → 相続税法 -/
theorem fail_325M50000040017_c8b91b6d : resolve T_325AC0000000073 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 27条1項: 「第四十二条第三十項」 → 相続税法 -/
theorem fail_325M50000040017_8abe25cf : resolve T_325AC0000000073 ⟨[10042], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 28条1項: 「第四十八条の二第二項」 → 相続税法 -/
theorem fail_325M50000040017_36fdfdaa : resolve T_325AC0000000073 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 28条1項: 「第四十八条の二第一項」 → 相続税法 -/
theorem fail_325M50000040017_4a374e18 : resolve T_325AC0000000073 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 28条1項: 「第二十一条の二第三項」 → 相続税法 -/
theorem fail_325M50000040017_498fdbc9 : resolve T_325AC0000000073 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 29条1項: 「第四十九条第一項」 → 相続税法 -/
theorem fail_325M50000040017_f8fe2d7b : resolve T_325AC0000000073 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 29条2項: 「第二十一条の十七第一項」 → 相続税法 -/
theorem fail_325M50000040017_f19b2bf5 : resolve T_325AC0000000073 ⟨[10021,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 29_2条1項: 「第五十八条第一項」 → 相続税法 -/
theorem fail_325M50000040017_6278eff3 : resolve T_325AC0000000073 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 29_2条3項: 「第五十八条第二項」 → 相続税法 -/
theorem fail_325M50000040017_99041351 : resolve T_325AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第五十九条第一項第一号」 → 相続税法 -/
theorem fail_325M50000040017_8e6d46af : resolve T_325AC0000000073 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第十条第一項第五号」 → 相続税法 -/
theorem fail_325M50000040017_9073f1b8 : resolve T_325AC0000000073 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第五十九条第一項」 → 相続税法 -/
theorem fail_325M50000040017_3b9fbc5f : resolve T_325AC0000000073 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条2項: 「第二号」 → 相続税法 -/
theorem fail_325M50000040017_2e860d94 : resolve T_325AC0000000073 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条4項: 「第二十四条」 → 相続税法 -/
theorem fail_325M50000040017_f1a0db06 : resolve T_325AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条5項: 「第三条第一項第一号」 → 相続税法 -/
theorem fail_325M50000040017_33ed5173 : resolve T_325AC0000000073 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条5項: 「第五十九条第二項」 → 相続税法 -/
theorem fail_325M50000040017_18d3cdc8 : resolve T_325AC0000000073 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五十九条第三項」 → 相続税法 -/
theorem fail_325M50000040017_27d51415 : resolve T_325AC0000000073 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二十二条」 → 相続税法 -/
theorem fail_325M50000040017_42fa1eb1 : resolve T_325AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二十五条」 → 相続税法 -/
theorem fail_325M50000040017_da0a70fa : resolve T_325AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五十九条第三項第一号」 → 相続税法 -/
theorem fail_325M50000040017_c6bce939 : resolve T_325AC0000000073 ⟨[10059], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五十九条第三項第二号」 → 相続税法 -/
theorem fail_325M50000040017_fe1c8fd4 : resolve T_325AC0000000073 ⟨[10059], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五十九条第三項第三号」 → 相続税法 -/
theorem fail_325M50000040017_e8b5cf07 : resolve T_325AC0000000073 ⟨[10059], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五十九条第三項第四号」 → 相続税法 -/
theorem fail_325M50000040017_6977224e : resolve T_325AC0000000073 ⟨[10059], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条8項: 「第五十九条第五項」 → 相続税法 -/
theorem fail_325M50000040017_36f8c999 : resolve T_325AC0000000073 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条9項: 「第五十九条第五項第一号」 → 相続税法 -/
theorem fail_325M50000040017_a638cb18 : resolve T_325AC0000000073 ⟨[10059], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「同条第七項」 → 相続税法 -/
theorem fail_325M50000040017_f9485901 : resolve T_325AC0000000073 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税法施行規則 30条12項: 「第五十九条第五項第二号」 → 相続税法 -/
theorem fail_325M50000040017_197d4f02 : resolve T_325AC0000000073 ⟨[10059], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 1条1項: 「第四十八条の三」 → 相続税法 -/
theorem fail_325M50000040022_b282f322 : resolve T_325AC0000000073 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 1条1項: 「第四十一条第二項第二号」 → 相続税法 -/
theorem fail_325M50000040022_2ae596f4 : resolve T_325AC0000000073 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 1条2項: 「第四十一条第二項第三号」 → 相続税法 -/
theorem fail_325M50000040022_5ef34623 : resolve T_325AC0000000073 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 28条1項: 「第十九条」 → 相続税法 -/
theorem fail_328CO0000000407_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 28条2項: 「第二十条」 → 相続税法 -/
theorem fail_328CO0000000407_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 28条2項: 「同条第一項」 → 相続税法 -/
theorem fail_328CO0000000407_7e237668 : resolve T_325AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十三条の二第一項」 → 相続税法 -/
theorem fail_329CO0000000051_3b2362e6 : resolve T_325AC0000000073 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五項」 → 相続税法 -/
theorem fail_329CO0000000051_299b37f3 : resolve T_325AC0000000073 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第六項」 → 相続税法 -/
theorem fail_329CO0000000051_ab8dca75 : resolve T_325AC0000000073 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 39条9項: 「第三十二条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_2acc9f92 : resolve T_325AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 39条10項: 「第十九条」 → 相続税法 -/
theorem fail_332AC0000000026_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十二条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_96d5efe8 : resolve T_325AC0000000073 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十五条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_f60b71be : resolve T_325AC0000000073 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十八条の二第三項」 → 相続税法 -/
theorem fail_332AC0000000026_f50b6258 : resolve T_325AC0000000073 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十一条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_068eafa9 : resolve T_325AC0000000073 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十八条の二第六項」 → 相続税法 -/
theorem fail_332AC0000000026_6742a26c : resolve T_325AC0000000073 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 40_3条1項: 「第四十八条の二第一項」 → 相続税法 -/
theorem fail_332AC0000000026_4a374e18 : resolve T_325AC0000000073 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_2条3項: 「第二十七条」 → 相続税法 -/
theorem fail_332AC0000000026_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_4条1項: 「第十一条の二」 → 相続税法 -/
theorem fail_332AC0000000026_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_4条3項: 「第二十九条」 → 相続税法 -/
theorem fail_332AC0000000026_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_4条3項: 「第三十一条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_e58b16ce : resolve T_325AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_4条9項: 「第四十一条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_f82a325f : resolve T_325AC0000000073 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_5条1項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_332AC0000000026_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_5条1項: 「第二十一条の十五第一項」 → 相続税法 -/
theorem fail_332AC0000000026_38761548 : resolve T_325AC0000000073 ⟨[10021,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_5条1項: 「第二十一条の十一の二第一項」 → 相続税法 -/
theorem fail_332AC0000000026_8973b8b3 : resolve T_325AC0000000073 ⟨[10021,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_5条2項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_332AC0000000026_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_5条8項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_6条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_6条1項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_332AC0000000026_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_6条1項: 「第二十二条」 → 相続税法 -/
theorem fail_332AC0000000026_42fa1eb1 : resolve T_325AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_6条2項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_7条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_332AC0000000026_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_7条1項: 「第二十一条の十」 → 相続税法 -/
theorem fail_332AC0000000026_e5c99678 : resolve T_325AC0000000073 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_8条1項: 「第二項」 → 相続税法 -/
theorem fail_332AC0000000026_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_8条2項: 「同条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 69_8条4項: 「第二十八条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70条1項: 「第四条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_6d694cc5 : resolve T_325AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70条1項: 「第二項」 → 相続税法 -/
theorem fail_332AC0000000026_9d6c6f92 : resolve T_325AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70条1項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条2項: 「第一条の四第一項第一号」 → 相続税法 -/
theorem fail_332AC0000000026_16666756 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条2項: 「第二号」 → 相続税法 -/
theorem fail_332AC0000000026_0541a49d : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条3項: 「第十九条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条6項: 「第三十七条」 → 相続税法 -/
theorem fail_332AC0000000026_8bf3dce0 : resolve T_325AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条6項: 「第三十七条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_cc27db6d : resolve T_325AC0000000073 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条6項: 「第四項」 → 相続税法 -/
theorem fail_332AC0000000026_bb786c56 : resolve T_325AC0000000073 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条6項: 「第五項」 → 相続税法 -/
theorem fail_332AC0000000026_f9fd8abf : resolve T_325AC0000000073 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2条14項: 「第二十八条」 → 相続税法 -/
theorem fail_332AC0000000026_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_2条9項: 「第二十一条の三第一項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_05a0e284 : resolve T_325AC0000000073 ⟨[10021,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_2条14項: 「第三十六条」 → 相続税法 -/
theorem fail_332AC0000000026_cb5cc404 : resolve T_325AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_4条1項: 「第二十一条の五」 → 相続税法 -/
theorem fail_332AC0000000026_12434af0 : resolve T_325AC0000000073 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_4条1項: 「第二十一条の十一」 → 相続税法 -/
theorem fail_332AC0000000026_427fa1c9 : resolve T_325AC0000000073 ⟨[10021,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_5条1項: 「第二十一条の七」 → 相続税法 -/
theorem fail_332AC0000000026_923235c9 : resolve T_325AC0000000073 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_5条3項: 「第二十一条の六」 → 相続税法 -/
theorem fail_332AC0000000026_d5538132 : resolve T_325AC0000000073 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_5条4項: 「第二項第一号」 → 相続税法 -/
theorem fail_332AC0000000026_a959c321 : resolve T_325AC0000000073 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_6条1項: 「第二十一条の九」 → 相続税法 -/
theorem fail_332AC0000000026_935eaa48 : resolve T_325AC0000000073 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_2_6条3項: 「第二十一条の九第二項」 → 相続税法 -/
theorem fail_332AC0000000026_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3条4項: 「同条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_c852522b : resolve T_325AC0000000073 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条1項: 「第二十一条の十七」 → 相続税法 -/
theorem fail_332AC0000000026_e0aa044d : resolve T_325AC0000000073 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条1項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_332AC0000000026_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条1項: 「第二十一条の十七第一項」 → 相続税法 -/
theorem fail_332AC0000000026_f19b2bf5 : resolve T_325AC0000000073 ⟨[10021,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条1項: 「第二十一条の十六」 → 相続税法 -/
theorem fail_332AC0000000026_113edc67 : resolve T_325AC0000000073 ⟨[10021,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条1項: 「第二十一条の十六第三項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_575f2ce5 : resolve T_325AC0000000073 ⟨[10021,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条2項: 「第四十九条」 → 相続税法 -/
theorem fail_332AC0000000026_0156b7db : resolve T_325AC0000000073 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_3_3条2項: 「同条第一項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_8664973b : resolve T_325AC0000000073 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第三十三条」 → 相続税法 -/
theorem fail_332AC0000000026_8d6eb895 : resolve T_325AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_4条33項: 「第三十八条第三項」 → 相続税法 -/
theorem fail_332AC0000000026_c867b42a : resolve T_325AC0000000073 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第十八条」 → 相続税法 -/
theorem fail_332AC0000000026_f7a02c56 : resolve T_325AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第二十条の二」 → 相続税法 -/
theorem fail_332AC0000000026_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第十七条」 → 相続税法 -/
theorem fail_332AC0000000026_1982a434 : resolve T_325AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第十九条の二第一項」 → 相続税法 -/
theorem fail_332AC0000000026_76b4826a : resolve T_325AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「同項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_9becd3fd : resolve T_325AC0000000073 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第二十一条の十四」 → 相続税法 -/
theorem fail_332AC0000000026_d22eeff4 : resolve T_325AC0000000073 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第十一条」 → 相続税法 -/
theorem fail_332AC0000000026_5a6666c3 : resolve T_325AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条2項: 「第十六条」 → 相続税法 -/
theorem fail_332AC0000000026_695ece3b : resolve T_325AC0000000073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第三十八条」 → 相続税法 -/
theorem fail_332AC0000000026_d300539d : resolve T_325AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第四十一条」 → 相続税法 -/
theorem fail_332AC0000000026_fe4368a8 : resolve T_325AC0000000073 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第四十七条」 → 相続税法 -/
theorem fail_332AC0000000026_171d280a : resolve T_325AC0000000073 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第四十八条の二」 → 相続税法 -/
theorem fail_332AC0000000026_a9f0d064 : resolve T_325AC0000000073 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第五十二条」 → 相続税法 -/
theorem fail_332AC0000000026_ac341326 : resolve T_325AC0000000073 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第五十三条」 → 相続税法 -/
theorem fail_332AC0000000026_6d1acc48 : resolve T_325AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第三十八条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_8e47a2b9 : resolve T_325AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第四十四条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_92cd6df3 : resolve T_325AC0000000073 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第四十七条第五項」 → 相続税法 -/
theorem fail_332AC0000000026_4935463b : resolve T_325AC0000000073 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第五十二条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_1b0e6a85 : resolve T_325AC0000000073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条38項: 「第五十三条第四項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_00f1fb91 : resolve T_325AC0000000073 ⟨[10053], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6条44項: 「第二十条」 → 相続税法 -/
theorem fail_332AC0000000026_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6_6条2項: 「第十三条」 → 相続税法 -/
theorem fail_332AC0000000026_08ab41c4 : resolve T_325AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6_6条16項: 「同条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_08b36cf7 : resolve T_325AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6_6条16項: 「第四項」 → 相続税法 -/
theorem fail_332AC0000000026_0176aec2 : resolve T_325AC0000000073 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二十一条の十一の二」 → 相続税法 -/
theorem fail_332AC0000000026_033416f9 : resolve T_325AC0000000073 ⟨[10021,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二十一条の十三」 → 相続税法 -/
theorem fail_332AC0000000026_4315e4bf : resolve T_325AC0000000073 ⟨[10021,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「第三十九条第二十九項」 → 相続税法 -/
theorem fail_332AC0000000026_bd60165d : resolve T_325AC0000000073 ⟨[10039], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「同条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_91f792c2 : resolve T_325AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_2条14項: 「第四十二条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_a3e7b755 : resolve T_325AC0000000073 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_2条14項: 「第四十八条の二第二項」 → 相続税法 -/
theorem fail_332AC0000000026_36fdfdaa : resolve T_325AC0000000073 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_10条1項: 「第二十一条の八」 → 相続税法 -/
theorem fail_332AC0000000026_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_11条1項: 「第九条」 → 相続税法 -/
theorem fail_332AC0000000026_73b5acdb : resolve T_325AC0000000073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_13条1項: 「第十五条」 → 相続税法 -/
theorem fail_332AC0000000026_0f53ee89 : resolve T_325AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_13条1項: 「第二十一条の十五第三項」 → 相続税法 -/
theorem fail_332AC0000000026_bfe59dc0 : resolve T_325AC0000000073 ⟨[10021,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_14条1項: 「第六十六条第四項」 → 相続税法 -/
theorem fail_332AC0000000026_2b3ee84f : resolve T_325AC0000000073 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_14条4項: 「第三十七条第一項第一号」 → 相続税法 -/
theorem fail_332AC0000000026_7b632d05 : resolve T_325AC0000000073 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_7_14条4項: 「第二号」 → 相続税法 -/
theorem fail_332AC0000000026_0e9cae28 : resolve T_325AC0000000073 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条1項: 「第四十八条の三」 → 相続税法 -/
theorem fail_332AC0000000026_b282f322 : resolve T_325AC0000000073 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条2項: 「同条第二項」 → 相続税法 -/
theorem fail_332AC0000000026_a12b2663 : resolve T_325AC0000000073 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条3項: 「同項第一号」 → 相続税法 -/
theorem fail_332AC0000000026_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条5項: 「第五十二条第三項」 → 相続税法 -/
theorem fail_332AC0000000026_9594edde : resolve T_325AC0000000073 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条9項: 「第四十四条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_676aed9f : resolve T_325AC0000000073 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_8_2条9項: 「第四十七条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_0d7b1b1c : resolve T_325AC0000000073 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_12条1項: 「第四十五条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_7785d176 : resolve T_325AC0000000073 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_12条1項: 「第四十一条第五項」 → 相続税法 -/
theorem fail_332AC0000000026_9476e227 : resolve T_325AC0000000073 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 70_13条5項: 「第六十六条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_eed9c6c0 : resolve T_325AC0000000073 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第五十一条の二第一項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_fc0897aa : resolve T_325AC0000000073 ⟨[10051,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第五十二条第四項」 → 相続税法 -/
theorem fail_332AC0000000026_6c4b6e28 : resolve T_325AC0000000073 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第五十三条第一項」 → 相続税法 -/
theorem fail_332AC0000000026_7f6c3706 : resolve T_325AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第四項第一号」 → 相続税法 -/
theorem fail_332AC0000000026_65c9df02 : resolve T_325AC0000000073 ⟨[10053], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第六項」 → 相続税法 -/
theorem fail_332AC0000000026_487a4701 : resolve T_325AC0000000073 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第七項」 → 相続税法 -/
theorem fail_332AC0000000026_3c0a9878 : resolve T_325AC0000000073 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条4項: 「第二号」 → 相続税法 -/
theorem fail_332AC0000000026_1b0ea3e7 : resolve T_325AC0000000073 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 93条6項: 「第五十三条第三項第二号」 → 相続税法 -/
theorem fail_332AC0000000026_b49bc137 : resolve T_325AC0000000073 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法 94条1項: 「第五十一条の二第一項第三号」 → 相続税法 -/
theorem fail_332AC0000000026_d73ce208 : resolve T_325AC0000000073 ⟨[10051,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条1項: 「第十一条の二」 → 相続税法 -/
theorem fail_332CO0000000043_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条1項: 「第十九条」 → 相続税法 -/
theorem fail_332CO0000000043_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条1項: 「第二十一条の十四」 → 相続税法 -/
theorem fail_332CO0000000043_d22eeff4 : resolve T_325AC0000000073 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条1項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_332CO0000000043_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_16条1項: 「第十三条」 → 相続税法 -/
theorem fail_332CO0000000043_08ab41c4 : resolve T_325AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 26条6項: 「第二十一条の十二第一項」 → 相続税法 -/
theorem fail_332CO0000000043_44f1a711 : resolve T_325AC0000000073 ⟨[10021,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条5項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_332CO0000000043_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条26項: 「第三十二条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_2acc9f92 : resolve T_325AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条26項: 「同項第八号」 → 相続税法 -/
theorem fail_332CO0000000043_76ed291f : resolve T_325AC0000000073 ⟨[10032], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条27項: 「第九条の二第六項」 → 相続税法 -/
theorem fail_332CO0000000043_f69ca1c4 : resolve T_325AC0000000073 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条3項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_332CO0000000043_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条3項: 「第二十一条の十七」 → 相続税法 -/
theorem fail_332CO0000000043_e0aa044d : resolve T_325AC0000000073 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条6項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条6項: 「同条第二項」 → 相続税法 -/
theorem fail_332CO0000000043_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条6項: 「第二十七条第二項」 → 相続税法 -/
theorem fail_332CO0000000043_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条6項: 「同条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_2条13項: 「第十九条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_2条14項: 「第二十八条第四項」 → 相続税法 -/
theorem fail_332CO0000000043_9538004f : resolve T_325AC0000000073 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_2条14項: 「第二十一条の九第二項」 → 相続税法 -/
theorem fail_332CO0000000043_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_3条26項: 「第一条の四」 → 相続税法 -/
theorem fail_332CO0000000043_46bc46df : resolve T_325AC0000000073 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_5条1項: 「第二十一条の八」 → 相続税法 -/
theorem fail_332CO0000000043_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_5_3条10項: 「第二十一条の十五第一項」 → 相続税法 -/
theorem fail_332CO0000000043_38761548 : resolve T_325AC0000000073 ⟨[10021,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_5_3条10項: 「第二十一条の十六第三項第二号」 → 相続税法 -/
theorem fail_332CO0000000043_575f2ce5 : resolve T_325AC0000000073 ⟨[10021,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_5_3条11項: 「第四十九条第三項」 → 相続税法 -/
theorem fail_332CO0000000043_4f3667bd : resolve T_325AC0000000073 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_5_3条11項: 「第四十九条第一項第二号」 → 相続税法 -/
theorem fail_332CO0000000043_8664973b : resolve T_325AC0000000073 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条8項: 「第三十三条」 → 相続税法 -/
theorem fail_332CO0000000043_8d6eb895 : resolve T_325AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条4項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_332CO0000000043_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条12項: 「第十九条の二第一項」 → 相続税法 -/
theorem fail_332CO0000000043_76b4826a : resolve T_325AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条12項: 「同項第二号」 → 相続税法 -/
theorem fail_332CO0000000043_9becd3fd : resolve T_325AC0000000073 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条12項: 「第二十条」 → 相続税法 -/
theorem fail_332CO0000000043_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条12項: 「同条第二号」 → 相続税法 -/
theorem fail_332CO0000000043_3e058b24 : resolve T_325AC0000000073 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条12項: 「第二十一条の十六」 → 相続税法 -/
theorem fail_332CO0000000043_113edc67 : resolve T_325AC0000000073 ⟨[10021,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条13項: 「第十六条」 → 相続税法 -/
theorem fail_332CO0000000043_695ece3b : resolve T_325AC0000000073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条14項: 「第十八条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_89719dff : resolve T_325AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条15項: 「第十八条」 → 相続税法 -/
theorem fail_332CO0000000043_f7a02c56 : resolve T_325AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条15項: 「第十九条の三」 → 相続税法 -/
theorem fail_332CO0000000043_7cab1084 : resolve T_325AC0000000073 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条15項: 「第二十条の二」 → 相続税法 -/
theorem fail_332CO0000000043_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条16項: 「第十七条」 → 相続税法 -/
theorem fail_332CO0000000043_1982a434 : resolve T_325AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条5項: 「第二項」 → 相続税法 -/
theorem fail_332CO0000000043_a3d0d28b : resolve T_325AC0000000073 ⟨[10021,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条5項: 「第二十一条の十六第一項」 → 相続税法 -/
theorem fail_332CO0000000043_6c0490a3 : resolve T_325AC0000000073 ⟨[10021,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条5項: 「第二項」 → 相続税法 -/
theorem fail_332CO0000000043_e85e4ccb : resolve T_325AC0000000073 ⟨[10021,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条5項: 「第十九条の二」 → 相続税法 -/
theorem fail_332CO0000000043_685ba57f : resolve T_325AC0000000073 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条5項: 「第十一条」 → 相続税法 -/
theorem fail_332CO0000000043_5a6666c3 : resolve T_325AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条6項: 「第二十一条の十一の二第一項」 → 相続税法 -/
theorem fail_332CO0000000043_8973b8b3 : resolve T_325AC0000000073 ⟨[10021,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_9条14項: 「第十四条第二項」 → 相続税法 -/
theorem fail_332CO0000000043_08468eae : resolve T_325AC0000000073 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_9条14項: 「第三項」 → 相続税法 -/
theorem fail_332CO0000000043_59363948 : resolve T_325AC0000000073 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_10条1項: 「第二十一条の五」 → 相続税法 -/
theorem fail_332CO0000000043_12434af0 : resolve T_325AC0000000073 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_10条1項: 「第二十一条の七」 → 相続税法 -/
theorem fail_332CO0000000043_923235c9 : resolve T_325AC0000000073 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_13条3項: 「第三十八条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_8e47a2b9 : resolve T_325AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_13条3項: 「第四十四条第二項」 → 相続税法 -/
theorem fail_332CO0000000043_92cd6df3 : resolve T_325AC0000000073 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_13条3項: 「第四十七条第五項」 → 相続税法 -/
theorem fail_332CO0000000043_4935463b : resolve T_325AC0000000073 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_13条3項: 「第五十二条第一項」 → 相続税法 -/
theorem fail_332CO0000000043_1b0e6a85 : resolve T_325AC0000000073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_8_13条3項: 「第五十三条第四項第二号」 → 相続税法 -/
theorem fail_332CO0000000043_00f1fb91 : resolve T_325AC0000000073 ⟨[10053], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行令 40_9条5項: 「同項第一号」 → 相続税法 -/
theorem fail_332CO0000000043_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条4項: 「第一条の三第一項第一号」 → 相続税法 -/
theorem fail_332M50000040015_a61155c7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条4項: 「第二号」 → 相続税法 -/
theorem fail_332M50000040015_9860e5d7 : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条4項: 「同項第四号」 → 相続税法 -/
theorem fail_332M50000040015_056b332d : resolve T_325AC0000000073 ⟨[10001,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第十一条の二」 → 相続税法 -/
theorem fail_332M50000040015_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条7項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_332M50000040015_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条8項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_332M50000040015_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条13項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_332M50000040015_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_5条2項: 「第二十一条の六」 → 相続税法 -/
theorem fail_332M50000040015_d5538132 : resolve T_325AC0000000073 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条4項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_332M50000040015_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条6項: 「第二十一条の十七」 → 相続税法 -/
theorem fail_332M50000040015_e0aa044d : resolve T_325AC0000000073 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条6項: 「第二十一条の十八」 → 相続税法 -/
theorem fail_332M50000040015_aab52c1b : resolve T_325AC0000000073 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条6項: 「第二十一条の十七第一項」 → 相続税法 -/
theorem fail_332M50000040015_f19b2bf5 : resolve T_325AC0000000073 ⟨[10021,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_6_2条6項: 「第二十一条の十八第一項」 → 相続税法 -/
theorem fail_332M50000040015_47a92074 : resolve T_325AC0000000073 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第三十五条第二項」 → 相続税法 -/
theorem fail_334AC0000000147_da281aaa : resolve T_325AC0000000073 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第六十四条」 → 相続税法 -/
theorem fail_334AC0000000147_bfcbe627 : resolve T_325AC0000000073 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 2条1項: 「第二十一条の十二」 → 相続税法 -/
theorem fail_337AC0000000066_1071868d : resolve T_325AC0000000073 ⟨[10021,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二十条の二」 → 相続税法 -/
theorem fail_337AC0000000066_a263b9e9 : resolve T_325AC0000000073 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二十一条の八」 → 相続税法 -/
theorem fail_337AC0000000066_fed7c57a : resolve T_325AC0000000073 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二十一条の十五第三項」 → 相続税法 -/
theorem fail_337AC0000000066_bfe59dc0 : resolve T_325AC0000000073 ⟨[10021,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二十一条の十六第四項」 → 相続税法 -/
theorem fail_337AC0000000066_a78ef1a8 : resolve T_325AC0000000073 ⟨[10021,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法 74_3条1項: 「第五十九条」 → 相続税法 -/
theorem fail_337AC0000000066_c2870396 : resolve T_325AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_337CO0000000135_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二十一条の十六第一項」 → 相続税法 -/
theorem fail_337CO0000000135_6c0490a3 : resolve T_325AC0000000073 ⟨[10021,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_337CO0000000135_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第三十五条第二項」 → 相続税法 -/
theorem fail_337CO0000000135_da281aaa : resolve T_325AC0000000073 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法 157条3項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_340AC0000000033_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 法人税法 38条2項: 「第九条の四」 → 相続税法 -/
theorem fail_340AC0000000034_45871a6e : resolve T_325AC0000000073 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 法人税法 38条2項: 「第六十六条」 → 相続税法 -/
theorem fail_340AC0000000034_4e040726 : resolve T_325AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 法人税法 38条2項: 「第六十六条の二」 → 相続税法 -/
theorem fail_340AC0000000034_195d9b1c : resolve T_325AC0000000073 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 法人税法 132条3項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_340AC0000000034_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 169_2条1項: 「第二十三条の二第一項」 → 相続税法 -/
theorem fail_340CO0000000096_1ee2aabd : resolve T_325AC0000000073 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 169_2条1項: 「第二十三条の二第二項」 → 相続税法 -/
theorem fail_340CO0000000096_a99a162a : resolve T_325AC0000000073 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 169_2条2項: 「第二十三条の二第一項第二号」 → 相続税法 -/
theorem fail_340CO0000000096_6a929e95 : resolve T_325AC0000000073 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 169_2条3項: 「第二十三条の二第三項」 → 相続税法 -/
theorem fail_340CO0000000096_171fb962 : resolve T_325AC0000000073 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 169_2条3項: 「第二十三条の二第四項」 → 相続税法 -/
theorem fail_340CO0000000096_6b485bb5 : resolve T_325AC0000000073 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第三条第一項第一号」 → 相続税法 -/
theorem fail_340CO0000000096_33ed5173 : resolve T_325AC0000000073 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第三条第一項第五号」 → 相続税法 -/
theorem fail_340CO0000000096_c82b3dd2 : resolve T_325AC0000000073 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第三条第一項第六号」 → 相続税法 -/
theorem fail_340CO0000000096_1b0e74ea : resolve T_325AC0000000073 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第五条第一項」 → 相続税法 -/
theorem fail_340CO0000000096_1272dc10 : resolve T_325AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「同条第二項」 → 相続税法 -/
theorem fail_340CO0000000096_fee190f6 : resolve T_325AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第六条第一項」 → 相続税法 -/
theorem fail_340CO0000000096_a2d5d6bc : resolve T_325AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「同条第二項」 → 相続税法 -/
theorem fail_340CO0000000096_3efa9e51 : resolve T_325AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第六条第三項」 → 相続税法 -/
theorem fail_340CO0000000096_7c5f946d : resolve T_325AC0000000073 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行令 185条3項: 「第二十四条」 → 相続税法 -/
theorem fail_340CO0000000096_f1a0db06 : resolve T_325AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第二十四条」 → 相続税法 -/
theorem fail_340M50000040011_f1a0db06 : resolve T_325AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 所得税法施行規則 86条3項: 「第五十九条第一項第一号」 → 相続税法 -/
theorem fail_340M50000040011_8e6d46af : resolve T_325AC0000000073 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 1条1項: 「第十九条の三」 → 相続税法 -/
theorem fail_344M50000040036_7cab1084 : resolve T_325AC0000000073 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 1条1項: 「第二十七条」 → 相続税法 -/
theorem fail_344M50000040036_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 1条1項: 「第三十条」 → 相続税法 -/
theorem fail_344M50000040036_5927f906 : resolve T_325AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第十九条の四」 → 相続税法 -/
theorem fail_344M50000040036_1f519683 : resolve T_325AC0000000073 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条2項: 「第一条の二第一号」 → 相続税法 -/
theorem fail_347CO0000000151_fc3b9848 : resolve T_325AC0000000073 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条6項: 「第十九条」 → 相続税法 -/
theorem fail_347CO0000000151_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条6項: 「第二十一条の七」 → 相続税法 -/
theorem fail_347CO0000000151_923235c9 : resolve T_325AC0000000073 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条7項: 「第二十条第一項」 → 相続税法 -/
theorem fail_347CO0000000151_7e237668 : resolve T_325AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条7項: 「第二十条」 → 相続税法 -/
theorem fail_347CO0000000151_c93701c3 : resolve T_325AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条10項: 「第五十八条」 → 相続税法 -/
theorem fail_347CO0000000151_7b45d3aa : resolve T_325AC0000000073 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条10項: 「第五十九条」 → 相続税法 -/
theorem fail_347CO0000000151_c2870396 : resolve T_325AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地価税法 23条2項: 「第二十六条の二第一項」 → 相続税法 -/
theorem fail_403AC0000000069_cb3ec8e7 : resolve T_325AC0000000073 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地価税法 23条2項: 「同条第二項」 → 相続税法 -/
theorem fail_403AC0000000069_24f20ddd : resolve T_325AC0000000073 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地価税法 32条3項: 「第六十四条第一項」 → 相続税法 -/
theorem fail_403AC0000000069_ec29922c : resolve T_325AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 土地評価審議会に係る土地の評価についての基本的事項等に関する省令 2条1項: 「第二十六条の二第一項」 → 相続税法 -/
theorem fail_403M50000040033_cb3ec8e7 : resolve T_325AC0000000073 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 3条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_404AC1000000100_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_407AC0000000011_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条1項: 「第十九条」 → 相続税法 -/
theorem fail_407AC0000000011_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条1項: 「第十一条の二」 → 相続税法 -/
theorem fail_407AC0000000011_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条1項: 「第二十二条」 → 相続税法 -/
theorem fail_407AC0000000011_42fa1eb1 : resolve T_325AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条2項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_407AC0000000011_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条2項: 「第三十一条第二項」 → 相続税法 -/
theorem fail_407AC0000000011_e58b16ce : resolve T_325AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 30条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_407AC0000000011_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条1項: 「第二項」 → 相続税法 -/
theorem fail_407AC0000000011_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条2項: 「同条第二項」 → 相続税法 -/
theorem fail_407AC0000000011_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条3項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_407AC0000000011_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条4項: 「第二十八条第二項」 → 相続税法 -/
theorem fail_407AC0000000011_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第五十九条第一項第一号」 → 相続税法 -/
theorem fail_407CO0000000425_8e6d46af : resolve T_325AC0000000073 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二項」 → 相続税法 -/
theorem fail_407CO0000000425_18d3cdc8 : resolve T_325AC0000000073 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条1項: 「第十条第一項」 → 相続税法 -/
theorem fail_409CO0000000363_9ad97699 : resolve T_325AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条1項: 「第二項」 → 相続税法 -/
theorem fail_409CO0000000363_ce5023bf : resolve T_325AC0000000073 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条2項: 「第十条第一項第八号」 → 相続税法 -/
theorem fail_409CO0000000363_e6118614 : resolve T_325AC0000000073 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条2項: 「第十条第一項」 → 相続税法 -/
theorem fail_409M50000040096_9ad97699 : resolve T_325AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条2項: 「第十条第一項第五号」 → 相続税法 -/
theorem fail_409M50000040096_9073f1b8 : resolve T_325AC0000000073 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条2項: 「同項第八号」 → 相続税法 -/
theorem fail_409M50000040096_e6118614 : resolve T_325AC0000000073 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第十条第一項第四号」 → 相続税法 -/
theorem fail_409M50000040096_44d2ef34 : resolve T_325AC0000000073 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第十条第一項第九号」 → 相続税法 -/
theorem fail_409M50000040096_df875b6c : resolve T_325AC0000000073 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第二項」 → 相続税法 -/
theorem fail_409M50000040096_ce5023bf : resolve T_325AC0000000073 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条4項: 「第十条第一項第七号」 → 相続税法 -/
theorem fail_409M50000040096_96eb9aa5 : resolve T_325AC0000000073 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_411AC1000000129_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_411AC1000000130_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条1項: 「第二十一条の四第一項」 → 相続税法 -/
theorem fail_414M60000040068_3c39d53f : resolve T_325AC0000000073 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第二十七条」 → 相続税法 -/
theorem fail_419M60000040054_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条1項: 「第二十九条」 → 相続税法 -/
theorem fail_419M60000040054_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条3項: 「第十九条」 → 相続税法 -/
theorem fail_421M60000400022_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条3項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_421M60000400022_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条3項: 「第二十一条の十六」 → 相続税法 -/
theorem fail_421M60000400022_113edc67 : resolve T_325AC0000000073 ⟨[10021,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 8条2項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_421M60000400022_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 8条2項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_421M60000400022_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第二十一条の九第三項」 → 相続税法 -/
theorem fail_423AC0000000029_1ff129d1 : resolve T_325AC0000000073 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第二十七条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_889089cf : resolve T_325AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第十九条」 → 相続税法 -/
theorem fail_423AC0000000029_6b729700 : resolve T_325AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第十一条の二」 → 相続税法 -/
theorem fail_423AC0000000029_24b813f7 : resolve T_325AC0000000073 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第二十一条の十五」 → 相続税法 -/
theorem fail_423AC0000000029_79c42fe8 : resolve T_325AC0000000073 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第二十二条」 → 相続税法 -/
theorem fail_423AC0000000029_42fa1eb1 : resolve T_325AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条2項: 「第二十九条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_b60a8d7d : resolve T_325AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条2項: 「第三十一条第二項」 → 相続税法 -/
theorem fail_423AC0000000029_e58b16ce : resolve T_325AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 35条1項: 「第二十一条の二」 → 相続税法 -/
theorem fail_423AC0000000029_4f74dfdc : resolve T_325AC0000000073 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 35条1項: 「第二十一条の十」 → 相続税法 -/
theorem fail_423AC0000000029_e5c99678 : resolve T_325AC0000000073 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条1項: 「第二項」 → 相続税法 -/
theorem fail_423AC0000000029_4b2d1982 : resolve T_325AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条2項: 「同条第二項」 → 相続税法 -/
theorem fail_423AC0000000029_909ec43d : resolve T_325AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条3項: 「第二十八条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_db5fb497 : resolve T_325AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条4項: 「第二十八条第二項」 → 相続税法 -/
theorem fail_423AC0000000029_8d2831e6 : resolve T_325AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条2項: 「第一条の四第一項第一号」 → 相続税法 -/
theorem fail_423AC0000000029_16666756 : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条2項: 「第二号」 → 相続税法 -/
theorem fail_423AC0000000029_0541a49d : resolve T_325AC0000000073 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条5項: 「第十九条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条5項: 「第二十一条の十五第一項」 → 相続税法 -/
theorem fail_423AC0000000029_38761548 : resolve T_325AC0000000073 ⟨[10021,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第三十七条」 → 相続税法 -/
theorem fail_423AC0000000029_8bf3dce0 : resolve T_325AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第三十七条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_cc27db6d : resolve T_325AC0000000073 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第四項」 → 相続税法 -/
theorem fail_423AC0000000029_bb786c56 : resolve T_325AC0000000073 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第五項」 → 相続税法 -/
theorem fail_423AC0000000029_f9fd8abf : resolve T_325AC0000000073 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条14項: 「第二十八条」 → 相続税法 -/
theorem fail_423AC0000000029_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「第三十九条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_91f792c2 : resolve T_325AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「第三十九条第二項」 → 相続税法 -/
theorem fail_423AC0000000029_159919e1 : resolve T_325AC0000000073 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「同条第八項」 → 相続税法 -/
theorem fail_423AC0000000029_735be120 : resolve T_325AC0000000073 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「同条第十五項」 → 相続税法 -/
theorem fail_423AC0000000029_d47069bf : resolve T_325AC0000000073 ⟨[10039], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「第二十項」 → 相続税法 -/
theorem fail_423AC0000000029_302dace2 : resolve T_325AC0000000073 ⟨[10039], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条1項: 「第二十七項」 → 相続税法 -/
theorem fail_423AC0000000029_677f1a04 : resolve T_325AC0000000073 ⟨[10039], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条2項: 「第三十九条第五項」 → 相続税法 -/
theorem fail_423AC0000000029_c470576f : resolve T_325AC0000000073 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条2項: 「同条第九項」 → 相続税法 -/
theorem fail_423AC0000000029_238f38dc : resolve T_325AC0000000073 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条2項: 「第十六項」 → 相続税法 -/
theorem fail_423AC0000000029_fc530249 : resolve T_325AC0000000073 ⟨[10039], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条2項: 「第十七項」 → 相続税法 -/
theorem fail_423AC0000000029_ab4da93f : resolve T_325AC0000000073 ⟨[10039], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条2項: 「第二十一項」 → 相続税法 -/
theorem fail_423AC0000000029_802cc45e : resolve T_325AC0000000073 ⟨[10039], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第三十三条」 → 相続税法 -/
theorem fail_423AC0000000029_8d6eb895 : resolve T_325AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第五十二条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_1b0e6a85 : resolve T_325AC0000000073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第五十二条第一項第一号」 → 相続税法 -/
theorem fail_423AC0000000029_9e96fc70 : resolve T_325AC0000000073 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第五十二条第一項第二号」 → 相続税法 -/
theorem fail_423AC0000000029_1b0ea3e7 : resolve T_325AC0000000073 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条6項: 「同条第十二項」 → 相続税法 -/
theorem fail_423AC0000000029_4d2ca689 : resolve T_325AC0000000073 ⟨[10039], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条6項: 「第五十二条第四項」 → 相続税法 -/
theorem fail_423AC0000000029_6c4b6e28 : resolve T_325AC0000000073 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「第四十二条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_a3e7b755 : resolve T_325AC0000000073 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「第四十二条第二項」 → 相続税法 -/
theorem fail_423AC0000000029_96d5efe8 : resolve T_325AC0000000073 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「同条第六項」 → 相続税法 -/
theorem fail_423AC0000000029_c146a9fd : resolve T_325AC0000000073 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「同条第十三項」 → 相続税法 -/
theorem fail_423AC0000000029_f073825a : resolve T_325AC0000000073 ⟨[10042], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「第十五項」 → 相続税法 -/
theorem fail_423AC0000000029_96839a62 : resolve T_325AC0000000073 ⟨[10042], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条1項: 「第二十五項」 → 相続税法 -/
theorem fail_423AC0000000029_70799ab3 : resolve T_325AC0000000073 ⟨[10042], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条2項: 「第四十二条第四項」 → 相続税法 -/
theorem fail_423AC0000000029_67c19fd9 : resolve T_325AC0000000073 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条2項: 「同条第七項」 → 相続税法 -/
theorem fail_423AC0000000029_3dce8aef : resolve T_325AC0000000073 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条2項: 「第十四項」 → 相続税法 -/
theorem fail_423AC0000000029_e947bdda : resolve T_325AC0000000073 ⟨[10042], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条2項: 「第二十六項」 → 相続税法 -/
theorem fail_423AC0000000029_837cc9cb : resolve T_325AC0000000073 ⟨[10042], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条5項: 「第五十三条第一項」 → 相続税法 -/
theorem fail_423AC0000000029_7f6c3706 : resolve T_325AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条6項: 「同条第十項」 → 相続税法 -/
theorem fail_423AC0000000029_25384679 : resolve T_325AC0000000073 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条6項: 「第五十三条第六項」 → 相続税法 -/
theorem fail_423AC0000000029_487a4701 : resolve T_325AC0000000073 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十八条」 → 相続税法 -/
theorem fail_423CO0000000112_4cce86a8 : resolve T_325AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条13項: 「第十九条第一項」 → 相続税法 -/
theorem fail_423CO0000000112_b6cb2648 : resolve T_325AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条14項: 「第二十八条第四項」 → 相続税法 -/
theorem fail_423CO0000000112_9538004f : resolve T_325AC0000000073 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条14項: 「第二十一条の九第五項」 → 相続税法 -/
theorem fail_423CO0000000112_c6acb95d : resolve T_325AC0000000073 ⟨[10021,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条14項: 「第二十一条の九第二項」 → 相続税法 -/
theorem fail_423CO0000000112_46defe59 : resolve T_325AC0000000073 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「第三十九条第七項」 → 相続税法 -/
theorem fail_423CO0000000112_ea493df4 : resolve T_325AC0000000073 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第六項」 → 相続税法 -/
theorem fail_423CO0000000112_43bf94c4 : resolve T_325AC0000000073 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第八項」 → 相続税法 -/
theorem fail_423CO0000000112_735be120 : resolve T_325AC0000000073 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「第三十九条第十二項」 → 相続税法 -/
theorem fail_423CO0000000112_4d2ca689 : resolve T_325AC0000000073 ⟨[10039], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「第三十九条第十四項」 → 相続税法 -/
theorem fail_423CO0000000112_864fc5da : resolve T_325AC0000000073 ⟨[10039], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第十三項」 → 相続税法 -/
theorem fail_423CO0000000112_1e663dbd : resolve T_325AC0000000073 ⟨[10039], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第十五項」 → 相続税法 -/
theorem fail_423CO0000000112_d47069bf : resolve T_325AC0000000073 ⟨[10039], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「第三十九条第十九項」 → 相続税法 -/
theorem fail_423CO0000000112_919d6d73 : resolve T_325AC0000000073 ⟨[10039], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第十八項」 → 相続税法 -/
theorem fail_423CO0000000112_950528c7 : resolve T_325AC0000000073 ⟨[10039], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「同条第二十項」 → 相続税法 -/
theorem fail_423CO0000000112_302dace2 : resolve T_325AC0000000073 ⟨[10039], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「第四十二条第五項」 → 相続税法 -/
theorem fail_423CO0000000112_a70a977b : resolve T_325AC0000000073 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第四項」 → 相続税法 -/
theorem fail_423CO0000000112_67c19fd9 : resolve T_325AC0000000073 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第六項」 → 相続税法 -/
theorem fail_423CO0000000112_c146a9fd : resolve T_325AC0000000073 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「第四十二条第十項」 → 相続税法 -/
theorem fail_423CO0000000112_25384679 : resolve T_325AC0000000073 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「第四十二条第十二項」 → 相続税法 -/
theorem fail_423CO0000000112_7fe1f067 : resolve T_325AC0000000073 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第十一項」 → 相続税法 -/
theorem fail_423CO0000000112_a2595dde : resolve T_325AC0000000073 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第十三項」 → 相続税法 -/
theorem fail_423CO0000000112_f073825a : resolve T_325AC0000000073 ⟨[10042], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「第四十二条第二十項」 → 相続税法 -/
theorem fail_423CO0000000112_80585ac5 : resolve T_325AC0000000073 ⟨[10042], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第二十三項」 → 相続税法 -/
theorem fail_423CO0000000112_7114a634 : resolve T_325AC0000000073 ⟨[10042], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第二十五項」 → 相続税法 -/
theorem fail_423CO0000000112_70799ab3 : resolve T_325AC0000000073 ⟨[10042], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「同条第二十四項」 → 相続税法 -/
theorem fail_423CO0000000112_e8a6a669 : resolve T_325AC0000000073 ⟨[10042], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第五十九条第一項」 → 相続税法 -/
theorem fail_425AC0000000027_3b9fbc5f : resolve T_325AC0000000073 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第三項」 → 相続税法 -/
theorem fail_425AC0000000027_27d51415 : resolve T_325AC0000000073 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第四項」 → 相続税法 -/
theorem fail_425AC0000000027_ba582516 : resolve T_325AC0000000073 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第五十九条第一項」 → 相続税法 -/
theorem fail_426M6000000A005_3b9fbc5f : resolve T_325AC0000000073 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条1項: 「第二十七条」 → 相続税法 -/
theorem fail_426M60000100072_e1781333 : resolve T_325AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条1項: 「第二十九条」 → 相続税法 -/
theorem fail_426M60000100072_e32163a5 : resolve T_325AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 6条1項: 「第五十八条第二項」 → 相続税法 -/
theorem fail_504M60004008001_99041351 : resolve T_325AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三十三条の二第一項」 → 相続税法 -/
theorem fail_506M60004008009_3b2362e6 : resolve T_325AC0000000073 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000073 (by decide +kernel)
theorem below_T_325AC0000000081 : treeBelow 10000 T_325AC0000000081 = true := by decide +kernel
/-- 公立大学に置かれた文部事務官等の身分上の措置に関する法律 -条3項: 「第一項」 → 公立大学に置かれた文部事務官等の身分上の措置に関する法律 -/
theorem fail_325AC0000000081_5f6a9c4a : resolve T_325AC0000000081 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000081 (by decide +kernel)
theorem below_T_325AC0000000102 : treeBelow 10000 T_325AC0000000102 = true := by decide +kernel
/-- 船員法施行規則 3_2条2項: 「第二十条」 → 水路業務法 -/
theorem fail_322M40000800023_dac8c832 : resolve T_325AC0000000102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 5条1項: 「第六条」 → 水路業務法 -/
theorem fail_325AC0000000102_35b086aa : resolve T_325AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 12条3項: 「第一項」 → 水路業務法 -/
theorem fail_325AC0000000102_eac80eaf : resolve T_325AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 28条1項: 「第十六条」 → 水路業務法 -/
theorem fail_325AC0000000102_04e6f2e2 : resolve T_325AC0000000102 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 29条1項: 「第十八条」 → 水路業務法 -/
theorem fail_325AC0000000102_5a5900b9 : resolve T_325AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 29条1項: 「第二十四条」 → 水路業務法 -/
theorem fail_325AC0000000102_332ae166 : resolve T_325AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 29条1項: 「第二十五条第一項」 → 水路業務法 -/
theorem fail_325AC0000000102_7bd600cb : resolve T_325AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法 30条1項: 「前条第三号」 → 水路業務法 -/
theorem fail_325AC0000000102_d2d99fc3 : resolve T_325AC0000000102 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行規則 1条1項: 「第五条第二項」 → 水路業務法 -/
theorem fail_325M50000800055_1d0d89e6 : resolve T_325AC0000000102 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行規則 2条1項: 「第六条」 → 水路業務法 -/
theorem fail_325M50000800055_35b086aa : resolve T_325AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行規則 4条1項: 「第九条第一項」 → 水路業務法 -/
theorem fail_325M50000800055_203c66da : resolve T_325AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行規則 5条1項: 「第十二条第三項」 → 水路業務法 -/
theorem fail_325M50000800055_23313809 : resolve T_325AC0000000102 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行規則 6条1項: 「第十七条」 → 水路業務法 -/
theorem fail_325M50000800055_d0de653a : resolve T_325AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五条第一項」 → 水路業務法 -/
theorem fail_332M50000100041_ecd2a887 : resolve T_325AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第五条第一項」 → 水路業務法 -/
theorem fail_348M50000002062_ecd2a887 : resolve T_325AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 自然環境保全法施行規則 5条1項: 「第二条第一項」 → 水路業務法 -/
theorem fail_348M50000002062_7e663a24 : resolve T_325AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二条第一項」 → 水路業務法 -/
theorem fail_360CO0000000075_7e663a24 : resolve T_325AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三条」 → 水路業務法 -/
theorem fail_360CO0000000075_4796d51c : resolve T_325AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第六条」 → 水路業務法 -/
theorem fail_360CO0000000075_35b086aa : resolve T_325AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第五条第一項」 → 水路業務法 -/
theorem fail_405M50000002009_ecd2a887 : resolve T_325AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第二条第一項」 → 水路業務法 -/
theorem fail_405M50000002009_7e663a24 : resolve T_325AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行令 1条1項: 「第九条第一項」 → 水路業務法 -/
theorem fail_413CO0000000433_203c66da : resolve T_325AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 水路業務法施行令 2条1項: 「第九条第二項第一号」 → 水路業務法 -/
theorem fail_413CO0000000433_faba8066 : resolve T_325AC0000000102 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第六条」 → 水路業務法 -/
theorem fail_414M60001000028_35b086aa : resolve T_325AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 2条1項: 「第九条第一項」 → 水路業務法 -/
theorem fail_419M60000800078_203c66da : resolve T_325AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第五条第一項」 → 水路業務法 -/
theorem fail_420M60001A80001_ecd2a887 : resolve T_325AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000102 (by decide +kernel)
theorem below_T_325AC0000000105 : treeBelow 10000 T_325AC0000000105 = true := by decide +kernel
/-- 日本政府在外事務所設置法 -条2項: 「第三条」 → 日本政府在外事務所設置法 -/
theorem fail_325AC0000000105_ed6fb3b5 : resolve T_325AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000105 (by decide +kernel)
theorem below_T_325AC0000000110 : treeBelow 10000 T_325AC0000000110 = true := by decide +kernel
/-- 連合国財産である株式の回復に関する政令 14条1項: 「第百九条第一項」 → 資産再評価法 -/
theorem fail_324CO0000000310_c31b62de : resolve T_325AC0000000110 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条1項: 「第百九条」 → 資産再評価法 -/
theorem fail_324CO0000000310_ec4bdfe5 : resolve T_325AC0000000110 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 2条9項: 「第二十九条第十三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_4864e2c5 : resolve T_325AC0000000110 ⟨[10029], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 2条9項: 「第十四号」 → 資産再評価法 -/
theorem fail_325AC0000000110_de79fe92 : resolve T_325AC0000000110 ⟨[10029], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 7条1項: 「前条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_39d683dd : resolve T_325AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条1項: 「第十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_6df0abe4 : resolve T_325AC0000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第二十九条」 → 資産再評価法 -/
theorem fail_325AC0000000110_867bad5b : resolve T_325AC0000000110 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第二十六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_fee17dec : resolve T_325AC0000000110 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第四十七条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_b83a0d19 : resolve T_325AC0000000110 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第五十三条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_056cda64 : resolve T_325AC0000000110 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第五十四条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c0a06b9c : resolve T_325AC0000000110 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第六十二条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_f9db4036 : resolve T_325AC0000000110 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第十七条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_0f9db03f : resolve T_325AC0000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ac53a86d : resolve T_325AC0000000110 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 8条2項: 「第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_873af833 : resolve T_325AC0000000110 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 9条1項: 「第二十条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_e04e1b18 : resolve T_325AC0000000110 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 9条1項: 「第二十一条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_3c71e00a : resolve T_325AC0000000110 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 9条1項: 「第二十五条」 → 資産再評価法 -/
theorem fail_325AC0000000110_6994bab4 : resolve T_325AC0000000110 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 10条1項: 「第八条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c0210a0e : resolve T_325AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 10条3項: 「第八条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_8f58953e : resolve T_325AC0000000110 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 11条1項: 「第六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_64f248c5 : resolve T_325AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 11条1項: 「第八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_47743e7d : resolve T_325AC0000000110 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 13条1項: 「第三条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f6b40017 : resolve T_325AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 13条2項: 「第三十九条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_10716a38 : resolve T_325AC0000000110 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 13条4項: 「第十条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_007737cc : resolve T_325AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 14条4項: 「第六条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_e06874fe : resolve T_325AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 14条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_939279c7 : resolve T_325AC0000000110 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 14条5項: 「前条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_2df2a276 : resolve T_325AC0000000110 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 16条5項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c877edb2 : resolve T_325AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 16条5項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_1a08e1dc : resolve T_325AC0000000110 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 16条7項: 「第十四条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_3e294d02 : resolve T_325AC0000000110 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 17条1項: 「第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_8cc482c1 : resolve T_325AC0000000110 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 17条1項: 「第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_7cf98e9c : resolve T_325AC0000000110 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 17条2項: 「第三十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_3d36c223 : resolve T_325AC0000000110 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 19条2項: 「第十七条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_448f2c9e : resolve T_325AC0000000110 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 26条1項: 「第十条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_63fce334 : resolve T_325AC0000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 26条1項: 「前条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_68700010 : resolve T_325AC0000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 27条1項: 「第十七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_8e34f90d : resolve T_325AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 27条1項: 「第十九条」 → 資産再評価法 -/
theorem fail_325AC0000000110_58a6e680 : resolve T_325AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 29条1項: 「第九条」 → 資産再評価法 -/
theorem fail_325AC0000000110_2fc0de24 : resolve T_325AC0000000110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 30条1項: 「第二十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_4042061c : resolve T_325AC0000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 35条1項: 「第二十条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_d486a8c0 : resolve T_325AC0000000110 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 35条1項: 「第二十一条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c5500e2d : resolve T_325AC0000000110 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 36条1項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_da5dc087 : resolve T_325AC0000000110 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 36条1項: 「第十六条第五項」 → 資産再評価法 -/
theorem fail_325AC0000000110_b4102006 : resolve T_325AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 37条1項: 「第四十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_33e634e5 : resolve T_325AC0000000110 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 37条1項: 「第四十二条」 → 資産再評価法 -/
theorem fail_325AC0000000110_7fbe1b65 : resolve T_325AC0000000110 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_893322cf : resolve T_325AC0000000110 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条3項: 「第百条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_940d1932 : resolve T_325AC0000000110 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条3項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_82387637 : resolve T_325AC0000000110 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条3項: 「第三条第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_f3d5695c : resolve T_325AC0000000110 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条4項: 「前項第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_c53244ec : resolve T_325AC0000000110 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 40条4項: 「第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_5bc9eb95 : resolve T_325AC0000000110 ⟨[10040], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 42条1項: 「第十六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f4572874 : resolve T_325AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 42条1項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_99691003 : resolve T_325AC0000000110 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 42条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_aba0b20d : resolve T_325AC0000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 42条4項: 「第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_6f28e4f5 : resolve T_325AC0000000110 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 42条4項: 「第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_496a8daf : resolve T_325AC0000000110 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 45条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_f48b6513 : resolve T_325AC0000000110 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 46条3項: 「第十六条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_edbf2ad1 : resolve T_325AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 46条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_e1d117ad : resolve T_325AC0000000110 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 46条4項: 「第四十五条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_15201dc1 : resolve T_325AC0000000110 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 46条5項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_a9d516e2 : resolve T_325AC0000000110 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 46条6項: 「第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_d4c1c879 : resolve T_325AC0000000110 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 47条3項: 「第四十六条第五項」 → 資産再評価法 -/
theorem fail_325AC0000000110_054aa91a : resolve T_325AC0000000110 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 47条3項: 「第六項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c107cb1f : resolve T_325AC0000000110 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条1項: 「第四十五条」 → 資産再評価法 -/
theorem fail_325AC0000000110_49990aba : resolve T_325AC0000000110 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条1項: 「第四十六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f5b00104 : resolve T_325AC0000000110 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条1項: 「第六十九条」 → 資産再評価法 -/
theorem fail_325AC0000000110_ebf3aa3e : resolve T_325AC0000000110 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_0580bccb : resolve T_325AC0000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条5項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_d021fc36 : resolve T_325AC0000000110 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条6項: 「第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_0abb1cb6 : resolve T_325AC0000000110 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 48条6項: 「第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_db374aba : resolve T_325AC0000000110 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 49条1項: 「第四十七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_c0e9e5a5 : resolve T_325AC0000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 51条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_8bc372b1 : resolve T_325AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 51条3項: 「第五十六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_26af3685 : resolve T_325AC0000000110 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 52条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_0a8ebb3d : resolve T_325AC0000000110 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 52条4項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_0fc55f6e : resolve T_325AC0000000110 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 53条1項: 「第五十八条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ebef8b6c : resolve T_325AC0000000110 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 53条1項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_b500bffd : resolve T_325AC0000000110 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 53条1項: 「第六項」 → 資産再評価法 -/
theorem fail_325AC0000000110_dbd4238f : resolve T_325AC0000000110 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 53条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_6153015b : resolve T_325AC0000000110 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 53条3項: 「第五十八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_c9b87987 : resolve T_325AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 54条1項: 「同条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_1b046cff : resolve T_325AC0000000110 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 55条1項: 「第四十八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_fd722d53 : resolve T_325AC0000000110 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 55条2項: 「第五十一条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_7118539e : resolve T_325AC0000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 56条1項: 「前条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_56d5fb7b : resolve T_325AC0000000110 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 56条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_bc2421d8 : resolve T_325AC0000000110 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 56条3項: 「第六項」 → 資産再評価法 -/
theorem fail_325AC0000000110_d4f65af2 : resolve T_325AC0000000110 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 56条4項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_a11ee843 : resolve T_325AC0000000110 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 56条6項: 「第七項」 → 資産再評価法 -/
theorem fail_325AC0000000110_45919fd0 : resolve T_325AC0000000110 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 57条4項: 「第百二十一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_2c74b88c : resolve T_325AC0000000110 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 57条4項: 「第四十条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ceff5356 : resolve T_325AC0000000110 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 57条4項: 「第百四条」 → 資産再評価法 -/
theorem fail_325AC0000000110_69b0659c : resolve T_325AC0000000110 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 58条6項: 「第七項」 → 資産再評価法 -/
theorem fail_325AC0000000110_9348452f : resolve T_325AC0000000110 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 60条1項: 「第五十一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_4dd76e72 : resolve T_325AC0000000110 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 60条1項: 「第五十三条」 → 資産再評価法 -/
theorem fail_325AC0000000110_20d8ef5b : resolve T_325AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 61条1項: 「第百九条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c31b62de : resolve T_325AC0000000110 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 61条1項: 「第五十二条」 → 資産再評価法 -/
theorem fail_325AC0000000110_79399198 : resolve T_325AC0000000110 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 65条1項: 「第八十四条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ea301cce : resolve T_325AC0000000110 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 65条1項: 「第八十六条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_5ca2d15d : resolve T_325AC0000000110 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 65条1項: 「第八十八条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_85655334 : resolve T_325AC0000000110 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 65条1項: 「同条第五項」 → 資産再評価法 -/
theorem fail_325AC0000000110_1bb09fd4 : resolve T_325AC0000000110 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 65条1項: 「第六項」 → 資産再評価法 -/
theorem fail_325AC0000000110_8debc864 : resolve T_325AC0000000110 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 67条1項: 「第六十五条」 → 資産再評価法 -/
theorem fail_325AC0000000110_86b84b70 : resolve T_325AC0000000110 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 67条1項: 「同条第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_fbb68c47 : resolve T_325AC0000000110 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 67条1項: 「第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_fb4503d2 : resolve T_325AC0000000110 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 69条1項: 「第六十七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_b781c034 : resolve T_325AC0000000110 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 69条1項: 「前条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_55062ad7 : resolve T_325AC0000000110 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 69条1項: 「第七十七条第六項」 → 資産再評価法 -/
theorem fail_325AC0000000110_074b6102 : resolve T_325AC0000000110 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 69条1項: 「第六十五条第一項第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_332dfe46 : resolve T_325AC0000000110 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 71条1項: 「第五十四条」 → 資産再評価法 -/
theorem fail_325AC0000000110_c2a3861b : resolve T_325AC0000000110 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 71条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_bea8d2b7 : resolve T_325AC0000000110 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 71条4項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ab216b71 : resolve T_325AC0000000110 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条1項: 「第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_75f33560 : resolve T_325AC0000000110 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条1項: 「第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_cef89d59 : resolve T_325AC0000000110 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条1項: 「第五十五条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_1e7de01c : resolve T_325AC0000000110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条5項: 「第七十一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_b76a4bc9 : resolve T_325AC0000000110 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条5項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_38a9c307 : resolve T_325AC0000000110 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条5項: 「第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_9b3e1560 : resolve T_325AC0000000110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条6項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_52f87e29 : resolve T_325AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条6項: 「第六十一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_68ee1e20 : resolve T_325AC0000000110 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77条7項: 「第五項」 → 資産再評価法 -/
theorem fail_325AC0000000110_5e4966e9 : resolve T_325AC0000000110 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「前条第一項第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_d7f2f45a : resolve T_325AC0000000110 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第七十八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f298f62a : resolve T_325AC0000000110 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第八十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f2e85ef6 : resolve T_325AC0000000110 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 77_2条1項: 「第八十二条」 → 資産再評価法 -/
theorem fail_325AC0000000110_b0bce7c5 : resolve T_325AC0000000110 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 79条1項: 「第六十二条」 → 資産再評価法 -/
theorem fail_325AC0000000110_ccbfae24 : resolve T_325AC0000000110 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 80条1項: 「第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_f20fd51d : resolve T_325AC0000000110 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 80条1項: 「第二号」 → 資産再評価法 -/
theorem fail_325AC0000000110_42bfe980 : resolve T_325AC0000000110 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 80条1項: 「第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_6d334ad3 : resolve T_325AC0000000110 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 80条1項: 「第四号」 → 資産再評価法 -/
theorem fail_325AC0000000110_3a9e7f3f : resolve T_325AC0000000110 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 80条1項: 「第六十六条」 → 資産再評価法 -/
theorem fail_325AC0000000110_97c07561 : resolve T_325AC0000000110 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 81条1項: 「第六十四条」 → 資産再評価法 -/
theorem fail_325AC0000000110_c6630b77 : resolve T_325AC0000000110 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82条1項: 「第七十八条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_2eb3c0d0 : resolve T_325AC0000000110 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82条2項: 「第八十条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_59272960 : resolve T_325AC0000000110 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82条3項: 「第八十一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_053a78b3 : resolve T_325AC0000000110 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_5aa29e8e : resolve T_325AC0000000110 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82条4項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c475dc70 : resolve T_325AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 82_2条1項: 「第七十一条第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_3daf866d : resolve T_325AC0000000110 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 87条1項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_c90f038d : resolve T_325AC0000000110 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 87条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_2c58f56c : resolve T_325AC0000000110 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 88条1項: 「第五十九条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_604889ad : resolve T_325AC0000000110 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 88条1項: 「第四項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ecd810fb : resolve T_325AC0000000110 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 88条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_e0d6b47f : resolve T_325AC0000000110 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 88条4項: 「第五十七条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_ecd87e2c : resolve T_325AC0000000110 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 101条1項: 「第百七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_671610cf : resolve T_325AC0000000110 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 101条1項: 「第百九条」 → 資産再評価法 -/
theorem fail_325AC0000000110_ec4bdfe5 : resolve T_325AC0000000110 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 104条1項: 「第百十四条第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_76ec826d : resolve T_325AC0000000110 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 104条1項: 「第二項」 → 資産再評価法 -/
theorem fail_325AC0000000110_380e5a7c : resolve T_325AC0000000110 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 104条4項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_d48d9135 : resolve T_325AC0000000110 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 107条1項: 「第百三条」 → 資産再評価法 -/
theorem fail_325AC0000000110_37c2e7bf : resolve T_325AC0000000110 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 107条1項: 「第百五条」 → 資産再評価法 -/
theorem fail_325AC0000000110_23da59db : resolve T_325AC0000000110 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 107条1項: 「第百九条の二」 → 資産再評価法 -/
theorem fail_325AC0000000110_cef59099 : resolve T_325AC0000000110 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 107条2項: 「前項第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_aec15efc : resolve T_325AC0000000110 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 107条4項: 「第百一条第三項」 → 資産再評価法 -/
theorem fail_325AC0000000110_a51b62c9 : resolve T_325AC0000000110 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 108条1項: 「第百九条の五」 → 資産再評価法 -/
theorem fail_325AC0000000110_3dbc0d52 : resolve T_325AC0000000110 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 109条1項: 「第百二条」 → 資産再評価法 -/
theorem fail_325AC0000000110_f7b37e60 : resolve T_325AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 109_5条1項: 「第百八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_94dc2299 : resolve T_325AC0000000110 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 114条2項: 「第九十七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_3a4168bb : resolve T_325AC0000000110 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 114条2項: 「第九十八条」 → 資産再評価法 -/
theorem fail_325AC0000000110_a7385428 : resolve T_325AC0000000110 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 114条2項: 「第百一条」 → 資産再評価法 -/
theorem fail_325AC0000000110_5f1fea58 : resolve T_325AC0000000110 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 114条2項: 「第百十条」 → 資産再評価法 -/
theorem fail_325AC0000000110_16d83494 : resolve T_325AC0000000110 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 122条1項: 「第一号」 → 資産再評価法 -/
theorem fail_325AC0000000110_0f121d3c : resolve T_325AC0000000110 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 122条1項: 「第三号」 → 資産再評価法 -/
theorem fail_325AC0000000110_03610d34 : resolve T_325AC0000000110 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 122条3項: 「第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_691a582e : resolve T_325AC0000000110 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 126条1項: 「第百九条の四」 → 資産再評価法 -/
theorem fail_325AC0000000110_d14e3758 : resolve T_325AC0000000110 ⟨[10109,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 126条1項: 「第百七条第一項」 → 資産再評価法 -/
theorem fail_325AC0000000110_04300013 : resolve T_325AC0000000110 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 129条1項: 「第百二十四条」 → 資産再評価法 -/
theorem fail_325AC0000000110_7a912f28 : resolve T_325AC0000000110 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法 129条1項: 「第百二十七条」 → 資産再評価法 -/
theorem fail_325AC0000000110_a897d2f0 : resolve T_325AC0000000110 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第三条」 → 資産再評価法 -/
theorem fail_325CO0000000071_f6b40017 : resolve T_325AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第八条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000071_c0210a0e : resolve T_325AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000071_007737cc : resolve T_325AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十六条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000071_c877edb2 : resolve T_325AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第三項」 → 資産再評価法 -/
theorem fail_325CO0000000071_1a08e1dc : resolve T_325AC0000000110 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第八条第二項」 → 資産再評価法 -/
theorem fail_325CO0000000071_8f58953e : resolve T_325AC0000000110 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十条第三項」 → 資産再評価法 -/
theorem fail_325CO0000000071_63fce334 : resolve T_325AC0000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第九条」 → 資産再評価法 -/
theorem fail_325CO0000000071_2fc0de24 : resolve T_325AC0000000110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 2条1項: 「第二条第五項」 → 資産再評価法 -/
theorem fail_325CO0000000095_e3999e99 : resolve T_325AC0000000110 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 3条1項: 「第三条第六号」 → 資産再評価法 -/
theorem fail_325CO0000000095_e01f4442 : resolve T_325AC0000000110 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 4条1項: 「第七条第五号」 → 資産再評価法 -/
theorem fail_325CO0000000095_8e23509a : resolve T_325AC0000000110 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 7条1項: 「第二十九条第十五号」 → 資産再評価法 -/
theorem fail_325CO0000000095_ecbf3ba2 : resolve T_325AC0000000110 ⟨[10029], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 7条1項: 「同条第四号」 → 資産再評価法 -/
theorem fail_325CO0000000095_4032f2a9 : resolve T_325AC0000000110 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 7条1項: 「第六号」 → 資産再評価法 -/
theorem fail_325CO0000000095_2406d3bf : resolve T_325AC0000000110 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 8条1項: 「第四十条第三項第二号」 → 資産再評価法 -/
theorem fail_325CO0000000095_c53244ec : resolve T_325AC0000000110 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 11条1項: 「第五十一条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_8bc372b1 : resolve T_325AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 11条4項: 「第五十六条」 → 資産再評価法 -/
theorem fail_325CO0000000095_26af3685 : resolve T_325AC0000000110 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 11_2条1項: 「第五十二条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_0a8ebb3d : resolve T_325AC0000000110 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 11_2条1項: 「同条第二項」 → 資産再評価法 -/
theorem fail_325CO0000000095_0fc55f6e : resolve T_325AC0000000110 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 12条1項: 「第六十五条」 → 資産再評価法 -/
theorem fail_325CO0000000095_86b84b70 : resolve T_325AC0000000110 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 12条1項: 「第六十七条」 → 資産再評価法 -/
theorem fail_325CO0000000095_b781c034 : resolve T_325AC0000000110 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 12条1項: 「第四十五条」 → 資産再評価法 -/
theorem fail_325CO0000000095_49990aba : resolve T_325AC0000000110 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 12条1項: 「第四十八条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_0580bccb : resolve T_325AC0000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 12条1項: 「第四十六条」 → 資産再評価法 -/
theorem fail_325CO0000000095_f5b00104 : resolve T_325AC0000000110 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 13条1項: 「第八十二条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_5aa29e8e : resolve T_325AC0000000110 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 13条2項: 「第八十二条第二項」 → 資産再評価法 -/
theorem fail_325CO0000000095_c475dc70 : resolve T_325AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 13条2項: 「第四十七条」 → 資産再評価法 -/
theorem fail_325CO0000000095_c0e9e5a5 : resolve T_325AC0000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 13条3項: 「第八十二条第三項」 → 資産再評価法 -/
theorem fail_325CO0000000095_e45f5509 : resolve T_325AC0000000110 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 14条1項: 「第百条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_940d1932 : resolve T_325AC0000000110 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 14条2項: 「第百条第二項」 → 資産再評価法 -/
theorem fail_325CO0000000095_bbacb5e6 : resolve T_325AC0000000110 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 15条1項: 「第百一条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000095_858c0f96 : resolve T_325AC0000000110 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 15条1項: 「第二項」 → 資産再評価法 -/
theorem fail_325CO0000000095_18be26e6 : resolve T_325AC0000000110 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 15条2項: 「第百七条第一項第三号」 → 資産再評価法 -/
theorem fail_325CO0000000095_aec15efc : resolve T_325AC0000000110 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行令 16条1項: 「第百二十三条」 → 資産再評価法 -/
theorem fail_325CO0000000095_1029a23c : resolve T_325AC0000000110 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- ドイツ財産管理令 20条1項: 「第百九条第一項」 → 資産再評価法 -/
theorem fail_325CO0000000252_c31b62de : resolve T_325AC0000000110 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- ドイツ財産管理令 22_2条1項: 「第百九条」 → 資産再評価法 -/
theorem fail_325CO0000000252_ec4bdfe5 : resolve T_325AC0000000110 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第二十七条」 → 資産再評価法 -/
theorem fail_325M50000040037_30f9c063 : resolve T_325AC0000000110 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第三条」 → 資産再評価法 -/
theorem fail_325M50000040037_f6b40017 : resolve T_325AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第十七条」 → 資産再評価法 -/
theorem fail_325M50000040037_8e34f90d : resolve T_325AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第十九条」 → 資産再評価法 -/
theorem fail_325M50000040037_58a6e680 : resolve T_325AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第十七条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_0f9db03f : resolve T_325AC0000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第四十二条第三項」 → 資産再評価法 -/
theorem fail_325M50000040037_db69a56c : resolve T_325AC0000000110 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 2条2項: 「第四十二条第四項第一号」 → 資産再評価法 -/
theorem fail_325M50000040037_6f28e4f5 : resolve T_325AC0000000110 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 2条3項: 「第四十二条第四項第二号」 → 資産再評価法 -/
theorem fail_325M50000040037_496a8daf : resolve T_325AC0000000110 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第四十五条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_f48b6513 : resolve T_325AC0000000110 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第二十条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_d486a8c0 : resolve T_325AC0000000110 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第五十一条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_8bc372b1 : resolve T_325AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第九十七条」 → 資産再評価法 -/
theorem fail_325M50000040037_3a4168bb : resolve T_325AC0000000110 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条1項: 「第四十五条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_15201dc1 : resolve T_325AC0000000110 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条1項: 「第四十六条第四項」 → 資産再評価法 -/
theorem fail_325M50000040037_d4c1c879 : resolve T_325AC0000000110 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条2項: 「第十七条第四項」 → 資産再評価法 -/
theorem fail_325M50000040037_873af833 : resolve T_325AC0000000110 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条2項: 「第百条」 → 資産再評価法 -/
theorem fail_325M50000040037_0dad9af5 : resolve T_325AC0000000110 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条3項: 「第四十七条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_e0bf2b58 : resolve T_325AC0000000110 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 4条3項: 「第四十二条第四項」 → 資産再評価法 -/
theorem fail_325M50000040037_9ee58432 : resolve T_325AC0000000110 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 7条1項: 「第四十六条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_e1d117ad : resolve T_325AC0000000110 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 8条1項: 「第四十七条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_b83a0d19 : resolve T_325AC0000000110 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 9条1項: 「第四十八条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_0580bccb : resolve T_325AC0000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 9条1項: 「第三項」 → 資産再評価法 -/
theorem fail_325M50000040037_0abb1cb6 : resolve T_325AC0000000110 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 9条1項: 「第四十五条」 → 資産再評価法 -/
theorem fail_325M50000040037_49990aba : resolve T_325AC0000000110 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 9条1項: 「第四十七条」 → 資産再評価法 -/
theorem fail_325M50000040037_c0e9e5a5 : resolve T_325AC0000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 10条1項: 「第四十八条第四項」 → 資産再評価法 -/
theorem fail_325M50000040037_db374aba : resolve T_325AC0000000110 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 11_2条1項: 「第六十条」 → 資産再評価法 -/
theorem fail_325M50000040037_de0b855d : resolve T_325AC0000000110 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 11_2条1項: 「第五十一条」 → 資産再評価法 -/
theorem fail_325M50000040037_4dd76e72 : resolve T_325AC0000000110 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 11_2条1項: 「第五十三条」 → 資産再評価法 -/
theorem fail_325M50000040037_20d8ef5b : resolve T_325AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 11_2条1項: 「第五十五条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_56d5fb7b : resolve T_325AC0000000110 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 12条1項: 「第八十四条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_ea301cce : resolve T_325AC0000000110 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 12条1項: 「第百四条」 → 資産再評価法 -/
theorem fail_325M50000040037_69b0659c : resolve T_325AC0000000110 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 12条1項: 「第八十四条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_ec3397b3 : resolve T_325AC0000000110 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 12条1項: 「第百四条第一項」 → 資産再評価法 -/
theorem fail_325M50000040037_d48d9135 : resolve T_325AC0000000110 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 12条2項: 「第八十六条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_5ca2d15d : resolve T_325AC0000000110 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 13条1項: 「第八十七条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_c90f038d : resolve T_325AC0000000110 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 14条1項: 「第八十八条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_85655334 : resolve T_325AC0000000110 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価法施行規則 16条1項: 「第百二十一条第二項」 → 資産再評価法 -/
theorem fail_325M50000040037_542ce01f : resolve T_325AC0000000110 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 1条1項: 「第三十三条」 → 資産再評価法 -/
theorem fail_325M50000040054_adf3ffa5 : resolve T_325AC0000000110 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 4条1項: 「第四十五条第二項」 → 資産再評価法 -/
theorem fail_325M50000040054_15201dc1 : resolve T_325AC0000000110 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 4条1項: 「第四十六条第四項」 → 資産再評価法 -/
theorem fail_325M50000040054_d4c1c879 : resolve T_325AC0000000110 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 4条1項: 「第四十七条第二項」 → 資産再評価法 -/
theorem fail_325M50000040054_e0bf2b58 : resolve T_325AC0000000110 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 4条1項: 「第四十八条第四項」 → 資産再評価法 -/
theorem fail_325M50000040054_db374aba : resolve T_325AC0000000110 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 5条1項: 「第三十四条」 → 資産再評価法 -/
theorem fail_325M50000040054_c74f5978 : resolve T_325AC0000000110 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 6条1項: 「第三十五条」 → 資産再評価法 -/
theorem fail_325M50000040054_c6e1dbfa : resolve T_325AC0000000110 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 6条1項: 「第十七条」 → 資産再評価法 -/
theorem fail_325M50000040054_8e34f90d : resolve T_325AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 6条1項: 「第二十条第一項」 → 資産再評価法 -/
theorem fail_325M50000040054_d486a8c0 : resolve T_325AC0000000110 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 6条1項: 「第二十一条第一項」 → 資産再評価法 -/
theorem fail_325M50000040054_c5500e2d : resolve T_325AC0000000110 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 32条6項: 「第四十二条第五項」 → 資産再評価法 -/
theorem fail_326CO0000000006_c0005552 : resolve T_325AC0000000110 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 29_3条1項: 「第三条」 → 資産再評価法 -/
theorem fail_328CO0000000407_f6b40017 : resolve T_325AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 1条1項: 「第百九条」 → 資産再評価法 -/
theorem fail_329AC0000000110_ec4bdfe5 : resolve T_325AC0000000110 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 所得税法施行令 172条2項: 「第八条第一項」 → 資産再評価法 -/
theorem fail_340CO0000000096_c0210a0e : resolve T_325AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 所得税法施行令 172条2項: 「第十条第一項」 → 資産再評価法 -/
theorem fail_340CO0000000096_007737cc : resolve T_325AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 所得税法施行令 172条2項: 「第十六条」 → 資産再評価法 -/
theorem fail_340CO0000000096_f4572874 : resolve T_325AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 所得税法施行令 172条2項: 「第二条第三項」 → 資産再評価法 -/
theorem fail_340CO0000000096_9dfa6042 : resolve T_325AC0000000110 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第百二条」 → 資産再評価法 -/
theorem fail_417M60000200027_f7b37e60 : resolve T_325AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 森林組合法施行規則 28条2項: 「第百二条」 → 資産再評価法 -/
theorem fail_418M60000200046_f7b37e60 : resolve T_325AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第百二条」 → 資産再評価法 -/
theorem fail_420M60000200010_f7b37e60 : resolve T_325AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条4項: 「第百二条」 → 資産再評価法 -/
theorem fail_428M60000300001_f7b37e60 : resolve T_325AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000110 (by decide +kernel)

end JpLaw