import JpLaw.Basic
import JpLaw.Data.D000
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_114DF0000000063 : treeBelow 10000 T_114DF0000000063 = true := by decide +kernel
/-- 明治十四年太政官布告第六十三号（褒章条例） 5条1項: 「第一条」 → 明治十四年太政官布告第六十三号（褒章条例） -/
theorem fail_114DF0000000063_685ce2d9 : resolve T_114DF0000000063 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_114DF0000000063 (by decide +kernel)
theorem below_T_117DF1000000032 : treeBelow 10000 T_117DF1000000032 = true := by decide +kernel
/-- 明治十七年太政官布告第三十二号（爆発物取締罰則） 3条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_117DF1000000032_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 明治十七年太政官布告第三十二号（爆発物取締罰則） 8条1項: 「第五条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_117DF1000000032_afd7b108 : resolve T_117DF1000000032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 明治十七年太政官布告第三十二号（爆発物取締罰則） 10条1項: 「第六条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_117DF1000000032_7b85f81e : resolve T_117DF1000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_327AC0000000240_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 関税法 69_11条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_329AC0000000061_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_333CO0000000033_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_333CO0000000033_48d8fbd3 : resolve T_117DF1000000032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_333CO0000000033_184f0a9b : resolve T_117DF1000000032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_353AC1000000042_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_358M50400000001_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_358M50400000001_48d8fbd3 : resolve T_117DF1000000032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_358M50400000001_184f0a9b : resolve T_117DF1000000032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_360M50400000001_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_360M50400000001_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_403M50400000004_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_403M50400000004_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_403M50400000008_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_403M50400000008_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_407M50400000010_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_407M50400000010_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_414M60400000011_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_414M60400000011_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_416M60400000023_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_416M60400000023_22e03f11 : resolve T_117DF1000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第一条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_425CO0000000326_9783bab1 : resolve T_117DF1000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_425CO0000000326_48d8fbd3 : resolve T_117DF1000000032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四条」 → 明治十七年太政官布告第三十二号（爆発物取締罰則） -/
theorem fail_425CO0000000326_184f0a9b : resolve T_117DF1000000032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_117DF1000000032 (by decide +kernel)
theorem below_T_119IO0000000000 : treeBelow 10000 T_119IO0000000000 = true := by decide +kernel
/-- メートル条約 7条2項: 「第六条」 → メートル条約 -/
theorem fail_119IO0000000000_f41ddc21 : resolve T_119IO0000000000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_119IO0000000000 (by decide +kernel)
/-- メートル条約 7条2項: 「第七条第一項」 → メートル条約 -/
theorem fail_119IO0000000000_8a547e33 : resolve T_119IO0000000000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_119IO0000000000 (by decide +kernel)
/-- メートル条約 11条1項: 「第九条」 → メートル条約 -/
theorem fail_119IO0000000000_020250f8 : resolve T_119IO0000000000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_119IO0000000000 (by decide +kernel)
theorem below_T_122AC0000000034 : treeBelow 10000 T_122AC0000000034 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二条」 → 明治二十二年法律第三十四号（決闘罪ニ関スル件） -/
theorem fail_333CO0000000033_9206bfe2 : resolve T_122AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_122AC0000000034 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第三条」 → 明治二十二年法律第三十四号（決闘罪ニ関スル件） -/
theorem fail_333CO0000000033_ed196cc2 : resolve T_122AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_122AC0000000034 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二条」 → 明治二十二年法律第三十四号（決闘罪ニ関スル件） -/
theorem fail_425CO0000000326_9206bfe2 : resolve T_122AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_122AC0000000034 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第三条」 → 明治二十二年法律第三十四号（決闘罪ニ関スル件） -/
theorem fail_425CO0000000326_ed196cc2 : resolve T_122AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_122AC0000000034 (by decide +kernel)
theorem below_T_123AC0000000001 : treeBelow 10000 T_123AC0000000001 = true := by decide +kernel
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 22条1項: 「第一条」 → 保管金規則 -/
theorem fail_347CO0000000150_3cc6d176 : resolve T_123AC0000000001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_123AC0000000001 (by decide +kernel)
theorem below_T_127M10000001001 : treeBelow 10000 T_127M10000001001 = true := by decide +kernel
/-- 褒章条例取扱手続 3条1項: 「第二条」 → 褒章条例取扱手続 -/
theorem fail_127M10000001001_bebe213b : resolve T_127M10000001001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000001001 (by decide +kernel)
theorem below_T_127M10000040002 : treeBelow 10000 T_127M10000040002 = true := by decide +kernel
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 3条1項: 「第二条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_22725142 : resolve T_127M10000040002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 5条1項: 「第十二条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_57d1d31a : resolve T_127M10000040002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 5条1項: 「第十三条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_af86aa81 : resolve T_127M10000040002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 8条1項: 「第七条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_c391aa11 : resolve T_127M10000040002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 12条1項: 「第九条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_be3446ba : resolve T_127M10000040002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 12_2条1項: 「第九条ノ二」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_6a77d951 : resolve T_127M10000040002 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 13_2条1項: 「第十二条ノ二」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_73a1266a : resolve T_127M10000040002 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 15_2条1項: 「第十三条ノ二」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_34e2537f : resolve T_127M10000040002 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 16条1項: 「第十一条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_4423f70a : resolve T_127M10000040002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 16条1項: 「第十五条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_df8fcc18 : resolve T_127M10000040002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 16条1項: 「第十五条ノ二」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_2b397853 : resolve T_127M10000040002 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 18_3条2項: 「第十八条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_9bb54281 : resolve T_127M10000040002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 19条1項: 「第十八条ノ二」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_7f1184e2 : resolve T_127M10000040002 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 21条1項: 「第十九条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_87cfa17d : resolve T_127M10000040002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
/-- 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） 23条1項: 「第四条」 → 明治二十七年大蔵省令第二号（政府カ第三債務者トシテ差押ヘラレタル債務額ノ仕払停止仕払執行及供託ニ関スル手続） -/
theorem fail_127M10000040002_f5e4b540 : resolve T_127M10000040002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_127M10000040002 (by decide +kernel)
theorem below_T_128AC0000000028 : treeBelow 10000 T_128AC0000000028 = true := by decide +kernel
/-- 通貨及証券模造取締法 3条1項: 「第一条」 → 通貨及証券模造取締法 -/
theorem fail_128AC0000000028_7e6d88ca : resolve T_128AC0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_128AC0000000028 (by decide +kernel)
theorem below_T_129AC0000000089 : treeBelow 10000 T_129AC0000000089 = true := by decide +kernel
/-- 民法 5条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_2d9e8b4a : resolve T_129AC0000000089 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 10条1項: 「第七条」 → 民法 -/
theorem fail_129AC0000000089_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 13条1項: 「第九条」 → 民法 -/
theorem fail_129AC0000000089_71952969 : resolve T_129AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 13条1項: 「第六百二条」 → 民法 -/
theorem fail_129AC0000000089_a9745655 : resolve T_129AC0000000089 ⟨[10602], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 13条1項: 「第十七条第一項」 → 民法 -/
theorem fail_129AC0000000089_2c20d684 : resolve T_129AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 13条2項: 「第十一条」 → 民法 -/
theorem fail_129AC0000000089_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 14条2項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_b09318ac : resolve T_129AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 15条3項: 「第八百七十六条の九第一項」 → 民法 -/
theorem fail_129AC0000000089_155311f2 : resolve T_129AC0000000089 ⟨[10876,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 17条1項: 「第十五条第一項」 → 民法 -/
theorem fail_129AC0000000089_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 17条1項: 「第十三条第一項」 → 民法 -/
theorem fail_129AC0000000089_c9de6a4a : resolve T_129AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 20条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_b716c891 : resolve T_129AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 28条1項: 「第百三条」 → 民法 -/
theorem fail_129AC0000000089_c9c538c6 : resolve T_129AC0000000089 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 31条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_3fbb4e15 : resolve T_129AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 31条1項: 「同条第二項」 → 民法 -/
theorem fail_129AC0000000089_c397683b : resolve T_129AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 37条1項: 「第三十五条第一項」 → 民法 -/
theorem fail_129AC0000000089_7731831a : resolve T_129AC0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 37条6項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_894dcab9 : resolve T_129AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 95条2項: 「前項第二号」 → 民法 -/
theorem fail_129AC0000000089_4ff2bb89 : resolve T_129AC0000000089 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 95条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_9d7383db : resolve T_129AC0000000089 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 100条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_c4c119e7 : resolve T_129AC0000000089 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 110条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_5cbb5230 : resolve T_129AC0000000089 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 118条1項: 「第百十三条」 → 民法 -/
theorem fail_129AC0000000089_5d517181 : resolve T_129AC0000000089 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 121_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_aedf3a34 : resolve T_129AC0000000089 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 122条1項: 「第百二十条」 → 民法 -/
theorem fail_129AC0000000089_2f1979ea : resolve T_129AC0000000089 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 131条3項: 「第百二十八条」 → 民法 -/
theorem fail_129AC0000000089_8ff9db4f : resolve T_129AC0000000089 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 131条3項: 「第百二十九条」 → 民法 -/
theorem fail_129AC0000000089_bd1f4b5a : resolve T_129AC0000000089 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 151条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_f18d7e95 : resolve T_129AC0000000089 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 151条5項: 「第一項第三号」 → 民法 -/
theorem fail_129AC0000000089_068aec56 : resolve T_129AC0000000089 ⟨[10151], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 153条1項: 「第百四十七条」 → 民法 -/
theorem fail_129AC0000000089_7db3158d : resolve T_129AC0000000089 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 153条1項: 「第百四十八条」 → 民法 -/
theorem fail_129AC0000000089_570150cb : resolve T_129AC0000000089 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 153条2項: 「第百四十九条」 → 民法 -/
theorem fail_129AC0000000089_26e99343 : resolve T_129AC0000000089 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 153条2項: 「第百五十一条」 → 民法 -/
theorem fail_129AC0000000089_46648812 : resolve T_129AC0000000089 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 154条1項: 「第百四十八条第一項」 → 民法 -/
theorem fail_129AC0000000089_44b018b3 : resolve T_129AC0000000089 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 161条1項: 「第百四十七条第一項」 → 民法 -/
theorem fail_129AC0000000089_47f0df95 : resolve T_129AC0000000089 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 164条1項: 「第百六十二条」 → 民法 -/
theorem fail_129AC0000000089_09010acd : resolve T_129AC0000000089 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 165条1項: 「第百六十三条」 → 民法 -/
theorem fail_129AC0000000089_011c8671 : resolve T_129AC0000000089 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 167条1項: 「前条第一項第二号」 → 民法 -/
theorem fail_129AC0000000089_5dec845f : resolve T_129AC0000000089 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 197条1項: 「第二百二条」 → 民法 -/
theorem fail_129AC0000000089_d1421872 : resolve T_129AC0000000089 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 209条1項: 「第二百三十三条第三項」 → 民法 -/
theorem fail_129AC0000000089_8f72e225 : resolve T_129AC0000000089 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 209条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_c206236c : resolve T_129AC0000000089 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 212条1項: 「第二百十条」 → 民法 -/
theorem fail_129AC0000000089_8c4c4305 : resolve T_129AC0000000089 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 213_2条1項: 「次条第一項」 → 民法 -/
theorem fail_129AC0000000089_b1f43351 : resolve T_129AC0000000089 ⟨[10213,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 213_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_c96ef4b9 : resolve T_129AC0000000089 ⟨[10213,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 213_2条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_dca606bc : resolve T_129AC0000000089 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 213_2条4項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_4c8acca9 : resolve T_129AC0000000089 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 213_3条1項: 「前条第五項」 → 民法 -/
theorem fail_129AC0000000089_616f8d62 : resolve T_129AC0000000089 ⟨[10213,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 222条3項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_30591058 : resolve T_129AC0000000089 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 227条1項: 「第二百二十五条第二項」 → 民法 -/
theorem fail_129AC0000000089_0c2e2119 : resolve T_129AC0000000089 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 233条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_add8aae1 : resolve T_129AC0000000089 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 247条1項: 「第二百四十二条」 → 民法 -/
theorem fail_129AC0000000089_7d547c99 : resolve T_129AC0000000089 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 248条1項: 「第七百三条」 → 民法 -/
theorem fail_129AC0000000089_416a2e84 : resolve T_129AC0000000089 ⟨[10703], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 248条1項: 「第七百四条」 → 民法 -/
theorem fail_129AC0000000089_28bb7e10 : resolve T_129AC0000000089 ⟨[10704], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 252条1項: 「次条第一項」 → 民法 -/
theorem fail_129AC0000000089_a7230244 : resolve T_129AC0000000089 ⟨[10252,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 252条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_0fa8eab7 : resolve T_129AC0000000089 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 257条1項: 「第二百二十九条」 → 民法 -/
theorem fail_129AC0000000089_79771be8 : resolve T_129AC0000000089 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 258_2条3項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_35704d77 : resolve T_129AC0000000089 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 262_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_816324a0 : resolve T_129AC0000000089 ⟨[10262,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 262_3条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_5c03f69c : resolve T_129AC0000000089 ⟨[10262,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264条1項: 「第二百六十二条の二」 → 民法 -/
theorem fail_129AC0000000089_467e307b : resolve T_129AC0000000089 ⟨[10262,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264条1項: 「第二百六十二条の三」 → 民法 -/
theorem fail_129AC0000000089_478d9340 : resolve T_129AC0000000089 ⟨[10262,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_2条1項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_8b765057 : resolve T_129AC0000000089 ⟨[10264,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_8条1項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_e62ef033 : resolve T_129AC0000000089 ⟨[10264,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_8条5項: 「第二百六十四条の三」 → 民法 -/
theorem fail_129AC0000000089_5dc32d66 : resolve T_129AC0000000089 ⟨[10264,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_9条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_f15c9713 : resolve T_129AC0000000089 ⟨[10264,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_14条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_8fedfdb7 : resolve T_129AC0000000089 ⟨[10264,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_14条1項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_8f49aabc : resolve T_129AC0000000089 ⟨[10264,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 264_14条4項: 「第二百六十四条の十」 → 民法 -/
theorem fail_129AC0000000089_8a6a75a6 : resolve T_129AC0000000089 ⟨[10264,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 266条1項: 「第二百七十四条」 → 民法 -/
theorem fail_129AC0000000089_59cc2c62 : resolve T_129AC0000000089 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 266条1項: 「第二百七十六条」 → 民法 -/
theorem fail_129AC0000000089_201b919e : resolve T_129AC0000000089 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 277条1項: 「第二百七十一条」 → 民法 -/
theorem fail_129AC0000000089_bf76f873 : resolve T_129AC0000000089 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 279条1項: 「第二百六十九条」 → 民法 -/
theorem fail_129AC0000000089_41bd6561 : resolve T_129AC0000000089 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 291条1項: 「第百六十六条第二項」 → 民法 -/
theorem fail_129AC0000000089_6bb25a28 : resolve T_129AC0000000089 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 302条1項: 「第二百九十八条第二項」 → 民法 -/
theorem fail_129AC0000000089_03545b6d : resolve T_129AC0000000089 ⟨[10298], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 305条1項: 「第二百九十六条」 → 民法 -/
theorem fail_129AC0000000089_ecf67f6d : resolve T_129AC0000000089 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百五十二条」 → 民法 -/
theorem fail_129AC0000000089_9613db62 : resolve T_129AC0000000089 ⟨[10752], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百六十条」 → 民法 -/
theorem fail_129AC0000000089_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百六十六条」 → 民法 -/
theorem fail_129AC0000000089_5e328463 : resolve T_129AC0000000089 ⟨[10766], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百六十六条の三」 → 民法 -/
theorem fail_129AC0000000089_2bd32b7e : resolve T_129AC0000000089 ⟨[10766,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百四十九条」 → 民法 -/
theorem fail_129AC0000000089_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百七十一条」 → 民法 -/
theorem fail_129AC0000000089_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第七百八十八条」 → 民法 -/
theorem fail_129AC0000000089_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第八百七十七条」 → 民法 -/
theorem fail_129AC0000000089_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 308_2条1項: 「第八百八十条」 → 民法 -/
theorem fail_129AC0000000089_62fd2ee4 : resolve T_129AC0000000089 ⟨[10880], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 316条1項: 「第六百二十二条の二第一項」 → 民法 -/
theorem fail_129AC0000000089_8a092b08 : resolve T_129AC0000000089 ⟨[10622,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 319条1項: 「第百九十二条」 → 民法 -/
theorem fail_129AC0000000089_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 319条1項: 「第百九十五条」 → 民法 -/
theorem fail_129AC0000000089_795bd950 : resolve T_129AC0000000089 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 319条1項: 「第三百十二条」 → 民法 -/
theorem fail_129AC0000000089_9999d0e4 : resolve T_129AC0000000089 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 329条1項: 「第三百六条」 → 民法 -/
theorem fail_129AC0000000089_276420ee : resolve T_129AC0000000089 ⟨[10306], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 330条1項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_c6b3063d : resolve T_129AC0000000089 ⟨[10330], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 331条1項: 「第三百二十五条」 → 民法 -/
theorem fail_129AC0000000089_bbdff483 : resolve T_129AC0000000089 ⟨[10325], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 334条1項: 「第三百三十条」 → 民法 -/
theorem fail_129AC0000000089_aa4c8047 : resolve T_129AC0000000089 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 350条1項: 「第三百条」 → 民法 -/
theorem fail_129AC0000000089_00b1eb58 : resolve T_129AC0000000089 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 350条1項: 「第三百四条」 → 民法 -/
theorem fail_129AC0000000089_965bc6d2 : resolve T_129AC0000000089 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 364条1項: 「第四百六十七条」 → 民法 -/
theorem fail_129AC0000000089_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 370条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_129AC0000000089_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 372条1項: 「第三百五十一条」 → 民法 -/
theorem fail_129AC0000000089_f53ffdf1 : resolve T_129AC0000000089 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 379条1項: 「第三百八十三条」 → 民法 -/
theorem fail_129AC0000000089_e46538fe : resolve T_129AC0000000089 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 383条1項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_cd9fc4a2 : resolve T_129AC0000000089 ⟨[10383], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 384条1項: 「同条第三号」 → 民法 -/
theorem fail_129AC0000000089_ba7ef148 : resolve T_129AC0000000089 ⟨[10383], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 384条1項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_900d9569 : resolve T_129AC0000000089 ⟨[10384], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 385条1項: 「前条第一号」 → 民法 -/
theorem fail_129AC0000000089_0a85eee7 : resolve T_129AC0000000089 ⟨[10384], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 391条1項: 「第百九十六条」 → 民法 -/
theorem fail_129AC0000000089_f5533fa9 : resolve T_129AC0000000089 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 393条1項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_fd69a363 : resolve T_129AC0000000089 ⟨[10392], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_2条3項: 「次条第二項」 → 民法 -/
theorem fail_129AC0000000089_9cc9a52a : resolve T_129AC0000000089 ⟨[10398,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_4条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_212a817e : resolve T_129AC0000000089 ⟨[10398,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_6条2項: 「第三百九十八条の四第二項」 → 民法 -/
theorem fail_129AC0000000089_acc8d483 : resolve T_129AC0000000089 ⟨[10398,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_6条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_d7cedfa8 : resolve T_129AC0000000089 ⟨[10398,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_7条3項: 「第四百七十二条の四第一項」 → 民法 -/
theorem fail_129AC0000000089_0205320f : resolve T_129AC0000000089 ⟨[10472,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_7条4項: 「第五百十八条第一項」 → 民法 -/
theorem fail_129AC0000000089_66bb8db1 : resolve T_129AC0000000089 ⟨[10518], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_8条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_8条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_9条5項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_e4913057 : resolve T_129AC0000000089 ⟨[10398,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_10条3項: 「第五項」 → 民法 -/
theorem fail_129AC0000000089_91fda8e6 : resolve T_129AC0000000089 ⟨[10398,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_11条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_129AC0000000089_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_11条2項: 「第三百七十七条第二項」 → 民法 -/
theorem fail_129AC0000000089_cd75e9c7 : resolve T_129AC0000000089 ⟨[10377], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_14条2項: 「第三百九十八条の十二第一項」 → 民法 -/
theorem fail_129AC0000000089_d1bc76e1 : resolve T_129AC0000000089 ⟨[10398,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_16条1項: 「第三百九十二条」 → 民法 -/
theorem fail_129AC0000000089_6ec7ba68 : resolve T_129AC0000000089 ⟨[10392], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_16条1項: 「第三百九十三条」 → 民法 -/
theorem fail_129AC0000000089_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_18条1項: 「第三百九十八条の十六」 → 民法 -/
theorem fail_129AC0000000089_99d3d3d5 : resolve T_129AC0000000089 ⟨[10398,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_20条1項: 「第三百七十二条」 → 民法 -/
theorem fail_129AC0000000089_326a946b : resolve T_129AC0000000089 ⟨[10372], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_20条2項: 「前項第三号」 → 民法 -/
theorem fail_129AC0000000089_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_20条2項: 「同項第四号」 → 民法 -/
theorem fail_129AC0000000089_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_22条3項: 「第三百八十条」 → 民法 -/
theorem fail_129AC0000000089_82e5b402 : resolve T_129AC0000000089 ⟨[10380], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_22条3項: 「第三百八十一条」 → 民法 -/
theorem fail_129AC0000000089_59397b47 : resolve T_129AC0000000089 ⟨[10381], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 398_22条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_867edc0c : resolve T_129AC0000000089 ⟨[10398,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 412_2条2項: 「第四百十五条」 → 民法 -/
theorem fail_129AC0000000089_d23e977b : resolve T_129AC0000000089 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 419条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_343fa91b : resolve T_129AC0000000089 ⟨[10419], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424_3条1項: 「次項第一号」 → 民法 -/
theorem fail_129AC0000000089_1a2f38b5 : resolve T_129AC0000000089 ⟨[10424,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424_4条1項: 「第四百二十四条」 → 民法 -/
theorem fail_129AC0000000089_4042d308 : resolve T_129AC0000000089 ⟨[10424], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424_4条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_61caad1c : resolve T_129AC0000000089 ⟨[10424,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424_8条2項: 「第四百二十四条の六第一項」 → 民法 -/
theorem fail_129AC0000000089_c07dbc23 : resolve T_129AC0000000089 ⟨[10424,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 424_8条2項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_c6dc14d1 : resolve T_129AC0000000089 ⟨[10424,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 425_3条1項: 「第四百二十四条の四」 → 民法 -/
theorem fail_129AC0000000089_dcefae03 : resolve T_129AC0000000089 ⟨[10424,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 425_4条1項: 「第四百二十五条の二」 → 民法 -/
theorem fail_129AC0000000089_211bbcf5 : resolve T_129AC0000000089 ⟨[10425,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 428条1項: 「第四百三十三条」 → 民法 -/
theorem fail_129AC0000000089_5a03590a : resolve T_129AC0000000089 ⟨[10433], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 428条1項: 「第四百三十五条」 → 民法 -/
theorem fail_129AC0000000089_e7743d74 : resolve T_129AC0000000089 ⟨[10435], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 430条1項: 「第四百四十条」 → 民法 -/
theorem fail_129AC0000000089_b48fc491 : resolve T_129AC0000000089 ⟨[10440], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 435_2条1項: 「第四百三十二条」 → 民法 -/
theorem fail_129AC0000000089_d2971556 : resolve T_129AC0000000089 ⟨[10432], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 441条1項: 「第四百三十八条」 → 民法 -/
theorem fail_129AC0000000089_3f3b2517 : resolve T_129AC0000000089 ⟨[10438], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 441条1項: 「第四百三十九条第一項」 → 民法 -/
theorem fail_129AC0000000089_035b992f : resolve T_129AC0000000089 ⟨[10439], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 445条1項: 「第四百四十二条第一項」 → 民法 -/
theorem fail_129AC0000000089_b8f96824 : resolve T_129AC0000000089 ⟨[10442], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 450条2項: 「前項第二号」 → 民法 -/
theorem fail_129AC0000000089_18fbe291 : resolve T_129AC0000000089 ⟨[10450], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 451条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_ff179fed : resolve T_129AC0000000089 ⟨[10450], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 455条1項: 「第四百五十二条」 → 民法 -/
theorem fail_129AC0000000089_4ef136e3 : resolve T_129AC0000000089 ⟨[10452], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 455条1項: 「第四百五十三条」 → 民法 -/
theorem fail_129AC0000000089_ecfebfc0 : resolve T_129AC0000000089 ⟨[10453], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 456条1項: 「第四百二十七条」 → 民法 -/
theorem fail_129AC0000000089_a7bcc599 : resolve T_129AC0000000089 ⟨[10427], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 458条1項: 「第四百四十一条」 → 民法 -/
theorem fail_129AC0000000089_9481c433 : resolve T_129AC0000000089 ⟨[10441], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 459条2項: 「第四百四十二条第二項」 → 民法 -/
theorem fail_129AC0000000089_e9530bab : resolve T_129AC0000000089 ⟨[10442], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 459_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_6ffa5821 : resolve T_129AC0000000089 ⟨[10459,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 462条3項: 「第四百五十九条の二第三項」 → 民法 -/
theorem fail_129AC0000000089_791ed919 : resolve T_129AC0000000089 ⟨[10459,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465条1項: 「第四百四十二条」 → 民法 -/
theorem fail_129AC0000000089_d7a36d3e : resolve T_129AC0000000089 ⟨[10442], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465条1項: 「第四百四十四条」 → 民法 -/
theorem fail_129AC0000000089_69ed6c69 : resolve T_129AC0000000089 ⟨[10444], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465条2項: 「第四百六十二条」 → 民法 -/
theorem fail_129AC0000000089_b985c9a9 : resolve T_129AC0000000089 ⟨[10462], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_2条3項: 「第四百四十六条第二項」 → 民法 -/
theorem fail_129AC0000000089_958cd233 : resolve T_129AC0000000089 ⟨[10446], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_2条3項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_e8ffaf5b : resolve T_129AC0000000089 ⟨[10446], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_455e06ca : resolve T_129AC0000000089 ⟨[10465,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_4条1項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_e7617a5d : resolve T_129AC0000000089 ⟨[10465,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_4条2項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_566567ea : resolve T_129AC0000000089 ⟨[10465,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_5条2項: 「第四百六十五条の三第一項」 → 民法 -/
theorem fail_129AC0000000089_0e462630 : resolve T_129AC0000000089 ⟨[10465,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_5条2項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_8de70d3b : resolve T_129AC0000000089 ⟨[10465,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_6条2項: 「第四百六十五条の四第一項」 → 民法 -/
theorem fail_129AC0000000089_31a3e7e0 : resolve T_129AC0000000089 ⟨[10465,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_6条2項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_6d814f6d : resolve T_129AC0000000089 ⟨[10465,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_7条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_5ce3cbae : resolve T_129AC0000000089 ⟨[10465,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_7条1項: 「同条第二項第一号」 → 民法 -/
theorem fail_129AC0000000089_abbeb336 : resolve T_129AC0000000089 ⟨[10465,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_7条1項: 「同項第二号」 → 民法 -/
theorem fail_129AC0000000089_6eb0ff2b : resolve T_129AC0000000089 ⟨[10465,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 465_8条1項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_350b20a9 : resolve T_129AC0000000089 ⟨[10465,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_9be5b1cc : resolve T_129AC0000000089 ⟨[10466,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_3条1項: 「同条第二項」 → 民法 -/
theorem fail_129AC0000000089_086aa1af : resolve T_129AC0000000089 ⟨[10466,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_3条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_26777d75 : resolve T_129AC0000000089 ⟨[10466,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_4条1項: 「第四百六十六条第三項」 → 民法 -/
theorem fail_129AC0000000089_a4815f2c : resolve T_129AC0000000089 ⟨[10466], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_5条1項: 「第四百六十六条第二項」 → 民法 -/
theorem fail_129AC0000000089_2ead0081 : resolve T_129AC0000000089 ⟨[10466], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 466_6条3項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_688b0fcc : resolve T_129AC0000000089 ⟨[10466,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 468条2項: 「第四百六十六条第四項」 → 民法 -/
theorem fail_129AC0000000089_cd3e5bed : resolve T_129AC0000000089 ⟨[10466], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 468条2項: 「第四百六十六条の三」 → 民法 -/
theorem fail_129AC0000000089_e1be375d : resolve T_129AC0000000089 ⟨[10466,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 472_4条1項: 「第四百七十二条第一項」 → 民法 -/
theorem fail_129AC0000000089_5637abbc : resolve T_129AC0000000089 ⟨[10472], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 488条1項: 「次条第一項」 → 民法 -/
theorem fail_129AC0000000089_91d507da : resolve T_129AC0000000089 ⟨[10489], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 488条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_45039460 : resolve T_129AC0000000089 ⟨[10488], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 488条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_34e0f674 : resolve T_129AC0000000089 ⟨[10488], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 501条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_32dc8205 : resolve T_129AC0000000089 ⟨[10501], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 501条3項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_98a730dd : resolve T_129AC0000000089 ⟨[10501], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 501条3項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_2e730e42 : resolve T_129AC0000000089 ⟨[10501], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 501条3項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_d8b1cc2b : resolve T_129AC0000000089 ⟨[10501], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 502条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_1c224bfa : resolve T_129AC0000000089 ⟨[10502], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 512条2項: 「第四百八十八条第四項第二号」 → 民法 -/
theorem fail_129AC0000000089_d6b1e8d7 : resolve T_129AC0000000089 ⟨[10488], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 512条2項: 「第四号」 → 民法 -/
theorem fail_129AC0000000089_e51dc0cf : resolve T_129AC0000000089 ⟨[10488], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 512条2項: 「第四百八十九条」 → 民法 -/
theorem fail_129AC0000000089_01a62ae5 : resolve T_129AC0000000089 ⟨[10489], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 512条2項: 「同条第二項」 → 民法 -/
theorem fail_129AC0000000089_48f986d8 : resolve T_129AC0000000089 ⟨[10489], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 512条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_a8d30a49 : resolve T_129AC0000000089 ⟨[10512], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 520_7条1項: 「第五百二十条の二」 → 民法 -/
theorem fail_129AC0000000089_76a055f6 : resolve T_129AC0000000089 ⟨[10520,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 520_17条1項: 「第五百二十条の十三」 → 民法 -/
theorem fail_129AC0000000089_c268a21c : resolve T_129AC0000000089 ⟨[10520,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 520_18条1項: 「第五百二十条の八」 → 民法 -/
theorem fail_129AC0000000089_6f6e61ba : resolve T_129AC0000000089 ⟨[10520,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 520_18条1項: 「第五百二十条の十二」 → 民法 -/
theorem fail_129AC0000000089_6a01302c : resolve T_129AC0000000089 ⟨[10520,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 520_19条2項: 「第五百二十条の十一」 → 民法 -/
theorem fail_129AC0000000089_5fefa580 : resolve T_129AC0000000089 ⟨[10520,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 525条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_fedb535d : resolve T_129AC0000000089 ⟨[10525], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 532条4項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_ee3990ff : resolve T_129AC0000000089 ⟨[10531], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 537条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_c2d968f6 : resolve T_129AC0000000089 ⟨[10537], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 545条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_aeb5626d : resolve T_129AC0000000089 ⟨[10545], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 546条1項: 「第五百三十三条」 → 民法 -/
theorem fail_129AC0000000089_3be55269 : resolve T_129AC0000000089 ⟨[10533], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 548_2条2項: 「第一条第二項」 → 民法 -/
theorem fail_129AC0000000089_094a2c7d : resolve T_129AC0000000089 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 548_4条3項: 「第一項第二号」 → 民法 -/
theorem fail_129AC0000000089_fc648b6f : resolve T_129AC0000000089 ⟨[10548,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 548_4条4項: 「第五百四十八条の二第二項」 → 民法 -/
theorem fail_129AC0000000089_cfc8ede9 : resolve T_129AC0000000089 ⟨[10548,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 548_4条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_f3a781be : resolve T_129AC0000000089 ⟨[10548,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 557条2項: 「第五百四十五条第四項」 → 民法 -/
theorem fail_129AC0000000089_12c2914e : resolve T_129AC0000000089 ⟨[10545], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 563条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_9f2adb6d : resolve T_129AC0000000089 ⟨[10562], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 563条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_5a6454b4 : resolve T_129AC0000000089 ⟨[10563], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 564条1項: 「第五百四十一条」 → 民法 -/
theorem fail_129AC0000000089_39bebaf5 : resolve T_129AC0000000089 ⟨[10541], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 564条1項: 「第五百四十二条」 → 民法 -/
theorem fail_129AC0000000089_4ab623f2 : resolve T_129AC0000000089 ⟨[10542], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 568条1項: 「第五百六十三条」 → 民法 -/
theorem fail_129AC0000000089_63a1cab6 : resolve T_129AC0000000089 ⟨[10563], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 568条1項: 「第五百六十五条」 → 民法 -/
theorem fail_129AC0000000089_7cb55a2f : resolve T_129AC0000000089 ⟨[10565], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 579条1項: 「第五百八十三条第一項」 → 民法 -/
theorem fail_129AC0000000089_99a31460 : resolve T_129AC0000000089 ⟨[10583], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 581条2項: 「第六百五条の二第一項」 → 民法 -/
theorem fail_129AC0000000089_90a98d7e : resolve T_129AC0000000089 ⟨[10605,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 582条1項: 「第四百二十三条」 → 民法 -/
theorem fail_129AC0000000089_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 583条1項: 「第五百八十条」 → 民法 -/
theorem fail_129AC0000000089_4fd1e8bc : resolve T_129AC0000000089 ⟨[10580], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 585条1項: 「第五百八十三条」 → 民法 -/
theorem fail_129AC0000000089_05010ca2 : resolve T_129AC0000000089 ⟨[10583], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 590条1項: 「第五百五十一条」 → 民法 -/
theorem fail_129AC0000000089_9942861c : resolve T_129AC0000000089 ⟨[10551], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 590条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_fe42ac8e : resolve T_129AC0000000089 ⟨[10589], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 592条1項: 「第四百二条第二項」 → 民法 -/
theorem fail_129AC0000000089_5e51c54e : resolve T_129AC0000000089 ⟨[10402], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 595条2項: 「第五百八十三条第二項」 → 民法 -/
theorem fail_129AC0000000089_55611011 : resolve T_129AC0000000089 ⟨[10583], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 598条1項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_23281c85 : resolve T_129AC0000000089 ⟨[10597], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 605_2条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_dc747ec7 : resolve T_129AC0000000089 ⟨[10605,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 605_2条4項: 「第六百八条」 → 民法 -/
theorem fail_129AC0000000089_d6134be8 : resolve T_129AC0000000089 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 605_3条1項: 「前条第三項」 → 民法 -/
theorem fail_129AC0000000089_05abe134 : resolve T_129AC0000000089 ⟨[10605,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 605_3条1項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_a79ea08e : resolve T_129AC0000000089 ⟨[10605,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 608条2項: 「第百九十六条第二項」 → 民法 -/
theorem fail_129AC0000000089_e979a042 : resolve T_129AC0000000089 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 616条1項: 「第五百九十四条第一項」 → 民法 -/
theorem fail_129AC0000000089_e99337a1 : resolve T_129AC0000000089 ⟨[10594], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 619条1項: 「第六百十七条」 → 民法 -/
theorem fail_129AC0000000089_1f84cd3d : resolve T_129AC0000000089 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 622条1項: 「第五百九十七条第一項」 → 民法 -/
theorem fail_129AC0000000089_83559636 : resolve T_129AC0000000089 ⟨[10597], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 622条1項: 「第五百九十九条第一項」 → 民法 -/
theorem fail_129AC0000000089_2ab3da51 : resolve T_129AC0000000089 ⟨[10599], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 622条1項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_cee95901 : resolve T_129AC0000000089 ⟨[10599], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 622条1項: 「第六百条」 → 民法 -/
theorem fail_129AC0000000089_edad4d7a : resolve T_129AC0000000089 ⟨[10600], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 629条1項: 「第六百二十七条」 → 民法 -/
theorem fail_129AC0000000089_61425a62 : resolve T_129AC0000000089 ⟨[10627], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 630条1項: 「第六百二十条」 → 民法 -/
theorem fail_129AC0000000089_606299e3 : resolve T_129AC0000000089 ⟨[10620], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 633条1項: 「第六百二十四条第一項」 → 民法 -/
theorem fail_129AC0000000089_5de6d904 : resolve T_129AC0000000089 ⟨[10624], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 642条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_7ee70a0e : resolve T_129AC0000000089 ⟨[10642], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 648条2項: 「第六百二十四条第二項」 → 民法 -/
theorem fail_129AC0000000089_2733249e : resolve T_129AC0000000089 ⟨[10624], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 648_2条2項: 「第六百三十四条」 → 民法 -/
theorem fail_129AC0000000089_f97cde5e : resolve T_129AC0000000089 ⟨[10634], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 665条1項: 「第六百四十六条」 → 民法 -/
theorem fail_129AC0000000089_9a341ebc : resolve T_129AC0000000089 ⟨[10646], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 665条1項: 「第六百四十八条」 → 民法 -/
theorem fail_129AC0000000089_7c6df98b : resolve T_129AC0000000089 ⟨[10648], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 665条1項: 「第六百四十九条」 → 民法 -/
theorem fail_129AC0000000089_53087ceb : resolve T_129AC0000000089 ⟨[10649], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 665条1項: 「第六百五十条第一項」 → 民法 -/
theorem fail_129AC0000000089_20aca4f6 : resolve T_129AC0000000089 ⟨[10650], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 665条1項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_28e510a7 : resolve T_129AC0000000089 ⟨[10650], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 666条2項: 「第五百九十条」 → 民法 -/
theorem fail_129AC0000000089_50150099 : resolve T_129AC0000000089 ⟨[10590], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 666条2項: 「第五百九十二条」 → 民法 -/
theorem fail_129AC0000000089_eab256fa : resolve T_129AC0000000089 ⟨[10592], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 666条3項: 「第五百九十一条第二項」 → 民法 -/
theorem fail_129AC0000000089_b5f5bbf1 : resolve T_129AC0000000089 ⟨[10591], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 666条3項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_6d045b11 : resolve T_129AC0000000089 ⟨[10591], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 667_2条1項: 「第五百三十六条」 → 民法 -/
theorem fail_129AC0000000089_779b2904 : resolve T_129AC0000000089 ⟨[10536], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 671条1項: 「第六百四十四条」 → 民法 -/
theorem fail_129AC0000000089_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 671条1項: 「第六百五十条」 → 民法 -/
theorem fail_129AC0000000089_dc4f4727 : resolve T_129AC0000000089 ⟨[10650], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 686条1項: 「第六百七十条第三項」 → 民法 -/
theorem fail_129AC0000000089_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 686条1項: 「第五項」 → 民法 -/
theorem fail_129AC0000000089_8543d34a : resolve T_129AC0000000089 ⟨[10670], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 686条1項: 「第六百七十条の二第二項」 → 民法 -/
theorem fail_129AC0000000089_c8780617 : resolve T_129AC0000000089 ⟨[10670,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 686条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_759f4771 : resolve T_129AC0000000089 ⟨[10670,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 687条1項: 「第六百七十二条」 → 民法 -/
theorem fail_129AC0000000089_0889939e : resolve T_129AC0000000089 ⟨[10672], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 693条1項: 「第六百八十九条」 → 民法 -/
theorem fail_129AC0000000089_48572d9a : resolve T_129AC0000000089 ⟨[10689], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 693条2項: 「第六百九十一条」 → 民法 -/
theorem fail_129AC0000000089_62e14ebb : resolve T_129AC0000000089 ⟨[10691], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 701条1項: 「第六百四十五条」 → 民法 -/
theorem fail_129AC0000000089_afc68353 : resolve T_129AC0000000089 ⟨[10645], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 701条1項: 「第六百四十七条」 → 民法 -/
theorem fail_129AC0000000089_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 722条1項: 「第四百十七条」 → 民法 -/
theorem fail_129AC0000000089_24169584 : resolve T_129AC0000000089 ⟨[10417], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 722条1項: 「第四百十七条の二」 → 民法 -/
theorem fail_129AC0000000089_021e529c : resolve T_129AC0000000089 ⟨[10417,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 724_2条1項: 「前条第一号」 → 民法 -/
theorem fail_129AC0000000089_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 734条2項: 「第八百十七条の九」 → 民法 -/
theorem fail_129AC0000000089_1258e2c6 : resolve T_129AC0000000089 ⟨[10817,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 735条1項: 「第七百二十八条」 → 民法 -/
theorem fail_129AC0000000089_0452df17 : resolve T_129AC0000000089 ⟨[10728], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 736条1項: 「第七百二十九条」 → 民法 -/
theorem fail_129AC0000000089_ec84a9fb : resolve T_129AC0000000089 ⟨[10729], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 740条1項: 「第七百三十一条」 → 民法 -/
theorem fail_129AC0000000089_f8b236c6 : resolve T_129AC0000000089 ⟨[10731], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 740条1項: 「第七百三十二条」 → 民法 -/
theorem fail_129AC0000000089_cf2e3604 : resolve T_129AC0000000089 ⟨[10732], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 740条1項: 「第七百三十四条」 → 民法 -/
theorem fail_129AC0000000089_9b3bb169 : resolve T_129AC0000000089 ⟨[10734], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 740条1項: 「第七百三十六条」 → 民法 -/
theorem fail_129AC0000000089_5fec01e4 : resolve T_129AC0000000089 ⟨[10736], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 740条1項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_e8e26a45 : resolve T_129AC0000000089 ⟨[10739], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 743条1項: 「第七百四十五条」 → 民法 -/
theorem fail_129AC0000000089_aa72fd6a : resolve T_129AC0000000089 ⟨[10745], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 743条1項: 「第七百四十七条」 → 民法 -/
theorem fail_129AC0000000089_fa7925f5 : resolve T_129AC0000000089 ⟨[10747], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第七百二十八条第一項」 → 民法 -/
theorem fail_129AC0000000089_198dfa28 : resolve T_129AC0000000089 ⟨[10728], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第七百六十九条」 → 民法 -/
theorem fail_129AC0000000089_86f66229 : resolve T_129AC0000000089 ⟨[10769], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第七百九十条第一項」 → 民法 -/
theorem fail_129AC0000000089_6f6f6c3d : resolve T_129AC0000000089 ⟨[10790], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第八百十九条第二項」 → 民法 -/
theorem fail_129AC0000000089_27a7a680 : resolve T_129AC0000000089 ⟨[10819], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_5a13a6ad : resolve T_129AC0000000089 ⟨[10819], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第五項」 → 民法 -/
theorem fail_129AC0000000089_4d05c2ac : resolve T_129AC0000000089 ⟨[10819], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 749条1項: 「第七項」 → 民法 -/
theorem fail_129AC0000000089_da92bb74 : resolve T_129AC0000000089 ⟨[10819], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 751条2項: 「第七百二十八条第二項」 → 民法 -/
theorem fail_129AC0000000089_b42a0feb : resolve T_129AC0000000089 ⟨[10728], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 759条1項: 「第七百五十五条」 → 民法 -/
theorem fail_129AC0000000089_a1443a0c : resolve T_129AC0000000089 ⟨[10755], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 764条1項: 「第七百三十八条」 → 民法 -/
theorem fail_129AC0000000089_accffdf3 : resolve T_129AC0000000089 ⟨[10738], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 764条1項: 「第七百三十九条」 → 民法 -/
theorem fail_129AC0000000089_5c6d984a : resolve T_129AC0000000089 ⟨[10739], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 766_2条1項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_f7029bac : resolve T_129AC0000000089 ⟨[10766], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 766_2条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_89de60bc : resolve T_129AC0000000089 ⟨[10766], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 766_2条1項: 「同条第一項」 → 民法 -/
theorem fail_129AC0000000089_ae38154a : resolve T_129AC0000000089 ⟨[10766], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 766_2条2項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_e3ba8eb0 : resolve T_129AC0000000089 ⟨[10766,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 766_3条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_4c4dcdc3 : resolve T_129AC0000000089 ⟨[10766,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 769条1項: 「第八百九十七条第一項」 → 民法 -/
theorem fail_129AC0000000089_f581917b : resolve T_129AC0000000089 ⟨[10897], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 770条2項: 「前項第一号」 → 民法 -/
theorem fail_129AC0000000089_83c59f3d : resolve T_129AC0000000089 ⟨[10770], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 770条2項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_b6c26d01 : resolve T_129AC0000000089 ⟨[10770], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 772条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_ffbc3618 : resolve T_129AC0000000089 ⟨[10772], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 772条4項: 「第七百七十四条」 → 民法 -/
theorem fail_129AC0000000089_dbdf8dda : resolve T_129AC0000000089 ⟨[10774], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 774条1項: 「第七百七十二条」 → 民法 -/
theorem fail_129AC0000000089_ba922528 : resolve T_129AC0000000089 ⟨[10772], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 774条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_2a147481 : resolve T_129AC0000000089 ⟨[10774], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 774条4項: 「第七百七十二条第三項」 → 民法 -/
theorem fail_129AC0000000089_e8a1092b : resolve T_129AC0000000089 ⟨[10772], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 774条5項: 「第七百七十二条第四項」 → 民法 -/
theorem fail_129AC0000000089_af51183e : resolve T_129AC0000000089 ⟨[10772], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 775条2項: 「前項第一号」 → 民法 -/
theorem fail_129AC0000000089_8a4d1fea : resolve T_129AC0000000089 ⟨[10775], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 775条2項: 「第四号」 → 民法 -/
theorem fail_129AC0000000089_199f41eb : resolve T_129AC0000000089 ⟨[10775], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778条1項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_7f7a45ad : resolve T_129AC0000000089 ⟨[10778], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条1項: 「第七百七十七条」 → 民法 -/
theorem fail_129AC0000000089_5e9437d8 : resolve T_129AC0000000089 ⟨[10777], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条1項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_9c67895f : resolve T_129AC0000000089 ⟨[10777], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条1項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_dcfd3a62 : resolve T_129AC0000000089 ⟨[10778], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条3項: 「第七百七十四条第二項」 → 民法 -/
theorem fail_129AC0000000089_5a840011 : resolve T_129AC0000000089 ⟨[10774], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条4項: 「第四号」 → 民法 -/
theorem fail_129AC0000000089_29e4d06a : resolve T_129AC0000000089 ⟨[10777], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 778_2条4項: 「第四号」 → 民法 -/
theorem fail_129AC0000000089_69e0dc2e : resolve T_129AC0000000089 ⟨[10778], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 786条1項: 「第七百八十三条第一項」 → 民法 -/
theorem fail_129AC0000000089_ab17b667 : resolve T_129AC0000000089 ⟨[10783], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 786条1項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_eee930b4 : resolve T_129AC0000000089 ⟨[10786], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 786条2項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_cd1c4e32 : resolve T_129AC0000000089 ⟨[10786], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 786条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_e8db83d7 : resolve T_129AC0000000089 ⟨[10786], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 786条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_16d5e6dc : resolve T_129AC0000000089 ⟨[10786], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 797条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_7e731bc4 : resolve T_129AC0000000089 ⟨[10797], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 797条4項: 「第八百二十四条の二第三項」 → 民法 -/
theorem fail_129AC0000000089_8f9190a9 : resolve T_129AC0000000089 ⟨[10824,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 800条1項: 「第七百九十二条」 → 民法 -/
theorem fail_129AC0000000089_f278686b : resolve T_129AC0000000089 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 801条1項: 「第七百九十九条」 → 民法 -/
theorem fail_129AC0000000089_0f009291 : resolve T_129AC0000000089 ⟨[10799], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 803条1項: 「第八百八条」 → 民法 -/
theorem fail_129AC0000000089_43c9bcdf : resolve T_129AC0000000089 ⟨[10808], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 805条1項: 「第七百九十三条」 → 民法 -/
theorem fail_129AC0000000089_cf96273f : resolve T_129AC0000000089 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 806条1項: 「第七百九十四条」 → 民法 -/
theorem fail_129AC0000000089_8e1c741b : resolve T_129AC0000000089 ⟨[10794], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 806条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_5ce6a780 : resolve T_129AC0000000089 ⟨[10806], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 806_2条1項: 「第七百九十六条」 → 民法 -/
theorem fail_129AC0000000089_98a401bd : resolve T_129AC0000000089 ⟨[10796], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 806_3条1項: 「第七百九十七条第二項」 → 民法 -/
theorem fail_129AC0000000089_5a1e7338 : resolve T_129AC0000000089 ⟨[10797], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 806_3条2項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_da5ebce9 : resolve T_129AC0000000089 ⟨[10806,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 807条1項: 「第七百九十八条」 → 民法 -/
theorem fail_129AC0000000089_dd876cb3 : resolve T_129AC0000000089 ⟨[10798], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 808条1項: 「第七百四十八条」 → 民法 -/
theorem fail_129AC0000000089_ce1a89dc : resolve T_129AC0000000089 ⟨[10748], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 808条1項: 「第七百四十七条第二項」 → 民法 -/
theorem fail_129AC0000000089_b9a3c9dd : resolve T_129AC0000000089 ⟨[10747], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 808条2項: 「第八百十六条」 → 民法 -/
theorem fail_129AC0000000089_3c484c85 : resolve T_129AC0000000089 ⟨[10816], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 811条5項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_278cc572 : resolve T_129AC0000000089 ⟨[10811], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 813条1項: 「第八百十一条」 → 民法 -/
theorem fail_129AC0000000089_55c0ab8a : resolve T_129AC0000000089 ⟨[10811], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 813条1項: 「第八百十一条の二」 → 民法 -/
theorem fail_129AC0000000089_000dde94 : resolve T_129AC0000000089 ⟨[10811,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 814条2項: 「第七百七十条第二項」 → 民法 -/
theorem fail_129AC0000000089_3dc2bedc : resolve T_129AC0000000089 ⟨[10770], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 814条2項: 「前項第一号」 → 民法 -/
theorem fail_129AC0000000089_123dc187 : resolve T_129AC0000000089 ⟨[10814], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 814条2項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_a4460b84 : resolve T_129AC0000000089 ⟨[10814], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 817_2条1項: 「第八百十七条の七」 → 民法 -/
theorem fail_129AC0000000089_e36f6b37 : resolve T_129AC0000000089 ⟨[10817,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 817_5条1項: 「第八百十七条の二」 → 民法 -/
theorem fail_129AC0000000089_83a84943 : resolve T_129AC0000000089 ⟨[10817,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 817_9条1項: 「第八百十七条の三第二項」 → 民法 -/
theorem fail_129AC0000000089_443bfb06 : resolve T_129AC0000000089 ⟨[10817,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 817_13条5項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_276d3e5a : resolve T_129AC0000000089 ⟨[10817,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 817_13条5項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_92bb1847 : resolve T_129AC0000000089 ⟨[10817,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 819条5項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_a4dd5fa0 : resolve T_129AC0000000089 ⟨[10819], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 819条7項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_74354ca9 : resolve T_129AC0000000089 ⟨[10819], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 819条8項: 「第六項」 → 民法 -/
theorem fail_129AC0000000089_16367749 : resolve T_129AC0000000089 ⟨[10819], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 823条2項: 「第六条第二項」 → 民法 -/
theorem fail_129AC0000000089_0e29d5b6 : resolve T_129AC0000000089 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 824_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_d7fa51a8 : resolve T_129AC0000000089 ⟨[10824,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 824_3条1項: 「第八百二十条」 → 民法 -/
theorem fail_129AC0000000089_21ae51fe : resolve T_129AC0000000089 ⟨[10820], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 824_3条1項: 「第八百二十三条」 → 民法 -/
theorem fail_129AC0000000089_f48fc8d3 : resolve T_129AC0000000089 ⟨[10823], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 830条4項: 「第二十七条」 → 民法 -/
theorem fail_129AC0000000089_5fd458c0 : resolve T_129AC0000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 830条4項: 「第二十九条」 → 民法 -/
theorem fail_129AC0000000089_cec86df4 : resolve T_129AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 831条1項: 「第六百五十四条」 → 民法 -/
theorem fail_129AC0000000089_a9dd08f6 : resolve T_129AC0000000089 ⟨[10654], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 831条1項: 「第六百五十五条」 → 民法 -/
theorem fail_129AC0000000089_f7ee9915 : resolve T_129AC0000000089 ⟨[10655], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 836条1項: 「第八百三十四条」 → 民法 -/
theorem fail_129AC0000000089_102e726e : resolve T_129AC0000000089 ⟨[10834], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 836条1項: 「第八百三十四条の二第一項」 → 民法 -/
theorem fail_129AC0000000089_2529990b : resolve T_129AC0000000089 ⟨[10834,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百四十四条」 → 民法 -/
theorem fail_129AC0000000089_36e291fa : resolve T_129AC0000000089 ⟨[10844], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百四十六条」 → 民法 -/
theorem fail_129AC0000000089_15ca7553 : resolve T_129AC0000000089 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百四十七条」 → 民法 -/
theorem fail_129AC0000000089_b919eb5e : resolve T_129AC0000000089 ⟨[10847], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百六十一条第二項」 → 民法 -/
theorem fail_129AC0000000089_65e9d6b7 : resolve T_129AC0000000089 ⟨[10861], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百六十二条」 → 民法 -/
theorem fail_129AC0000000089_9b532623 : resolve T_129AC0000000089 ⟨[10862], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百四十条第三項」 → 民法 -/
theorem fail_129AC0000000089_62fcda43 : resolve T_129AC0000000089 ⟨[10840], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百五十七条の二」 → 民法 -/
theorem fail_129AC0000000089_637d6cd6 : resolve T_129AC0000000089 ⟨[10857,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百四十三条第四項」 → 民法 -/
theorem fail_129AC0000000089_6f14dd6c : resolve T_129AC0000000089 ⟨[10843], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百五十九条の二」 → 民法 -/
theorem fail_129AC0000000089_41e076b0 : resolve T_129AC0000000089 ⟨[10859,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 852条1項: 「第八百五十九条の三」 → 民法 -/
theorem fail_129AC0000000089_238742bc : resolve T_129AC0000000089 ⟨[10859,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 859条2項: 「第八百二十四条」 → 民法 -/
theorem fail_129AC0000000089_23edb075 : resolve T_129AC0000000089 ⟨[10824], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 860条1項: 「第八百二十六条」 → 民法 -/
theorem fail_129AC0000000089_8da1aa30 : resolve T_129AC0000000089 ⟨[10826], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 860_2条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_1e163938 : resolve T_129AC0000000089 ⟨[10860,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 860_3条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_975e14e1 : resolve T_129AC0000000089 ⟨[10860,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 864条1項: 「同項第一号」 → 民法 -/
theorem fail_129AC0000000089_6889cd65 : resolve T_129AC0000000089 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 865条1項: 「第二十条」 → 民法 -/
theorem fail_129AC0000000089_cbbbb291 : resolve T_129AC0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 865条2項: 「第百二十一条」 → 民法 -/
theorem fail_129AC0000000089_954f5dd5 : resolve T_129AC0000000089 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 865条2項: 「第百二十六条」 → 民法 -/
theorem fail_129AC0000000089_f2ad2e1c : resolve T_129AC0000000089 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 867条2項: 「第八百五十三条」 → 民法 -/
theorem fail_129AC0000000089_380d0249 : resolve T_129AC0000000089 ⟨[10853], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 867条2項: 「第八百五十七条」 → 民法 -/
theorem fail_129AC0000000089_51b055e6 : resolve T_129AC0000000089 ⟨[10857], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 867条2項: 「第八百六十一条」 → 民法 -/
theorem fail_129AC0000000089_ddc405a7 : resolve T_129AC0000000089 ⟨[10861], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 869条1項: 「第八百三十条」 → 民法 -/
theorem fail_129AC0000000089_313900db : resolve T_129AC0000000089 ⟨[10830], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 873_2条1項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_fdf009bf : resolve T_129AC0000000089 ⟨[10873,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 875条1項: 「第八百三十二条」 → 民法 -/
theorem fail_129AC0000000089_538a3dc2 : resolve T_129AC0000000089 ⟨[10832], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 875条2項: 「第八百七十二条」 → 民法 -/
theorem fail_129AC0000000089_5e3f1bfe : resolve T_129AC0000000089 ⟨[10872], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_2条2項: 「第八百四十三条第二項」 → 民法 -/
theorem fail_129AC0000000089_0ac2e3c1 : resolve T_129AC0000000089 ⟨[10843], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_3条2項: 「第八百五十条」 → 民法 -/
theorem fail_129AC0000000089_42014fea : resolve T_129AC0000000089 ⟨[10850], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_3条2項: 「第八百五十一条」 → 民法 -/
theorem fail_129AC0000000089_dac59815 : resolve T_129AC0000000089 ⟨[10851], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_3条2項: 「第八百五十一条第四号」 → 民法 -/
theorem fail_129AC0000000089_3bbaf74c : resolve T_129AC0000000089 ⟨[10851], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_4条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_5条2項: 「第八百六十三条」 → 民法 -/
theorem fail_129AC0000000089_42b189aa : resolve T_129AC0000000089 ⟨[10863], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_5条3項: 「第八百七十条」 → 民法 -/
theorem fail_129AC0000000089_3d8b1b08 : resolve T_129AC0000000089 ⟨[10870], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_5条3項: 「第八百七十一条」 → 民法 -/
theorem fail_129AC0000000089_3da3a78d : resolve T_129AC0000000089 ⟨[10871], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_5条3項: 「第八百七十三条」 → 民法 -/
theorem fail_129AC0000000089_219adb3a : resolve T_129AC0000000089 ⟨[10873], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_9条2項: 「第八百七十六条の四第二項」 → 民法 -/
theorem fail_129AC0000000089_58264e4e : resolve T_129AC0000000089 ⟨[10876,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_9条2項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_6750041a : resolve T_129AC0000000089 ⟨[10876,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 876_10条1項: 「第八百七十六条の五第一項」 → 民法 -/
theorem fail_129AC0000000089_6c06c52d : resolve T_129AC0000000089 ⟨[10876,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 887条2項: 「第八百九十一条」 → 民法 -/
theorem fail_129AC0000000089_7d0b6d54 : resolve T_129AC0000000089 ⟨[10891], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 889条1項: 「第八百八十七条」 → 民法 -/
theorem fail_129AC0000000089_a7342228 : resolve T_129AC0000000089 ⟨[10887], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 889条2項: 「第八百八十七条第二項」 → 民法 -/
theorem fail_129AC0000000089_c46a0e15 : resolve T_129AC0000000089 ⟨[10887], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 889条2項: 「前項第二号」 → 民法 -/
theorem fail_129AC0000000089_483d54d4 : resolve T_129AC0000000089 ⟨[10889], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 897_2条1項: 「第九百五十二条第一項」 → 民法 -/
theorem fail_129AC0000000089_0c62213c : resolve T_129AC0000000089 ⟨[10952], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 898条2項: 「第九百条」 → 民法 -/
theorem fail_129AC0000000089_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 898条2項: 「第九百二条」 → 民法 -/
theorem fail_129AC0000000089_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 899_2条1項: 「第九百一条」 → 民法 -/
theorem fail_129AC0000000089_ee085a83 : resolve T_129AC0000000089 ⟨[10901], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 901条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_37638000 : resolve T_129AC0000000089 ⟨[10887], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 901条2項: 「第八百八十九条第二項」 → 民法 -/
theorem fail_129AC0000000089_6008b259 : resolve T_129AC0000000089 ⟨[10889], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 903条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_442987b7 : resolve T_129AC0000000089 ⟨[10903], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 904_2条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_31fac020 : resolve T_129AC0000000089 ⟨[10904,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 904_2条4項: 「第九百七条第二項」 → 民法 -/
theorem fail_129AC0000000089_20b5e517 : resolve T_129AC0000000089 ⟨[10907], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 904_2条4項: 「第九百十条」 → 民法 -/
theorem fail_129AC0000000089_8c9efcb7 : resolve T_129AC0000000089 ⟨[10910], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 907条1項: 「次条第一項」 → 民法 -/
theorem fail_129AC0000000089_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 907条1項: 「同条第二項」 → 民法 -/
theorem fail_129AC0000000089_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 916条1項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_14a84618 : resolve T_129AC0000000089 ⟨[10915], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 919条4項: 「第二項」 → 民法 -/
theorem fail_129AC0000000089_ea984e3c : resolve T_129AC0000000089 ⟨[10919], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 927条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_a17a4af6 : resolve T_129AC0000000089 ⟨[10927], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 933条1項: 「第二百六十条第二項」 → 民法 -/
theorem fail_129AC0000000089_405f2600 : resolve T_129AC0000000089 ⟨[10260], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 934条1項: 「第九百二十七条」 → 民法 -/
theorem fail_129AC0000000089_a5a2bb35 : resolve T_129AC0000000089 ⟨[10927], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 934条1項: 「第九百二十九条」 → 民法 -/
theorem fail_129AC0000000089_e21fd85b : resolve T_129AC0000000089 ⟨[10929], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 934条1項: 「第九百三十一条」 → 民法 -/
theorem fail_129AC0000000089_318f53d9 : resolve T_129AC0000000089 ⟨[10931], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 934条3項: 「第七百二十四条」 → 民法 -/
theorem fail_129AC0000000089_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 936条3項: 「第九百二十六条」 → 民法 -/
theorem fail_129AC0000000089_69af7b35 : resolve T_129AC0000000089 ⟨[10926], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 936条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_0d4842e8 : resolve T_129AC0000000089 ⟨[10936], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 937条1項: 「第九百二十一条第一号」 → 民法 -/
theorem fail_129AC0000000089_daf9a3c5 : resolve T_129AC0000000089 ⟨[10921], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 937条1項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_1c7dfe88 : resolve T_129AC0000000089 ⟨[10921], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 942条1項: 「前条第二項」 → 民法 -/
theorem fail_129AC0000000089_ddd654bd : resolve T_129AC0000000089 ⟨[10941], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 947条1項: 「第九百四十一条第一項」 → 民法 -/
theorem fail_129AC0000000089_9c76764e : resolve T_129AC0000000089 ⟨[10941], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 947条3項: 「第九百三十条」 → 民法 -/
theorem fail_129AC0000000089_134bb975 : resolve T_129AC0000000089 ⟨[10930], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 947条3項: 「第九百三十四条」 → 民法 -/
theorem fail_129AC0000000089_7bfe5801 : resolve T_129AC0000000089 ⟨[10934], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 950条2項: 「第九百二十五条」 → 民法 -/
theorem fail_129AC0000000089_69cac5d3 : resolve T_129AC0000000089 ⟨[10925], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 950条2項: 「第九百四十三条」 → 民法 -/
theorem fail_129AC0000000089_2c76d4f3 : resolve T_129AC0000000089 ⟨[10943], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 950条2項: 「第九百四十五条」 → 民法 -/
theorem fail_129AC0000000089_7d357af9 : resolve T_129AC0000000089 ⟨[10945], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 950条2項: 「第九百四十八条」 → 民法 -/
theorem fail_129AC0000000089_01f6d31a : resolve T_129AC0000000089 ⟨[10948], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 955条1項: 「第九百五十一条」 → 民法 -/
theorem fail_129AC0000000089_25a63769 : resolve T_129AC0000000089 ⟨[10951], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条1項: 「第九百五十二条第二項」 → 民法 -/
theorem fail_129AC0000000089_cd206963 : resolve T_129AC0000000089 ⟨[10952], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条2項: 「第九百二十七条第二項」 → 民法 -/
theorem fail_129AC0000000089_3a149635 : resolve T_129AC0000000089 ⟨[10927], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条2項: 「第四項」 → 民法 -/
theorem fail_129AC0000000089_6fa88b43 : resolve T_129AC0000000089 ⟨[10927], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条2項: 「第九百二十八条」 → 民法 -/
theorem fail_129AC0000000089_7f6576fe : resolve T_129AC0000000089 ⟨[10928], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条2項: 「第九百三十五条」 → 民法 -/
theorem fail_129AC0000000089_8112d34d : resolve T_129AC0000000089 ⟨[10935], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 957条2項: 「第九百三十二条」 → 民法 -/
theorem fail_129AC0000000089_3fc454a3 : resolve T_129AC0000000089 ⟨[10932], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 959条1項: 「第九百五十六条第二項」 → 民法 -/
theorem fail_129AC0000000089_dc34a15d : resolve T_129AC0000000089 ⟨[10956], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 962条1項: 「第五条」 → 民法 -/
theorem fail_129AC0000000089_e6169fcf : resolve T_129AC0000000089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 962条1項: 「第十三条」 → 民法 -/
theorem fail_129AC0000000089_256290ae : resolve T_129AC0000000089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 962条1項: 「第十七条」 → 民法 -/
theorem fail_129AC0000000089_243d44c6 : resolve T_129AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 965条1項: 「第八百八十六条」 → 民法 -/
theorem fail_129AC0000000089_d32420b2 : resolve T_129AC0000000089 ⟨[10886], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 968条2項: 「第九百九十七条第一項」 → 民法 -/
theorem fail_129AC0000000089_253de1ab : resolve T_129AC0000000089 ⟨[10997], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 969条3項: 「第一項第一号」 → 民法 -/
theorem fail_129AC0000000089_a5c51aca : resolve T_129AC0000000089 ⟨[10969], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 969_2条1項: 「前条第一項第二号」 → 民法 -/
theorem fail_129AC0000000089_4ef1bd54 : resolve T_129AC0000000089 ⟨[10969], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 970条2項: 「第九百六十八条第三項」 → 民法 -/
theorem fail_129AC0000000089_a4c2d5b9 : resolve T_129AC0000000089 ⟨[10968], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 971条1項: 「第九百六十八条」 → 民法 -/
theorem fail_129AC0000000089_c8ed31a8 : resolve T_129AC0000000089 ⟨[10968], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 972条1項: 「第九百七十条第一項第三号」 → 民法 -/
theorem fail_129AC0000000089_91d6496d : resolve T_129AC0000000089 ⟨[10970], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 972条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_1d359401 : resolve T_129AC0000000089 ⟨[10972], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 972条3項: 「第九百七十条第一項第四号」 → 民法 -/
theorem fail_129AC0000000089_5fe2f133 : resolve T_129AC0000000089 ⟨[10970], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 976条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_bd343838 : resolve T_129AC0000000089 ⟨[10976], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 979条4項: 「第九百七十六条第五項」 → 民法 -/
theorem fail_129AC0000000089_118841c0 : resolve T_129AC0000000089 ⟨[10976], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 980条1項: 「第九百七十七条」 → 民法 -/
theorem fail_129AC0000000089_0bb2ed48 : resolve T_129AC0000000089 ⟨[10977], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 980条1項: 「第九百七十八条」 → 民法 -/
theorem fail_129AC0000000089_e2591fac : resolve T_129AC0000000089 ⟨[10978], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 981条1項: 「第九百七十九条」 → 民法 -/
theorem fail_129AC0000000089_2db755c7 : resolve T_129AC0000000089 ⟨[10979], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 982条1項: 「第九百七十三条」 → 民法 -/
theorem fail_129AC0000000089_6dc73df5 : resolve T_129AC0000000089 ⟨[10973], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 982条1項: 「第九百七十五条」 → 民法 -/
theorem fail_129AC0000000089_f5fc724f : resolve T_129AC0000000089 ⟨[10975], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 982条1項: 「第九百七十六条」 → 民法 -/
theorem fail_129AC0000000089_1f015497 : resolve T_129AC0000000089 ⟨[10976], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 989条2項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_fa46feec : resolve T_129AC0000000089 ⟨[10919], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 993条1項: 「第二百九十九条」 → 民法 -/
theorem fail_129AC0000000089_ae43ac5d : resolve T_129AC0000000089 ⟨[10299], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 999条2項: 「第二百四十三条」 → 民法 -/
theorem fail_129AC0000000089_4cc69cc2 : resolve T_129AC0000000089 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 999条2項: 「第二百四十五条」 → 民法 -/
theorem fail_129AC0000000089_2cfca7cd : resolve T_129AC0000000089 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1014条2項: 「第八百九十九条の二第一項」 → 民法 -/
theorem fail_129AC0000000089_4956c6f9 : resolve T_129AC0000000089 ⟨[10899,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1018条2項: 「第六百四十八条第二項」 → 民法 -/
theorem fail_129AC0000000089_730bd97f : resolve T_129AC0000000089 ⟨[10648], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1018条2項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_bf9cb92c : resolve T_129AC0000000089 ⟨[10648], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1018条2項: 「第六百四十八条の二」 → 民法 -/
theorem fail_129AC0000000089_9558306a : resolve T_129AC0000000089 ⟨[10648,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1028条3項: 「第九百三条第四項」 → 民法 -/
theorem fail_129AC0000000089_42633afd : resolve T_129AC0000000089 ⟨[10903], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1031条2項: 「第六百五条」 → 民法 -/
theorem fail_129AC0000000089_2fbb3f70 : resolve T_129AC0000000089 ⟨[10605], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1031条2項: 「第六百五条の四」 → 民法 -/
theorem fail_129AC0000000089_77c027de : resolve T_129AC0000000089 ⟨[10605,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1032条4項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_2c8391da : resolve T_129AC0000000089 ⟨[11032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1033条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_663e3107 : resolve T_129AC0000000089 ⟨[11033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1035条2項: 「第六百二十一条」 → 民法 -/
theorem fail_129AC0000000089_65edde65 : resolve T_129AC0000000089 ⟨[10621], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1036条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_9dc74ede : resolve T_129AC0000000089 ⟨[10597], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1036条1項: 「第六百十三条」 → 民法 -/
theorem fail_129AC0000000089_f842897f : resolve T_129AC0000000089 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1036条1項: 「第六百十六条の二」 → 民法 -/
theorem fail_129AC0000000089_924597ec : resolve T_129AC0000000089 ⟨[10616,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1037条1項: 「第三項」 → 民法 -/
theorem fail_129AC0000000089_53806760 : resolve T_129AC0000000089 ⟨[11037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1037条3項: 「第一項第一号」 → 民法 -/
theorem fail_129AC0000000089_fa394c54 : resolve T_129AC0000000089 ⟨[11037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1041条1項: 「第千三十二条第二項」 → 民法 -/
theorem fail_129AC0000000089_9c6cf20d : resolve T_129AC0000000089 ⟨[11032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1041条1項: 「第千三十三条」 → 民法 -/
theorem fail_129AC0000000089_b769271a : resolve T_129AC0000000089 ⟨[11033], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1041条1項: 「第千三十四条」 → 民法 -/
theorem fail_129AC0000000089_68fd5996 : resolve T_129AC0000000089 ⟨[11034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1042条1項: 「次条第一項」 → 民法 -/
theorem fail_129AC0000000089_ca66c306 : resolve T_129AC0000000089 ⟨[11043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1044条2項: 「第九百四条」 → 民法 -/
theorem fail_129AC0000000089_aecd6f79 : resolve T_129AC0000000089 ⟨[10904], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1044条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_0591e869 : resolve T_129AC0000000089 ⟨[11044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第千四十二条」 → 民法 -/
theorem fail_129AC0000000089_a0e9840a : resolve T_129AC0000000089 ⟨[11042], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第一号」 → 民法 -/
theorem fail_129AC0000000089_a0fc125b : resolve T_129AC0000000089 ⟨[11046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第二号」 → 民法 -/
theorem fail_129AC0000000089_6629f133 : resolve T_129AC0000000089 ⟨[11046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第三号」 → 民法 -/
theorem fail_129AC0000000089_4a0dfa09 : resolve T_129AC0000000089 ⟨[11046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第九百三条」 → 民法 -/
theorem fail_129AC0000000089_fb01a563 : resolve T_129AC0000000089 ⟨[10903], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「第八百九十九条」 → 民法 -/
theorem fail_129AC0000000089_69d0cce0 : resolve T_129AC0000000089 ⟨[10899], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1046条2項: 「次条第三項」 → 民法 -/
theorem fail_129AC0000000089_e80b6946 : resolve T_129AC0000000089 ⟨[11047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1047条2項: 「第千四十三条第二項」 → 民法 -/
theorem fail_129AC0000000089_cc1efcdd : resolve T_129AC0000000089 ⟨[11043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1047条2項: 「第千四十五条」 → 民法 -/
theorem fail_129AC0000000089_aa1d8cbd : resolve T_129AC0000000089 ⟨[11045], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1047条3項: 「前条第一項」 → 民法 -/
theorem fail_129AC0000000089_a3379fa0 : resolve T_129AC0000000089 ⟨[11046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法 1047条3項: 「第一項」 → 民法 -/
theorem fail_129AC0000000089_5ec13cdd : resolve T_129AC0000000089 ⟨[11047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 12条1項: 「第七条」 → 民法 -/
theorem fail_131AC0000000011_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 12条1項: 「第十一条」 → 民法 -/
theorem fail_131AC0000000011_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 16条2項: 「第百三条」 → 民法 -/
theorem fail_131AC0000000011_c9c538c6 : resolve T_129AC0000000089 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 17条1項: 「第二十五条」 → 民法 -/
theorem fail_131AC0000000011_9a60fb51 : resolve T_129AC0000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 17条1項: 「第二十九条」 → 民法 -/
theorem fail_131AC0000000011_cec86df4 : resolve T_129AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 18条1項: 「第三十条」 → 民法 -/
theorem fail_131AC0000000011_22162fce : resolve T_129AC0000000089 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 18条1項: 「第三十一条」 → 民法 -/
theorem fail_131AC0000000011_165056c7 : resolve T_129AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 39条1項: 「第百九十二条」 → 民法 -/
theorem fail_131AC0000000011_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 42条1項: 「第二百四十二条」 → 民法 -/
theorem fail_131AC0000000011_7d547c99 : resolve T_129AC0000000089 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 42条1項: 「第二百四十六条」 → 民法 -/
theorem fail_131AC0000000011_1fce9379 : resolve T_129AC0000000089 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 44条1項: 「第二百六十八条第二項」 → 民法 -/
theorem fail_131AC0000000011_ae233b3a : resolve T_129AC0000000089 ⟨[10268], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 46条1項: 「第二百七十五条」 → 民法 -/
theorem fail_131AC0000000011_0e59e593 : resolve T_129AC0000000089 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 46条1項: 「第二百七十六条」 → 民法 -/
theorem fail_131AC0000000011_201b919e : resolve T_129AC0000000089 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 49条1項: 「第三百七十条」 → 民法 -/
theorem fail_131AC0000000011_37ea1bc5 : resolve T_129AC0000000089 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 50条1項: 「第三百七十五条」 → 民法 -/
theorem fail_131AC0000000011_f853d678 : resolve T_129AC0000000089 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 56条1項: 「第四百四条」 → 民法 -/
theorem fail_131AC0000000011_d06685d0 : resolve T_129AC0000000089 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 59条1項: 「第六百五条」 → 民法 -/
theorem fail_131AC0000000011_2fbb3f70 : resolve T_129AC0000000089 ⟨[10605], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 64条1項: 「第七百五十九条」 → 民法 -/
theorem fail_131AC0000000011_4c51c5a7 : resolve T_129AC0000000089 ⟨[10759], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 64条2項: 「第七百六十条」 → 民法 -/
theorem fail_131AC0000000011_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 66条1項: 「第七百六十七条第一項」 → 民法 -/
theorem fail_131AC0000000011_fc5800df : resolve T_129AC0000000089 ⟨[10767], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 74条1項: 「第九百条第一号」 → 民法 -/
theorem fail_131AC0000000011_14277064 : resolve T_129AC0000000089 ⟨[10900], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 77条2項: 「第九百八条」 → 民法 -/
theorem fail_131AC0000000011_6b6fc6f3 : resolve T_129AC0000000089 ⟨[10908], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 78条1項: 「第九百三十七条」 → 民法 -/
theorem fail_131AC0000000011_c810a72c : resolve T_129AC0000000089 ⟨[10937], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 78条1項: 「第九百四十条」 → 民法 -/
theorem fail_131AC0000000011_74f277b0 : resolve T_129AC0000000089 ⟨[10940], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 78条1項: 「第九百四十二条」 → 民法 -/
theorem fail_131AC0000000011_37e78348 : resolve T_129AC0000000089 ⟨[10942], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 78条2項: 「第九百三十八条」 → 民法 -/
theorem fail_131AC0000000011_89612513 : resolve T_129AC0000000089 ⟨[10938], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 80条2項: 「第九百十八条」 → 民法 -/
theorem fail_131AC0000000011_f40005bf : resolve T_129AC0000000089 ⟨[10918], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 80条2項: 「第九百十九条」 → 民法 -/
theorem fail_131AC0000000011_94613c67 : resolve T_129AC0000000089 ⟨[10919], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 81条1項: 「第九百二十四条」 → 民法 -/
theorem fail_131AC0000000011_60643408 : resolve T_129AC0000000089 ⟨[10924], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 81条1項: 「第九百二十七条」 → 民法 -/
theorem fail_131AC0000000011_a5a2bb35 : resolve T_129AC0000000089 ⟨[10927], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 82条1項: 「第九百三十条」 → 民法 -/
theorem fail_131AC0000000011_134bb975 : resolve T_129AC0000000089 ⟨[10930], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 84条1項: 「第九百六十九条」 → 民法 -/
theorem fail_131AC0000000011_2ced7ba3 : resolve T_129AC0000000089 ⟨[10969], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 84条1項: 「第九百九十七条」 → 民法 -/
theorem fail_131AC0000000011_d766a0e6 : resolve T_129AC0000000089 ⟨[10997], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 85条1項: 「第九百七十四条」 → 民法 -/
theorem fail_131AC0000000011_1170d22c : resolve T_129AC0000000089 ⟨[10974], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 85条1項: 「第九百九十五条」 → 民法 -/
theorem fail_131AC0000000011_11ddc213 : resolve T_129AC0000000089 ⟨[10995], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 89条1項: 「第九百八十九条」 → 民法 -/
theorem fail_131AC0000000011_3b6dae5c : resolve T_129AC0000000089 ⟨[10989], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 90条1項: 「第千七条」 → 民法 -/
theorem fail_131AC0000000011_f50f4e5a : resolve T_129AC0000000089 ⟨[11007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法施行法 90条1項: 「第千八条」 → 民法 -/
theorem fail_131AC0000000011_1f3f7ba8 : resolve T_129AC0000000089 ⟨[11008], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 2条1項: 「第三十五条第一項」 → 民法 -/
theorem fail_131AC0000000014_7731831a : resolve T_129AC0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 供託法 8条2項: 「第四百九十六条」 → 民法 -/
theorem fail_132AC0000000015_045c2f95 : resolve T_129AC0000000089 ⟨[10496], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商法 508条2項: 「第五百二十四条」 → 民法 -/
theorem fail_132AC0000000048_ccde6d57 : resolve T_129AC0000000089 ⟨[10524], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商法 515条1項: 「第三百四十九条」 → 民法 -/
theorem fail_132AC0000000048_9d63aeb7 : resolve T_129AC0000000089 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商法 847条3項: 「第三百八十四条第一号」 → 民法 -/
theorem fail_132AC0000000048_0a85eee7 : resolve T_129AC0000000089 ⟨[10384], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商法 848条2項: 「第三百三十条第一項」 → 民法 -/
theorem fail_132AC0000000048_4c6718de : resolve T_129AC0000000089 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 行旅病人及行旅死亡人取扱法 6条1項: 「第八百七十八条」 → 民法 -/
theorem fail_132AC0000000093_068718ea : resolve T_129AC0000000089 ⟨[10878], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十二年法律第四十号（失火ノ責任ニ関スル法律） -条1項: 「第七百九条」 → 民法 -/
theorem fail_132AC1000000040_aaf9e997 : resolve T_129AC0000000089 ⟨[10709], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道営業法 18_2条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_133AC0000000065_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道営業法 18_2条1項: 「同項第二号」 → 民法 -/
theorem fail_133AC0000000065_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十五年法律第五十号（年齢計算ニ関スル法律） -条2項: 「第百四十三条」 → 民法 -/
theorem fail_135AC1000000050_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十七年法律第十七号（記名ノ国債ヲ目的トスル質権ノ設定ニ関スル法律） -条1項: 「第三百六十四条」 → 民法 -/
theorem fail_137AC0000000017_1c1562b9 : resolve T_129AC0000000089 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 39条1項: 「第三百四十八条」 → 民法 -/
theorem fail_138AC0000000052_58c0a082 : resolve T_129AC0000000089 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 39条1項: 「第三百七十六条」 → 民法 -/
theorem fail_138AC0000000052_61197676 : resolve T_129AC0000000089 ⟨[10376], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 39条2項: 「第三百五十条」 → 民法 -/
theorem fail_138AC0000000052_16f799c7 : resolve T_129AC0000000089 ⟨[10350], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 39条2項: 「第二百九十八条第三項」 → 民法 -/
theorem fail_138AC0000000052_c5f1c2d6 : resolve T_129AC0000000089 ⟨[10298], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 39条3項: 「第三百五十四条」 → 民法 -/
theorem fail_138AC0000000052_51d7aaca : resolve T_129AC0000000089 ⟨[10354], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 44条2項: 「第六百四十七条」 → 民法 -/
theorem fail_138AC0000000052_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 47条2項: 「第六百四十八条第二項」 → 民法 -/
theorem fail_138AC0000000052_730bd97f : resolve T_129AC0000000089 ⟨[10648], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 担保付社債信託法 47条2項: 「第三項」 → 民法 -/
theorem fail_138AC0000000052_bf9cb92c : resolve T_129AC0000000089 ⟨[10648], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道抵当法 16条2項: 「第三百七十四条」 → 民法 -/
theorem fail_138AC0000000053_555bb294 : resolve T_129AC0000000089 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道抵当法 25_2条1項: 「第三百九十八条の二第二項」 → 民法 -/
theorem fail_138AC0000000053_ba0a2858 : resolve T_129AC0000000089 ⟨[10398,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道抵当法 25_2条1項: 「第三項」 → 民法 -/
theorem fail_138AC0000000053_2e535ece : resolve T_129AC0000000089 ⟨[10398,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道抵当法 25_2条1項: 「第三百九十八条の三」 → 民法 -/
theorem fail_138AC0000000053_f0646b36 : resolve T_129AC0000000089 ⟨[10398,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉄道抵当法 25_2条1項: 「第三百九十八条の二十二」 → 民法 -/
theorem fail_138AC0000000053_942032f2 : resolve T_129AC0000000089 ⟨[10398,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 2条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_138AC0000000054_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 5条2項: 「第百九十二条」 → 民法 -/
theorem fail_138AC0000000054_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 5条2項: 「第百九十四条」 → 民法 -/
theorem fail_138AC0000000054_1861b789 : resolve T_129AC0000000089 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 16条1項: 「第三百七十一条」 → 民法 -/
theorem fail_138AC0000000054_c018f160 : resolve T_129AC0000000089 ⟨[10371], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 16条1項: 「第三百八十八条」 → 民法 -/
theorem fail_138AC0000000054_40635ecf : resolve T_129AC0000000089 ⟨[10388], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 16条1項: 「第三百八十九条」 → 民法 -/
theorem fail_138AC0000000054_415afeae : resolve T_129AC0000000089 ⟨[10389], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 16条2項: 「第二百八十一条」 → 民法 -/
theorem fail_138AC0000000054_7446b32a : resolve T_129AC0000000089 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当法 16条3項: 「第三百九十八条」 → 民法 -/
theorem fail_138AC0000000054_67874e4c : resolve T_129AC0000000089 ⟨[10398], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十九年法律第三十四号（国債ニ関スル法律） 8条1項: 「第五百二十条の十一」 → 民法 -/
theorem fail_139AC0000000034_5fefa580 : resolve T_129AC0000000089 ⟨[10520,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十九年法律第三十四号（国債ニ関スル法律） 8条1項: 「第五百二十条の十八」 → 民法 -/
theorem fail_139AC0000000034_a8b7e463 : resolve T_129AC0000000089 ⟨[10520,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十九年法律第三十四号（国債ニ関スル法律） 8条1項: 「第五百二十条の二十」 → 民法 -/
theorem fail_139AC0000000034_4f5e9310 : resolve T_129AC0000000089 ⟨[10520,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治三十九年法律第三十四号（国債ニ関スル法律） 8条1項: 「第五百二十条の十九第二項」 → 民法 -/
theorem fail_139AC0000000034_1ce46dba : resolve T_129AC0000000089 ⟨[10520,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公証人法 37条3項: 「第四百六十五条の六第一項」 → 民法 -/
theorem fail_141AC0000000053_5ce3cbae : resolve T_129AC0000000089 ⟨[10465,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公証人法 37条3項: 「第四百六十五条の八第一項」 → 民法 -/
theorem fail_141AC0000000053_311f91b1 : resolve T_129AC0000000089 ⟨[10465,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公証人法 49条1項: 「第九百六十九条」 → 民法 -/
theorem fail_141AC0000000053_2ced7ba3 : resolve T_129AC0000000089 ⟨[10969], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公証人法 49条1項: 「第九百七十条」 → 民法 -/
theorem fail_141AC0000000053_66697679 : resolve T_129AC0000000089 ⟨[10970], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公証人法 49条1項: 「第九百七十二条」 → 民法 -/
theorem fail_141AC0000000053_6ab07b7d : resolve T_129AC0000000089 ⟨[10972], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 4条5項: 「第百九十二条」 → 民法 -/
theorem fail_142AC0000000022_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 4条5項: 「第百九十四条」 → 民法 -/
theorem fail_142AC0000000022_1861b789 : resolve T_129AC0000000089 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 6条4項: 「第六百四条」 → 民法 -/
theorem fail_142AC0000000022_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 6条4項: 「第六百十二条」 → 民法 -/
theorem fail_142AC0000000022_f353dcd6 : resolve T_129AC0000000089 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 明治四十三年法律第五十六号（立木ノ先取特権ニ関スル法律） -条2項: 「第三百二十九条第二項」 → 民法 -/
theorem fail_143AC1000000056_d72e5a6e : resolve T_129AC0000000089 ⟨[10329], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 軌道法 27_2条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_210AC0000000076_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 軌道法 27_2条1項: 「同項第二号」 → 民法 -/
theorem fail_210AC0000000076_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 健康保険法 204条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_211AC0000000070_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業財団抵当法 3条3項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_214AC0000000009_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_215M10000008036_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_215M10000008036_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 抵当証券法 4条1項: 「第三百七十条」 → 民法 -/
theorem fail_306AC0000000015_37ea1bc5 : resolve T_129AC0000000089 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 抵当証券法 24条1項: 「第三百七十九条」 → 民法 -/
theorem fail_306AC0000000015_605e9feb : resolve T_129AC0000000089 ⟨[10379], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 抵当証券法 24条1項: 「第三百八十二条」 → 民法 -/
theorem fail_306AC0000000015_68c40e16 : resolve T_129AC0000000089 ⟨[10382], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 抵当証券法 24条1項: 「第三百八十六条」 → 民法 -/
theorem fail_306AC0000000015_2808f9c9 : resolve T_129AC0000000089 ⟨[10386], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 無尽業法 21_5条2項: 「第四百六十七条」 → 民法 -/
theorem fail_306AC0000000042_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 抵当証券法施行細則 45条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_306M10000010022_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業動産信用法 12条2項: 「第三百七十九条」 → 民法 -/
theorem fail_308AC0000000030_605e9feb : resolve T_129AC0000000089 ⟨[10379], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業動産信用法 12条2項: 「第三百八十六条」 → 民法 -/
theorem fail_308AC0000000030_2808f9c9 : resolve T_129AC0000000089 ⟨[10386], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業動産信用法 13条2項: 「第百九十二条」 → 民法 -/
theorem fail_308AC0000000030_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業動産信用法 13条2項: 「第百九十四条」 → 民法 -/
theorem fail_308AC0000000030_1861b789 : resolve T_129AC0000000089 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業動産信用法 16条1項: 「第三百三十条」 → 民法 -/
theorem fail_308AC0000000030_aa4c8047 : resolve T_129AC0000000089 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船員保険法 153条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_314AC0000000073_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_315M10000100005_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_315M10000100005_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業再建整備法 29_5条2項: 「第百九十二条」 → 民法 -/
theorem fail_321AC0000000040_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業再建整備法 29_5条2項: 「第百九十四条」 → 民法 -/
theorem fail_321AC0000000040_1861b789 : resolve T_129AC0000000089 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機関再建整備法施行令 6条2項: 「第四百六十七条」 → 民法 -/
theorem fail_321IO0000000499_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 皇室典範 38条2項: 「第七百九十八条」 → 民法 -/
theorem fail_322AC0000000003_dd876cb3 : resolve T_129AC0000000089 ⟨[10798], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条5項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_322AC0000000054_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方自治法 242_2条9項: 「第百五十三条第二項」 → 民法 -/
theorem fail_322AC0000000067_c8eddd2f : resolve T_129AC0000000089 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方自治法 260_49条8項: 「第六百四条」 → 民法 -/
theorem fail_322AC0000000067_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 9条2項: 「第七百三十九条」 → 民法 -/
theorem fail_322AC0000000111_5c6d984a : resolve T_129AC0000000089 ⟨[10739], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 9条2項: 「同条第二項」 → 民法 -/
theorem fail_322AC0000000111_e8e26a45 : resolve T_129AC0000000089 ⟨[10739], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 10条2項: 「第七百六十四条」 → 民法 -/
theorem fail_322AC0000000111_5065ffb4 : resolve T_129AC0000000089 ⟨[10764], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 11条2項: 「第八百十二条」 → 民法 -/
theorem fail_322AC0000000111_8f5ba5fa : resolve T_129AC0000000089 ⟨[10812], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法 11_28条4項: 「第七百二十四条」 → 民法 -/
theorem fail_322AC0000000132_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法 11_28条4項: 「第七百二十四条の二」 → 民法 -/
theorem fail_322AC0000000132_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法 35_2条3項: 「第百八条」 → 民法 -/
theorem fail_322AC0000000132_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法 50_2条6項: 「第四百六十七条」 → 民法 -/
theorem fail_322AC0000000132_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「第三百九十八条の十」 → 民法 -/
theorem fail_322AC0000000132_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 6_3条18項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_322AC0000000164_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_2条1項: 「第七百九十七条」 → 民法 -/
theorem fail_322AC0000000164_42d6653a : resolve T_129AC0000000089 ⟨[10797], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_7条1項: 「第八百三十四条」 → 民法 -/
theorem fail_322AC0000000164_102e726e : resolve T_129AC0000000089 ⟨[10834], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_7条1項: 「第八百三十四条の二第一項」 → 民法 -/
theorem fail_322AC0000000164_2529990b : resolve T_129AC0000000089 ⟨[10834,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_7条1項: 「第八百三十五条」 → 民法 -/
theorem fail_322AC0000000164_68f8a44c : resolve T_129AC0000000089 ⟨[10835], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_7条1項: 「第八百三十六条」 → 民法 -/
theorem fail_322AC0000000164_b8aa87c8 : resolve T_129AC0000000089 ⟨[10836], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童福祉法 33_9条1項: 「第八百四十六条」 → 民法 -/
theorem fail_322AC0000000164_15ca7553 : resolve T_129AC0000000089 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条2項: 「第七百五十一条第一項」 → 民法 -/
theorem fail_322AC0000000224_a22df81c : resolve T_129AC0000000089 ⟨[10751], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条2項: 「第七百九十一条第四項」 → 民法 -/
theorem fail_322AC0000000224_72859291 : resolve T_129AC0000000089 ⟨[10791], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条3項: 「第七百六十七条第二項」 → 民法 -/
theorem fail_322AC0000000224_947ce983 : resolve T_129AC0000000089 ⟨[10767], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条3項: 「第七百四十九条」 → 民法 -/
theorem fail_322AC0000000224_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条3項: 「第七百七十一条」 → 民法 -/
theorem fail_322AC0000000224_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条3項: 「第八百十六条第二項」 → 民法 -/
theorem fail_322AC0000000224_8d26fa20 : resolve T_129AC0000000089 ⟨[10816], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 19条3項: 「第八百八条第二項」 → 民法 -/
theorem fail_322AC0000000224_71268d4d : resolve T_129AC0000000089 ⟨[10808], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 27_2条1項: 「第七百九十七条第一項」 → 民法 -/
theorem fail_322AC0000000224_7e731bc4 : resolve T_129AC0000000089 ⟨[10797], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 27_2条1項: 「第八百十一条第二項」 → 民法 -/
theorem fail_322AC0000000224_278cc572 : resolve T_129AC0000000089 ⟨[10811], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 54条1項: 「第七百七十三条」 → 民法 -/
theorem fail_322AC0000000224_75e9399f : resolve T_129AC0000000089 ⟨[10773], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 62条1項: 「第七百八十九条第二項」 → 民法 -/
theorem fail_322AC0000000224_cfee90eb : resolve T_129AC0000000089 ⟨[10789], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 68条1項: 「第七百九十七条」 → 民法 -/
theorem fail_322AC0000000224_42d6653a : resolve T_129AC0000000089 ⟨[10797], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 72条1項: 「第八百十一条第六項」 → 民法 -/
theorem fail_322AC0000000224_20a5d4a1 : resolve T_129AC0000000089 ⟨[10811], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 78条1項: 「第八百十九条第三項」 → 民法 -/
theorem fail_322AC0000000224_5a13a6ad : resolve T_129AC0000000089 ⟨[10819], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 78条1項: 「第四項」 → 民法 -/
theorem fail_322AC0000000224_74354ca9 : resolve T_129AC0000000089 ⟨[10819], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 81条1項: 「第八百三十八条第一号」 → 民法 -/
theorem fail_322AC0000000224_27fc1a1e : resolve T_129AC0000000089 ⟨[10838], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 81条1項: 「第八百三十九条」 → 民法 -/
theorem fail_322AC0000000224_9373ecfb : resolve T_129AC0000000089 ⟨[10839], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 82条1項: 「第八百四十七条第二号」 → 民法 -/
theorem fail_322AC0000000224_33b72448 : resolve T_129AC0000000089 ⟨[10847], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 82条1項: 「第五号」 → 民法 -/
theorem fail_322AC0000000224_eb0a9290 : resolve T_129AC0000000089 ⟨[10847], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 94条1項: 「第三十一条」 → 民法 -/
theorem fail_322AC0000000224_165056c7 : resolve T_129AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 96条1項: 「第七百二十八条第二項」 → 民法 -/
theorem fail_322AC0000000224_b42a0feb : resolve T_129AC0000000089 ⟨[10728], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 98条1項: 「第七百九十一条第一項」 → 民法 -/
theorem fail_322AC0000000224_e25dcb22 : resolve T_129AC0000000089 ⟨[10791], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 98条1項: 「第三項」 → 民法 -/
theorem fail_322AC0000000224_dc30dcd1 : resolve T_129AC0000000089 ⟨[10791], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法 98条2項: 「第七百九十一条第二項」 → 民法 -/
theorem fail_322AC0000000224_bfa7699d : resolve T_129AC0000000089 ⟨[10791], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方自治法施行令 142条1項: 「第百四十二条」 → 民法 -/
theorem fail_322CO0000000016_80728050 : resolve T_129AC0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 10_2条2項: 「第百八条」 → 民法 -/
theorem fail_322IO0000000074_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 12条3項: 「第五百三十三条」 → 民法 -/
theorem fail_322IO0000000074_3be55269 : resolve T_129AC0000000089 ⟨[10533], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 13条1項: 「第六百十七条」 → 民法 -/
theorem fail_322IO0000000074_1f84cd3d : resolve T_129AC0000000089 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 13条1項: 「第三条第一項」 → 民法 -/
theorem fail_322IO0000000074_bf148b29 : resolve T_129AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 20_4条1項: 「第三十四条」 → 民法 -/
theorem fail_322IO0000000074_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 閉鎖機関令 21条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_322IO0000000074_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 予算決算及び会計令 1_2条1項: 「第百四十二条」 → 民法 -/
theorem fail_322IO0000000165_80728050 : resolve T_129AC0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 3条2項: 「第三百二十五条第三号」 → 民法 -/
theorem fail_322IO0000000190_2af77658 : resolve T_129AC0000000089 ⟨[10325], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法施行規則 53_4条2項: 「第七百九十七条第一項」 → 民法 -/
theorem fail_322M40000010094_7e731bc4 : resolve T_129AC0000000089 ⟨[10797], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 戸籍法施行規則 53_4条2項: 「第八百十一条第二項」 → 民法 -/
theorem fail_322M40000010094_278cc572 : resolve T_129AC0000000089 ⟨[10811], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 8条1項: 「第四百九十四条」 → 民法 -/
theorem fail_322M40010B72004_f073ec18 : resolve T_129AC0000000089 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 9条2項: 「第四百九十五条第三項」 → 民法 -/
theorem fail_322M40010B72004_311d031b : resolve T_129AC0000000089 ⟨[10495], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_323AC0000000025_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引法 101_15条1項: 「第九十三条第一項」 → 民法 -/
theorem fail_323AC0000000025_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引法 101_15条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_323AC0000000025_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 9条1項: 「第四百六十七条」 → 民法 -/
theorem fail_323AC0000000080_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 当せん金付証票法 11_2条1項: 「第二百四十条」 → 民法 -/
theorem fail_323AC0000000144_49dd29c7 : resolve T_129AC0000000089 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費生活協同組合法 31_2条2項: 「第百八条」 → 民法 -/
theorem fail_323AC0000000200_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 医療法 62_2条1項: 「第三百九十八条の九第三項」 → 民法 -/
theorem fail_323AC0000000205_e4913057 : resolve T_129AC0000000089 ⟨[10398,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 医療法 62_2条1項: 「第五項」 → 民法 -/
theorem fail_323AC0000000205_91fda8e6 : resolve T_129AC0000000089 ⟨[10398,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 医療法 62_2条1項: 「第三百九十八条の十第一項」 → 民法 -/
theorem fail_323AC0000000205_1b235a59 : resolve T_129AC0000000089 ⟨[10398,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 医療法 62_2条1項: 「第二項」 → 民法 -/
theorem fail_323AC0000000205_866256e4 : resolve T_129AC0000000089 ⟨[10398,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水産業協同組合法 15_13条4項: 「第七百二十四条」 → 民法 -/
theorem fail_323AC0000000242_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水産業協同組合法 15_13条4項: 「第七百二十四条の二」 → 民法 -/
theorem fail_323AC0000000242_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水産業協同組合法 39_2条3項: 「第百八条」 → 民法 -/
theorem fail_323AC0000000242_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水産業協同組合法 54_2条5項: 「第四百六十七条」 → 民法 -/
theorem fail_323AC0000000242_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費生活協同組合法施行規則 34条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_323M40000341001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四百五十四条」 → 民法 -/
theorem fail_323M40000341001_507b8e7b : resolve T_129AC0000000089 ⟨[10454], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 古物営業法 20条1項: 「第五百二十条の十三」 → 民法 -/
theorem fail_324AC0000000108_c268a21c : resolve T_129AC0000000089 ⟨[10520,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業等協同組合法 38条2項: 「第百八条」 → 民法 -/
theorem fail_324AC0000000181_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 海上運送法 32_2条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_324AC0000000187_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 海上運送法 32_2条1項: 「同項第二号」 → 民法 -/
theorem fail_324AC0000000187_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_324AC0000000228_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業法 78条1項: 「第三百七十条」 → 民法 -/
theorem fail_324AC0000000267_37ea1bc5 : resolve T_129AC0000000089 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業法 166条13項: 「第六百十二条」 → 民法 -/
theorem fail_324AC0000000267_f353dcd6 : resolve T_129AC0000000089 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 私立学校法 96条6項: 「第百八条」 → 民法 -/
theorem fail_324AC0000000270_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 11条2項: 「第百八条」 → 民法 -/
theorem fail_324CO0000000291_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条1項: 「第四百九十五条第一項」 → 民法 -/
theorem fail_324CO0000000291_f5fb990f : resolve T_129AC0000000089 ⟨[10495], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条8項: 「第四百九十五条第三項」 → 民法 -/
theorem fail_324CO0000000291_311d031b : resolve T_129AC0000000089 ⟨[10495], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 29条1項: 「第六百十七条」 → 民法 -/
theorem fail_324CO0000000291_1f84cd3d : resolve T_129AC0000000089 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 29条1項: 「第三条第一項」 → 民法 -/
theorem fail_324CO0000000291_bf148b29 : resolve T_129AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 1_2条1項: 「第八百七十七条」 → 民法 -/
theorem fail_325AC0000000073_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 4条1項: 「第九百五十八条の二第一項」 → 民法 -/
theorem fail_325AC0000000073_963634f9 : resolve T_129AC0000000089 ⟨[10958,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 15条3項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_325AC0000000073_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 16条1項: 「第九百条」 → 民法 -/
theorem fail_325AC0000000073_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 16条1項: 「第九百一条」 → 民法 -/
theorem fail_325AC0000000073_ee085a83 : resolve T_129AC0000000089 ⟨[10901], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 23条1項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_325AC0000000073_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 32条1項: 「第七百八十七条」 → 民法 -/
theorem fail_325AC0000000073_047b4ee1 : resolve T_129AC0000000089 ⟨[10787], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 32条1項: 「第八百九十二条」 → 民法 -/
theorem fail_325AC0000000073_32516a9f : resolve T_129AC0000000089 ⟨[10892], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 32条1項: 「第八百九十四条」 → 民法 -/
theorem fail_325AC0000000073_db0b7453 : resolve T_129AC0000000089 ⟨[10894], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 32条1項: 「第八百八十四条」 → 民法 -/
theorem fail_325AC0000000073_5ef01e5f : resolve T_129AC0000000089 ⟨[10884], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 32条1項: 「第九百十九条第二項」 → 民法 -/
theorem fail_325AC0000000073_ea984e3c : resolve T_129AC0000000089 ⟨[10919], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法 55条1項: 「第九百四条の二」 → 民法 -/
theorem fail_325AC0000000073_1830446d : resolve T_129AC0000000089 ⟨[10904,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資産再評価法 39条1項: 「第三十四条」 → 民法 -/
theorem fail_325AC0000000110_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船主相互保険組合法 37条1項: 「第百八条」 → 民法 -/
theorem fail_325AC0000000177_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 港湾法 51_3条2項: 「第六百四条」 → 民法 -/
theorem fail_325AC0000000218_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 9条1項: 「第九百五十一条」 → 民法 -/
theorem fail_325AC0000000226_25a63769 : resolve T_129AC0000000089 ⟨[10951], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 9条2項: 「第九百条」 → 民法 -/
theorem fail_325AC0000000226_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 9条2項: 「第九百二条」 → 民法 -/
theorem fail_325AC0000000226_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 10条1項: 「第四百三十六条」 → 民法 -/
theorem fail_325AC0000000226_c58c7879 : resolve T_129AC0000000089 ⟨[10436], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 10条1項: 「第四百三十七条」 → 民法 -/
theorem fail_325AC0000000226_689feb7c : resolve T_129AC0000000089 ⟨[10437], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 10条1項: 「第四百四十一条」 → 民法 -/
theorem fail_325AC0000000226_9481c433 : resolve T_129AC0000000089 ⟨[10441], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 10条1項: 「第四百四十五条」 → 民法 -/
theorem fail_325AC0000000226_10a79d67 : resolve T_129AC0000000089 ⟨[10445], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_5条1項: 「第百三十九条」 → 民法 -/
theorem fail_325AC0000000226_b2443f6f : resolve T_129AC0000000089 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_5条1項: 「第百四十一条」 → 民法 -/
theorem fail_325AC0000000226_bcbdd0ac : resolve T_129AC0000000089 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_5条1項: 「第百四十三条」 → 民法 -/
theorem fail_325AC0000000226_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_5条2項: 「第百四十二条」 → 民法 -/
theorem fail_325AC0000000226_80728050 : resolve T_129AC0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_8条1項: 「第四百九十四条」 → 民法 -/
theorem fail_325AC0000000226_f073ec18 : resolve T_129AC0000000089 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_8条1項: 「第四百九十五条第一項」 → 民法 -/
theorem fail_325AC0000000226_f5fb990f : resolve T_129AC0000000089 ⟨[10495], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 20_8条1項: 「第三項」 → 民法 -/
theorem fail_325AC0000000226_311d031b : resolve T_129AC0000000089 ⟨[10495], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 74_3条2項: 「第四百八十二条」 → 民法 -/
theorem fail_325AC0000000226_c5752019 : resolve T_129AC0000000089 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 74_3条2項: 「第五百四十九条」 → 民法 -/
theorem fail_325AC0000000226_b37bc054 : resolve T_129AC0000000089 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 74_3条2項: 「第五百五十三条」 → 民法 -/
theorem fail_325AC0000000226_2dbd93e2 : resolve T_129AC0000000089 ⟨[10553], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法 74_3条2項: 「第五百八十六条第一項」 → 民法 -/
theorem fail_325AC0000000226_6ee118a3 : resolve T_129AC0000000089 ⟨[10586], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商品先物取引法 131_5条1項: 「第九十三条第一項」 → 民法 -/
theorem fail_325AC0000000239_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商品先物取引法 131_5条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_325AC0000000239_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 採石法 4条3項: 「第二百六十九条の二」 → 民法 -/
theorem fail_325AC0000000291_4d9a1f1b : resolve T_129AC0000000089 ⟨[10269,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 採石法 8条2項: 「第六百八条第二項」 → 民法 -/
theorem fail_325AC0000000291_0876c527 : resolve T_129AC0000000089 ⟨[10608], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第七条」 → 民法 -/
theorem fail_325AC0100000123_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第十一条」 → 民法 -/
theorem fail_325AC0100000123_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第十三条第二項」 → 民法 -/
theorem fail_325AC0100000123_b09318ac : resolve T_129AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第十五条第一項」 → 民法 -/
theorem fail_325AC0100000123_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第十七条第一項」 → 民法 -/
theorem fail_325AC0100000123_2c20d684 : resolve T_129AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_325AC0100000123_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11_2条1項: 「第八百七十六条の九第一項」 → 民法 -/
theorem fail_325AC0100000123_155311f2 : resolve T_129AC0000000089 ⟨[10876,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条5項: 「第六百四条」 → 民法 -/
theorem fail_325AC1000000137_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 7条1項: 「第百六十六条第一項」 → 民法 -/
theorem fail_325CO0000000022_51628a70 : resolve T_129AC0000000089 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 11条1項: 「第四百九十五条第三項」 → 民法 -/
theorem fail_325CO0000000022_311d031b : resolve T_129AC0000000089 ⟨[10495], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 4_2条1項: 「第九百八条第一項」 → 民法 -/
theorem fail_325CO0000000071_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 4_2条1項: 「第四項」 → 民法 -/
theorem fail_325CO0000000071_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 4_2条1項: 「第九百十五条第一項」 → 民法 -/
theorem fail_325CO0000000071_14a84618 : resolve T_129AC0000000089 ⟨[10915], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 4_6条2項: 「第七百三十九条第一項」 → 民法 -/
theorem fail_325CO0000000071_a4b9013a : resolve T_129AC0000000089 ⟨[10739], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 8条2項: 「第七百七十八条の四」 → 民法 -/
theorem fail_325CO0000000071_5c106c57 : resolve T_129AC0000000089 ⟨[10778,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 8条2項: 「第九百十条」 → 民法 -/
theorem fail_325CO0000000071_8c9efcb7 : resolve T_129AC0000000089 ⟨[10910], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 16_2条3項: 「第九百五十二条第二項」 → 民法 -/
theorem fail_325CO0000000071_cd206963 : resolve T_129AC0000000089 ⟨[10952], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行令 18条1項: 「第二百十条」 → 民法 -/
theorem fail_325CO0000000071_8c4c4305 : resolve T_129AC0000000089 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行令 6_19条1項: 「第百三十九条」 → 民法 -/
theorem fail_325CO0000000245_b2443f6f : resolve T_129AC0000000089 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行令 6_19条1項: 「第百四十一条」 → 民法 -/
theorem fail_325CO0000000245_bcbdd0ac : resolve T_129AC0000000089 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行令 6_19条1項: 「第百四十三条」 → 民法 -/
theorem fail_325CO0000000245_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行令 6_19条2項: 「第百四十二条」 → 民法 -/
theorem fail_325CO0000000245_80728050 : resolve T_129AC0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ドイツ財産管理令 16条1項: 「第三十四条」 → 民法 -/
theorem fail_325CO0000000252_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ドイツ財産管理令 16_8条5項: 「第六百八十八条第二項」 → 民法 -/
theorem fail_325CO0000000252_0da81d1e : resolve T_129AC0000000089 ⟨[10688], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ドイツ財産管理令 16_20条1項: 「第六百六十七条」 → 民法 -/
theorem fail_325CO0000000252_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ドイツ財産管理令 16_21条1項: 「第四百二十四条」 → 民法 -/
theorem fail_325CO0000000252_4042d308 : resolve T_129AC0000000089 ⟨[10424], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_325CO0000000350_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行規則 1_6条2項: 「第九百八条第一項」 → 民法 -/
theorem fail_325M50000040017_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行規則 1_6条2項: 「第四項」 → 民法 -/
theorem fail_325M50000040017_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続税法施行規則 1_6条2項: 「第九百十五条第一項」 → 民法 -/
theorem fail_325M50000040017_14a84618 : resolve T_129AC0000000089 ⟨[10915], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 生活保護法施行規則 22条2項: 「第四百九十四条」 → 民法 -/
theorem fail_325M50000100021_f073ec18 : resolve T_129AC0000000089 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路運送法 87条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_326AC0000000183_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路運送法 87条1項: 「同項第二号」 → 民法 -/
theorem fail_326AC0000000183_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 6条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_326AC0000000187_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 11条1項: 「第三百三十条第一項」 → 民法 -/
theorem fail_326AC0000000187_4c6718de : resolve T_129AC0000000089 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 14条1項: 「第百九十六条」 → 民法 -/
theorem fail_326AC0000000187_f5533fa9 : resolve T_129AC0000000089 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の二第二項」 → 民法 -/
theorem fail_326AC0000000187_ba0a2858 : resolve T_129AC0000000089 ⟨[10398,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三項」 → 民法 -/
theorem fail_326AC0000000187_2e535ece : resolve T_129AC0000000089 ⟨[10398,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の三」 → 民法 -/
theorem fail_326AC0000000187_f0646b36 : resolve T_129AC0000000089 ⟨[10398,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の十」 → 民法 -/
theorem fail_326AC0000000187_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の十二第一項」 → 民法 -/
theorem fail_326AC0000000187_d1bc76e1 : resolve T_129AC0000000089 ⟨[10398,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の十三」 → 民法 -/
theorem fail_326AC0000000187_a7e9d13f : resolve T_129AC0000000089 ⟨[10398,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_326AC0000000187_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第二項」 → 民法 -/
theorem fail_326AC0000000187_3efba38c : resolve T_129AC0000000089 ⟨[10398,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の十九」 → 民法 -/
theorem fail_326AC0000000187_5c5812d7 : resolve T_129AC0000000089 ⟨[10398,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車抵当法 19_2条2項: 「第三百九十八条の二十二」 → 民法 -/
theorem fail_326AC0000000187_942032f2 : resolve T_129AC0000000089 ⟨[10398,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 116_2条5項: 「第百八条」 → 民法 -/
theorem fail_326AC0100000198_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 土地収用法 99条2項: 「第四百九十五条第二項」 → 民法 -/
theorem fail_326AC0100000219_33fa91ee : resolve T_129AC0000000089 ⟨[10495], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 11条4項: 「第二百五十六条」 → 民法 -/
theorem fail_326AC0100000246_c1600fe1 : resolve T_129AC0000000089 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信用金庫法 35_5条2項: 「第百八条」 → 民法 -/
theorem fail_326AC1000000238_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林法 200条1項: 「第百九十六条」 → 民法 -/
theorem fail_326AC1000000249_f5533fa9 : resolve T_129AC0000000089 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 20条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_326CO0000000015_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 20条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_326CO0000000015_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 41_4条1項: 「第二百三十九条第二項」 → 民法 -/
theorem fail_326CO0000000015_aa6e257f : resolve T_129AC0000000089 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 41_4条1項: 「第九百五十九条」 → 民法 -/
theorem fail_326CO0000000015_d39e0416 : resolve T_129AC0000000089 ⟨[10959], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 58条2項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_326CO0000000015_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 58_3条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_326CO0000000015_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 60_3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_326CO0000000015_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 60_3条1項: 「第二項」 → 民法 -/
theorem fail_326CO0000000015_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 60_4条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_326CO0000000015_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 61_2条1項: 「第三百九十二条第二項」 → 民法 -/
theorem fail_326CO0000000015_fd69a363 : resolve T_129AC0000000089 ⟨[10392], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 61_3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_326CO0000000015_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 鉱業登録令 63条1項: 「第三百七十五条」 → 民法 -/
theorem fail_326CO0000000015_f853d678 : resolve T_129AC0000000089 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車登録令 2条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_326CO0000000256_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車登録令 2条1項: 「第二項」 → 民法 -/
theorem fail_326CO0000000256_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車登録令 19条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_326CO0000000256_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車登録令 19条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_326CO0000000256_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業登録令 15条3項: 「第三百七十五条」 → 民法 -/
theorem fail_326CO0000000292_f853d678 : resolve T_129AC0000000089 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業登録令 20条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_326CO0000000292_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業登録令 20条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_326CO0000000292_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業登録令 22条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_326CO0000000292_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業登録令 44条1項: 「第三百七十条」 → 民法 -/
theorem fail_326CO0000000292_37ea1bc5 : resolve T_129AC0000000089 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条1項: 「第八百十七条の二」 → 民法 -/
theorem fail_326CO0000000319_83a84943 : resolve T_129AC0000000089 ⟨[10817,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 3条1項: 「第七百六十八条第二項」 → 民法 -/
theorem fail_327AC0000000229_e24d910f : resolve T_129AC0000000089 ⟨[10768], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 3条1項: 「第七百四十九条」 → 民法 -/
theorem fail_327AC0000000229_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 3条1項: 「第七百七十一条」 → 民法 -/
theorem fail_327AC0000000229_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 3条1項: 「第九百五十八条の二」 → 民法 -/
theorem fail_327AC0000000229_36904489 : resolve T_129AC0000000089 ⟨[10958,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 3条2項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_327AC0000000229_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 18条7項: 「第六百十七条」 → 民法 -/
theorem fail_327AC0000000229_1f84cd3d : resolve T_129AC0000000089 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 18条7項: 「第六百十八条」 → 民法 -/
theorem fail_327AC0000000229_48eb22e0 : resolve T_129AC0000000089 ⟨[10618], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 40条3項: 「第二百七十二条」 → 民法 -/
theorem fail_327AC0000000229_394dd310 : resolve T_129AC0000000089 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法 40条3項: 「第六百十二条」 → 民法 -/
theorem fail_327AC0000000229_f353dcd6 : resolve T_129AC0000000089 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空法 134_4条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_327AC0000000231_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空法 134_4条1項: 「同項第二号」 → 民法 -/
theorem fail_327AC0000000231_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条6項: 「第四百六十七条」 → 民法 -/
theorem fail_327AC0000000346_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第三百八十八条」 → 民法 -/
theorem fail_327AC0100000204_40635ecf : resolve T_129AC0000000089 ⟨[10388], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第三百八十九条」 → 民法 -/
theorem fail_327AC0100000204_415afeae : resolve T_129AC0000000089 ⟨[10389], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 宅地建物取引業法 40条1項: 「第五百六十六条」 → 民法 -/
theorem fail_327AC1000000176_f6aea11a : resolve T_129AC0000000089 ⟨[10566], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 宅地建物取引業法 41_2条1項: 「第四百六十七条」 → 民法 -/
theorem fail_327AC1000000176_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_327AC1000000176_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路法 47_17条2項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_327AC1000000180_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路法 94条4項: 「第四百九十五条第二項」 → 民法 -/
theorem fail_327AC1000000180_33fa91ee : resolve T_129AC0000000089 ⟨[10495], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路法 94条6項: 「第五百七十九条」 → 民法 -/
theorem fail_327AC1000000180_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条3項: 「第四百六十七条」 → 民法 -/
theorem fail_327CO0000000078_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_12条1項: 「第八百七十七条」 → 民法 -/
theorem fail_327CO0000000368_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_327M50010000079_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59_4条1項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_328AC0000000014_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 6条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_328AC0000000066_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 10条2項: 「第三百七十四条」 → 民法 -/
theorem fail_328AC0000000066_555bb294 : resolve T_129AC0000000089 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 11条1項: 「第三百三十条第一項」 → 民法 -/
theorem fail_328AC0000000066_4c6718de : resolve T_129AC0000000089 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 14条1項: 「第四百六十七条」 → 民法 -/
theorem fail_328AC0000000066_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 16条1項: 「第百九十六条」 → 民法 -/
theorem fail_328AC0000000066_f5533fa9 : resolve T_129AC0000000089 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 22_2条2項: 「第三百九十八条の二第二項」 → 民法 -/
theorem fail_328AC0000000066_ba0a2858 : resolve T_129AC0000000089 ⟨[10398,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 22_2条2項: 「第三項」 → 民法 -/
theorem fail_328AC0000000066_2e535ece : resolve T_129AC0000000089 ⟨[10398,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 22_2条2項: 「第三百九十八条の三」 → 民法 -/
theorem fail_328AC0000000066_f0646b36 : resolve T_129AC0000000089 ⟨[10398,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機抵当法 22_2条2項: 「第三百九十八条の二十二」 → 民法 -/
theorem fail_328AC0000000066_942032f2 : resolve T_129AC0000000089 ⟨[10398,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信用保証協会法 13条1項: 「第百八条」 → 民法 -/
theorem fail_328AC0000000196_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条4項: 「第八百七十七条」 → 民法 -/
theorem fail_328AC0000000236_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条6項: 「第八百七十八条」 → 民法 -/
theorem fail_328AC0000000236_068718ea : resolve T_129AC0000000089 ⟨[10878], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条6項: 「第八百七十九条」 → 民法 -/
theorem fail_328AC0000000236_deb313f0 : resolve T_129AC0000000089 ⟨[10879], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 労働金庫法 37_3条2項: 「第百八条」 → 民法 -/
theorem fail_328AC0100000227_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録令 15条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_328CO0000000296_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録令 15条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_328CO0000000296_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録令 43_3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_328CO0000000296_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録令 43_3条1項: 「第二項」 → 民法 -/
theorem fail_328CO0000000296_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録令 46_4条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_328CO0000000296_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機登録規則 18条1項: 「第三百九十八条の十六」 → 民法 -/
theorem fail_328M50000800050_99d3d3d5 : resolve T_129AC0000000089 ⟨[10398,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_7条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_328M50200000001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 10条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_329AC0000000097_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 14条2項: 「第三百七十四条」 → 民法 -/
theorem fail_329AC0000000097_555bb294 : resolve T_129AC0000000089 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 15条1項: 「第三百三十条第一項」 → 民法 -/
theorem fail_329AC0000000097_4c6718de : resolve T_129AC0000000089 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 18条1項: 「第四百六十七条」 → 民法 -/
theorem fail_329AC0000000097_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 20条1項: 「第百九十六条」 → 民法 -/
theorem fail_329AC0000000097_f5533fa9 : resolve T_129AC0000000089 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 24_2条2項: 「第三百九十八条の二第二項」 → 民法 -/
theorem fail_329AC0000000097_ba0a2858 : resolve T_129AC0000000089 ⟨[10398,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 24_2条2項: 「第三項」 → 民法 -/
theorem fail_329AC0000000097_2e535ece : resolve T_129AC0000000089 ⟨[10398,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 24_2条2項: 「第三百九十八条の三」 → 民法 -/
theorem fail_329AC0000000097_f0646b36 : resolve T_129AC0000000089 ⟨[10398,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械抵当法 24_2条2項: 「第三百九十八条の二十二」 → 民法 -/
theorem fail_329AC0000000097_942032f2 : resolve T_129AC0000000089 ⟨[10398,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_329AC0000000115_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第八百七十七条」 → 民法 -/
theorem fail_329CO0000000179_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械登記令 7条1項: 「第四百二十三条」 → 民法 -/
theorem fail_329CO0000000305_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三百六十一条」 → 民法 -/
theorem fail_329CO0000000305_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_329CO0000000305_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 1_5条1項: 「第百三十九条」 → 民法 -/
theorem fail_329M50000002023_b2443f6f : resolve T_129AC0000000089 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 1_5条1項: 「第百四十一条」 → 民法 -/
theorem fail_329M50000002023_bcbdd0ac : resolve T_129AC0000000089 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 1_5条1項: 「第百四十三条」 → 民法 -/
theorem fail_329M50000002023_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 1_5条2項: 「第百四十二条」 → 民法 -/
theorem fail_329M50000002023_80728050 : resolve T_129AC0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「第九百条」 → 民法 -/
theorem fail_329M50000002023_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「第九百二条」 → 民法 -/
theorem fail_329M50000002023_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_329M50000002040_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_2条1項: 「第七百三十二条」 → 民法 -/
theorem fail_329M50000100037_cf2e3604 : resolve T_129AC0000000089 ⟨[10732], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_329M50000100037_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_329M50000100037_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第六百六十七条」 → 民法 -/
theorem fail_329M50010000055_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路整備特別措置法 55_2条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_331AC0000000007_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 道路整備特別措置法 55_2条1項: 「同項第二号」 → 民法 -/
theorem fail_331AC0000000007_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 10条5項: 「第九十八条」 → 民法 -/
theorem fail_331AC1000000138_290b9d7b : resolve T_129AC0000000089 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 10条5項: 「第三項」 → 民法 -/
theorem fail_331AC1000000138_a2d9b3f5 : resolve T_129AC0000000089 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 10条5項: 「第五項」 → 民法 -/
theorem fail_331AC1000000138_dea010ec : resolve T_129AC0000000089 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 債権管理事務取扱規則 26条7項: 「第三百六十四条第一項」 → 民法 -/
theorem fail_331M50000040086_e5c56be3 : resolve T_129AC0000000089 ⟨[10364], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法 5_2条4項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_332AC0000000026_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法 5_2条4項: 「第六百六十八条」 → 民法 -/
theorem fail_332AC0000000026_16882f2f : resolve T_129AC0000000089 ⟨[10668], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法 69_6条2項: 「第九百五十八条の二第一項」 → 民法 -/
theorem fail_332AC0000000026_963634f9 : resolve T_129AC0000000089 ⟨[10958,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_332AC0000000026_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内航海運組合法 34_3条2項: 「第百八条」 → 民法 -/
theorem fail_332AC1000000162_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 33条1項: 「第百八条」 → 民法 -/
theorem fail_332AC1000000164_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第六百六十八条」 → 民法 -/
theorem fail_332CO0000000043_16882f2f : resolve T_129AC0000000089 ⟨[10668], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_332CO0000000043_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_3条27項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_332CO0000000043_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 40_14条2項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_332CO0000000043_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 揮発油税法施行令 3条2項: 「第九百条」 → 民法 -/
theorem fail_332CO0000000057_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 揮発油税法施行令 3条2項: 「第九百二条」 → 民法 -/
theorem fail_332CO0000000057_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条1項: 「第三十七条第一項」 → 民法 -/
theorem fail_332M50000040015_894dcab9 : resolve T_129AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第八百七十七条」 → 民法 -/
theorem fail_332M50000040015_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4条1項: 「第四百六十七条」 → 民法 -/
theorem fail_332M50004000012_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 分収林特別措置法 4条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_333AC0000000057_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業担保法 9条1項: 「第二百九十六条」 → 民法 -/
theorem fail_333AC0000000106_ecf67f6d : resolve T_129AC0000000089 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業担保法 9条1項: 「第三百七十四条」 → 民法 -/
theorem fail_333AC0000000106_555bb294 : resolve T_129AC0000000089 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業担保法 9条1項: 「第三百七十五条」 → 民法 -/
theorem fail_333AC0000000106_f853d678 : resolve T_129AC0000000089 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業担保法 9条1項: 「第三百七十六条」 → 民法 -/
theorem fail_333AC0000000106_61197676 : resolve T_129AC0000000089 ⟨[10376], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 2条1項: 「第五百条」 → 民法 -/
theorem fail_333AC0000000138_e9267725 : resolve T_129AC0000000089 ⟨[10500], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 4条1項: 「第三百四十八条」 → 民法 -/
theorem fail_333AC0000000138_58c0a082 : resolve T_129AC0000000089 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 企業担保登記登録令 7条1項: 「第四百二十三条」 → 民法 -/
theorem fail_333CO0000000187_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_333M50000040054_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許法 65条6項: 「第七百十九条」 → 民法 -/
theorem fail_334AC0000000121_9124c394 : resolve T_129AC0000000089 ⟨[10719], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許法 65条6項: 「第七百二十四条」 → 民法 -/
theorem fail_334AC0000000121_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許法 65条6項: 「同条第一号」 → 民法 -/
theorem fail_334AC0000000121_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許法 76条1項: 「第九百五十二条第二項」 → 民法 -/
theorem fail_334AC0000000121_cd206963 : resolve T_129AC0000000089 ⟨[10952], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商標法 13_2条5項: 「第七百十九条」 → 民法 -/
theorem fail_334AC0000000127_9124c394 : resolve T_129AC0000000089 ⟨[10719], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商標法 13_2条5項: 「第七百二十四条」 → 民法 -/
theorem fail_334AC0000000127_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商標法 13_2条5項: 「同条第一号」 → 民法 -/
theorem fail_334AC0000000127_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 18条1項: 「第百九十六条第一項」 → 民法 -/
theorem fail_334AC0000000135_9a3784d0 : resolve T_129AC0000000089 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 88_3条2項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_334AC0000000141_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_334AC0000000141_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 137_3_14条1項: 「第三百九十八条の九第三項」 → 民法 -/
theorem fail_334AC0000000141_e4913057 : resolve T_129AC0000000089 ⟨[10398,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 137_3_14条1項: 「第五項」 → 民法 -/
theorem fail_334AC0000000141_91fda8e6 : resolve T_129AC0000000089 ⟨[10398,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 137_3_14条1項: 「第三百九十八条の十第一項」 → 民法 -/
theorem fail_334AC0000000141_1b235a59 : resolve T_129AC0000000089 ⟨[10398,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法 137_3_14条1項: 「第二項」 → 民法 -/
theorem fail_334AC0000000141_866256e4 : resolve T_129AC0000000089 ⟨[10398,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税徴収法 53条2項: 「第三百四条第一項」 → 民法 -/
theorem fail_334AC0000000147_bd98a791 : resolve T_129AC0000000089 ⟨[10304], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税徴収法 126条1項: 「第五百六十八条」 → 民法 -/
theorem fail_334AC0000000147_cf61ee39 : resolve T_129AC0000000089 ⟨[10568], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 未帰還者に関する特別措置法 2条1項: 「第三十条」 → 民法 -/
theorem fail_334AC1000000007_22162fce : resolve T_129AC0000000089 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 未帰還者に関する特別措置法 13条1項: 「第三十条第一項」 → 民法 -/
theorem fail_334AC1000000007_3fbb4e15 : resolve T_129AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 未帰還者に関する特別措置法 13条1項: 「同条第二項」 → 民法 -/
theorem fail_334AC1000000007_c397683b : resolve T_129AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行令 1_2条1項: 「第三十条」 → 民法 -/
theorem fail_334CO0000000051_22162fce : resolve T_129AC0000000089 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 供託規則 16条1項: 「第四百六十六条の二第一項」 → 民法 -/
theorem fail_334M50000010002_9be5b1cc : resolve T_129AC0000000089 ⟨[10466,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 供託規則 16条1項: 「第四百六十六条の三」 → 民法 -/
theorem fail_334M50000010002_e1be375d : resolve T_129AC0000000089 ⟨[10466,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条3項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_334M50000100017_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第七条」 → 民法 -/
theorem fail_335AC0000000037_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第十一条」 → 民法 -/
theorem fail_335AC0000000037_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第十三条第二項」 → 民法 -/
theorem fail_335AC0000000037_b09318ac : resolve T_129AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第十五条第一項」 → 民法 -/
theorem fail_335AC0000000037_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第十七条第一項」 → 民法 -/
theorem fail_335AC0000000037_2c20d684 : resolve T_129AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_335AC0000000037_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 知的障害者福祉法 28条1項: 「第八百七十六条の九第一項」 → 民法 -/
theorem fail_335AC0000000037_155311f2 : resolve T_129AC0000000089 ⟨[10876,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許登録令 31条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_335CO0000000039_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許登録令 31条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_335CO0000000039_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許登録令 33条2項: 「第二百六十四条」 → 民法 -/
theorem fail_335CO0000000039_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許登録令 33条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_335CO0000000039_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許登録令 46条1項: 「第三百四十六条」 → 民法 -/
theorem fail_335CO0000000039_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法施行規則 73_11条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_335M50000100012_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_335M50000100012_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_335M50000100012_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特許法施行規則 27条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_335M50000400010_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 技術研究組合法 33条2項: 「第百八条」 → 民法 -/
theorem fail_336AC0000000081_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 技術研究組合法 74条1項: 「第九十三条第一項」 → 民法 -/
theorem fail_336AC0000000081_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 技術研究組合法 74条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_336AC0000000081_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 割賦販売法 35_3_13条6項: 「第九十六条」 → 民法 -/
theorem fail_336AC0000000159_547635a2 : resolve T_129AC0000000089 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業信用保証保険法 48_9条6項: 「第四百六十七条」 → 民法 -/
theorem fail_336AC0000000204_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 児童扶養手当法 10条1項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_336AC0000000238_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第五百四十五条」 → 民法 -/
theorem fail_336M50000400095_c3547e5e : resolve T_129AC0000000089 ⟨[10545], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 割賦販売法施行規則 123条1項: 「第五百四十八条の四」 → 民法 -/
theorem fail_336M50000400095_7538a4da : resolve T_129AC0000000089 ⟨[10548,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 5条1項: 「第九百五十一条」 → 民法 -/
theorem fail_337AC0000000066_25a63769 : resolve T_129AC0000000089 ⟨[10951], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 5条2項: 「第九百条」 → 民法 -/
theorem fail_337AC0000000066_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 5条2項: 「第九百二条」 → 民法 -/
theorem fail_337AC0000000066_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 8条1項: 「第四百三十六条」 → 民法 -/
theorem fail_337AC0000000066_c58c7879 : resolve T_129AC0000000089 ⟨[10436], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 8条1項: 「第四百三十七条」 → 民法 -/
theorem fail_337AC0000000066_689feb7c : resolve T_129AC0000000089 ⟨[10437], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 8条1項: 「第四百四十一条」 → 民法 -/
theorem fail_337AC0000000066_9481c433 : resolve T_129AC0000000089 ⟨[10441], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 8条1項: 「第四百四十五条」 → 民法 -/
theorem fail_337AC0000000066_10a79d67 : resolve T_129AC0000000089 ⟨[10445], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 121条1項: 「第四百九十四条」 → 民法 -/
theorem fail_337AC0000000066_f073ec18 : resolve T_129AC0000000089 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 121条1項: 「第四百九十五条第一項」 → 民法 -/
theorem fail_337AC0000000066_f5fb990f : resolve T_129AC0000000089 ⟨[10495], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国税通則法 121条1項: 「第三項」 → 民法 -/
theorem fail_337AC0000000066_311d031b : resolve T_129AC0000000089 ⟨[10495], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6条4項: 「第二百六十四条の八」 → 民法 -/
theorem fail_337AC0000000069_8ab7a875 : resolve T_129AC0000000089 ⟨[10264,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 6条4項: 「第二百六十四条の十四」 → 民法 -/
theorem fail_337AC0000000069_1cfaa87a : resolve T_129AC0000000089 ⟨[10264,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 7条3項: 「第三百十九条」 → 民法 -/
theorem fail_337AC0000000069_841fb1e0 : resolve T_129AC0000000089 ⟨[10319], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 11条3項: 「第百七十七条」 → 民法 -/
theorem fail_337AC0000000069_7a60f3fb : resolve T_129AC0000000089 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 24条1項: 「第二百五十五条」 → 民法 -/
theorem fail_337AC0000000069_6a173e8a : resolve T_129AC0000000089 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 24条1項: 「第二百六十四条」 → 民法 -/
theorem fail_337AC0000000069_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_3条1項: 「第五百九十八条第一項」 → 民法 -/
theorem fail_337AC0000000069_ab43467c : resolve T_129AC0000000089 ⟨[10598], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_3条1項: 「第二項」 → 民法 -/
theorem fail_337AC0000000069_b29cb651 : resolve T_129AC0000000089 ⟨[10598], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 64_4条1項: 「第千三十五条第一項」 → 民法 -/
theorem fail_337AC0000000069_a3034b71 : resolve T_129AC0000000089 ⟨[11035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 建物の区分所有等に関する法律 77条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_337AC0000000069_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商店街振興組合法 50条2項: 「第百八条」 → 民法 -/
theorem fail_337AC1000000141_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 酒税法施行令 39条3項: 「第九百条」 → 民法 -/
theorem fail_337CO0000000097_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 酒税法施行令 39条3項: 「第九百二条」 → 民法 -/
theorem fail_337CO0000000097_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法施行令 36条1項: 「第三百九十八条の十」 → 民法 -/
theorem fail_337CO0000000271_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法施行令 36条1項: 「同条第一項」 → 民法 -/
theorem fail_337CO0000000271_1b235a59 : resolve T_129AC0000000089 ⟨[10398,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法施行令 36条1項: 「第二項」 → 民法 -/
theorem fail_337CO0000000271_866256e4 : resolve T_129AC0000000089 ⟨[10398,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_337M50000008020_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第七条」 → 民法 -/
theorem fail_338AC0000000133_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第十一条」 → 民法 -/
theorem fail_338AC0000000133_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第十三条第二項」 → 民法 -/
theorem fail_338AC0000000133_b09318ac : resolve T_129AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第十五条第一項」 → 民法 -/
theorem fail_338AC0000000133_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第十七条第一項」 → 民法 -/
theorem fail_338AC0000000133_2c20d684 : resolve T_129AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_338AC0000000133_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 老人福祉法 32条1項: 「第八百七十六条の九第一項」 → 民法 -/
theorem fail_338AC0000000133_155311f2 : resolve T_129AC0000000089 ⟨[10876,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 新住宅市街地開発法 33条1項: 「第五百七十九条」 → 民法 -/
theorem fail_338AC0000000134_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 6条4項: 「第八百七十七条」 → 民法 -/
theorem fail_339AC0000000129_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 7条1項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_339AC0000000134_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 河川法 93条2項: 「第五百七十九条」 → 民法 -/
theorem fail_339AC0000000167_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第八百七十七条」 → 民法 -/
theorem fail_339CO0000000224_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保証団体となるための認可を申請する際の添附書類及び保証業務を廃止する際の届出に関する省令 1条1項: 「第三十四条」 → 民法 -/
theorem fail_339M50000040049_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_5条1項: 「第八百七十七条」 → 民法 -/
theorem fail_339M50000100032_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第九百四条の二」 → 民法 -/
theorem fail_340AC0000000033_1830446d : resolve T_129AC0000000089 ⟨[10904,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第七百八十七条」 → 民法 -/
theorem fail_340AC0000000033_047b4ee1 : resolve T_129AC0000000089 ⟨[10787], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第八百九十二条」 → 民法 -/
theorem fail_340AC0000000033_32516a9f : resolve T_129AC0000000089 ⟨[10892], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第八百九十四条」 → 民法 -/
theorem fail_340AC0000000033_db0b7453 : resolve T_129AC0000000089 ⟨[10894], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第八百八十四条」 → 民法 -/
theorem fail_340AC0000000033_5ef01e5f : resolve T_129AC0000000089 ⟨[10884], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第九百十九条第二項」 → 民法 -/
theorem fail_340AC0000000033_ea984e3c : resolve T_129AC0000000089 ⟨[10919], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法 161条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_340AC0000000033_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_340CO0000000096_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第六百六十八条」 → 民法 -/
theorem fail_340CO0000000096_16882f2f : resolve T_129AC0000000089 ⟨[10668], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第三十七条第一項」 → 民法 -/
theorem fail_340CO0000000096_894dcab9 : resolve T_129AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人税法施行令 4_2条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_340CO0000000097_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第八百七十七条」 → 民法 -/
theorem fail_340CO0000000097_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人税法施行令 178条5項: 「第六百六十八条」 → 民法 -/
theorem fail_340CO0000000097_16882f2f : resolve T_129AC0000000089 ⟨[10668], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_340CO0000000321_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「第九百条」 → 民法 -/
theorem fail_340M50000040011_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「第九百二条」 → 民法 -/
theorem fail_340M50000040011_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第六百七十四条」 → 民法 -/
theorem fail_340M50000040011_d445a6a3 : resolve T_129AC0000000089 ⟨[10674], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所得税法施行規則 97条5項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_340M50000040011_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 2条1項: 「第二百六十三条」 → 民法 -/
theorem fail_341AC0000000126_028b5d8d : resolve T_129AC0000000089 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 2条1項: 「第二百九十四条」 → 民法 -/
theorem fail_341AC0000000126_11c27119 : resolve T_129AC0000000089 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 石油ガス税法施行令 15条2項: 「第九百条」 → 民法 -/
theorem fail_341CO0000000005_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 石油ガス税法施行令 15条2項: 「第九百二条」 → 民法 -/
theorem fail_341CO0000000005_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 20条3項: 「第三百七十五条」 → 民法 -/
theorem fail_342CO0000000002_f853d678 : resolve T_129AC0000000089 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 27条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_342CO0000000002_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 27条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_342CO0000000002_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 28条1項: 「第五百七十九条」 → 民法 -/
theorem fail_342CO0000000002_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 30条2項: 「第二百六十四条」 → 民法 -/
theorem fail_342CO0000000002_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 30条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_342CO0000000002_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 56条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_342CO0000000002_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ダム使用権登録令 59条1項: 「第三百九十三条」 → 民法 -/
theorem fail_342CO0000000002_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 印紙税法施行令 10条4項: 「第九百条」 → 民法 -/
theorem fail_342CO0000000108_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 印紙税法施行令 10条4項: 「第九百二条」 → 民法 -/
theorem fail_342CO0000000108_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 大気汚染防止法 25_2条1項: 「第七百十九条第一項」 → 民法 -/
theorem fail_343AC0000000097_ffab4d7a : resolve T_129AC0000000089 ⟨[10719], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再開発法 107条3項: 「第三百三十八条第一項」 → 民法 -/
theorem fail_344AC0000000038_c7af4518 : resolve T_129AC0000000089 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再開発法 109_2条3項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_344AC0000000038_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再開発法 109_2条7項: 「第二百六十九条の二」 → 民法 -/
theorem fail_344AC0000000038_4d9a1f1b : resolve T_129AC0000000089 ⟨[10269,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再開発法 118_16条1項: 「第四百六十七条」 → 民法 -/
theorem fail_344AC0000000038_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条8項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_344AC0000000046_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法 62条1項: 「第九百五十九条」 → 民法 -/
theorem fail_345AC0000000048_d39e0416 : resolve T_129AC0000000089 ⟨[10959], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公害紛争処理法 42_9条4項: 「第六百四十四条」 → 民法 -/
theorem fail_345AC0000000108_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公害紛争処理法 42_9条4項: 「第六百四十七条」 → 民法 -/
theorem fail_345AC0000000108_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公害紛争処理法 42_9条4項: 「第六百四十九条」 → 民法 -/
theorem fail_345AC0000000108_53087ceb : resolve T_129AC0000000089 ⟨[10649], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公害紛争処理法 42_9条4項: 「第六百五十条」 → 民法 -/
theorem fail_345AC0000000108_dc4f4727 : resolve T_129AC0000000089 ⟨[10650], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公害紛争処理法 42_9条4項: 「第六百五十四条」 → 民法 -/
theorem fail_345AC0000000108_a9dd08f6 : resolve T_129AC0000000089 ⟨[10654], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水質汚濁防止法 20条1項: 「第七百十九条第一項」 → 民法 -/
theorem fail_345AC0000000138_ffab4d7a : resolve T_129AC0000000089 ⟨[10719], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_345CO0000000087_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法施行令 29条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_345CO0000000335_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法施行令 29条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_345CO0000000335_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法施行令 31条2項: 「第二百六十四条」 → 民法 -/
theorem fail_345CO0000000335_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法施行令 31条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_345CO0000000335_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 著作権法施行令 33条1項: 「第三百四十六条」 → 民法 -/
theorem fail_345CO0000000335_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 69_4条2項: 「第六百五十三条」 → 民法 -/
theorem fail_346AC0000000034_ea0bf4ba : resolve T_129AC0000000089 ⟨[10653], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 84条1項: 「第百八条」 → 民法 -/
theorem fail_346AC0000000034_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 131条2項: 「第四百六十六条第三項」 → 民法 -/
theorem fail_346AC0000000034_a4815f2c : resolve T_129AC0000000089 ⟨[10466], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 131条2項: 「第四百六十六条の五第一項」 → 民法 -/
theorem fail_346AC0000000034_688b0fcc : resolve T_129AC0000000089 ⟨[10466,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 131条2項: 「第四百六十六条第二項」 → 民法 -/
theorem fail_346AC0000000034_2ead0081 : resolve T_129AC0000000089 ⟨[10466], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 預金保険法 133_2条1項: 「第三百九十八条の十二第一項」 → 民法 -/
theorem fail_346AC0000000034_d1bc76e1 : resolve T_129AC0000000089 ⟨[10398,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第三百八十五条」 → 民法 -/
theorem fail_346AC0000000040_77ed8254 : resolve T_129AC0000000089 ⟨[10385], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国有林野の活用に関する法律 5条2項: 「第五百七十九条」 → 民法 -/
theorem fail_346AC0000000108_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 66条1項: 「第百六十二条第二項」 → 民法 -/
theorem fail_346AC0000000129_8a783f40 : resolve T_129AC0000000089 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 新都市基盤整備法 52条1項: 「第五百七十九条」 → 民法 -/
theorem fail_347AC0000000086_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機燃料税法施行令 6条2項: 「第九百条」 → 民法 -/
theorem fail_347CO0000000057_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 航空機燃料税法施行令 6条2項: 「第九百二条」 → 民法 -/
theorem fail_347CO0000000057_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 35条1項: 「第三十四条」 → 民法 -/
theorem fail_347M50001000015_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_4条2項: 「第六百五十三条」 → 民法 -/
theorem fail_348AC0000000053_ea0bf4ba : resolve T_129AC0000000089 ⟨[10653], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 92条1項: 「第百八条」 → 民法 -/
theorem fail_348AC0000000053_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条2項: 「第四百六十六条第三項」 → 民法 -/
theorem fail_348AC0000000053_a4815f2c : resolve T_129AC0000000089 ⟨[10466], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条2項: 「第四百六十六条の五第一項」 → 民法 -/
theorem fail_348AC0000000053_688b0fcc : resolve T_129AC0000000089 ⟨[10466,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条2項: 「第四百六十六条第二項」 → 民法 -/
theorem fail_348AC0000000053_2ead0081 : resolve T_129AC0000000089 ⟨[10466], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第二百六十三条」 → 民法 -/
theorem fail_348M50000002062_028b5d8d : resolve T_129AC0000000089 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第二百九十四条」 → 民法 -/
theorem fail_348M50000002062_11c27119 : resolve T_129AC0000000089 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_349AC0000000116_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 89条3項: 「第三百三十八条第一項」 → 民法 -/
theorem fail_350AC0000000067_c7af4518 : resolve T_129AC0000000089 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 雇用保険法施行規則 101_25条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_350M50002000003_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 7条1項: 「第四百七十四条第二項」 → 民法 -/
theorem fail_351AC0000000034_e4779627 : resolve T_129AC0000000089 ⟨[10474], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 7条1項: 「第四項」 → 民法 -/
theorem fail_351AC0000000034_48acbe81 : resolve T_129AC0000000089 ⟨[10474], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定商取引に関する法律 9_3条3項: 「第九十六条」 → 民法 -/
theorem fail_351AC0000000057_547635a2 : resolve T_129AC0000000089 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定商取引に関する法律 9_3条5項: 「第百二十一条の二第一項」 → 民法 -/
theorem fail_351AC0000000057_aedf3a34 : resolve T_129AC0000000089 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林組合法 47条3項: 「第百八条」 → 民法 -/
theorem fail_353AC0000000036_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第三百九十八条の十」 → 民法 -/
theorem fail_353AC0000000036_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 仮登記担保契約に関する法律 3条2項: 「第五百三十三条」 → 民法 -/
theorem fail_353AC0000000078_3be55269 : resolve T_129AC0000000089 ⟨[10533], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 31条1項: 「第九百五十二条第二項」 → 民法 -/
theorem fail_353AC0000000081_cd206963 : resolve T_129AC0000000089 ⟨[10952], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 石油石炭税法施行令 13条2項: 「第九百条」 → 民法 -/
theorem fail_353CO0000000132_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 石油石炭税法施行令 13条2項: 「第九百二条」 → 民法 -/
theorem fail_353CO0000000132_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林組合法施行令 8条1項: 「第三百九十八条の十」 → 民法 -/
theorem fail_353CO0000000286_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林組合法施行令 8条1項: 「同条第一項」 → 民法 -/
theorem fail_353CO0000000286_1b235a59 : resolve T_129AC0000000089 ⟨[10398,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 森林組合法施行令 8条1項: 「第二項」 → 民法 -/
theorem fail_353CO0000000286_866256e4 : resolve T_129AC0000000089 ⟨[10398,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 83条2項: 「第三百九十五条第一項」 → 民法 -/
theorem fail_354AC0000000004_af69a9ea : resolve T_129AC0000000089 ⟨[10395], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 95条2項: 「第六百二条」 → 民法 -/
theorem fail_354AC0000000004_a9745655 : resolve T_129AC0000000089 ⟨[10602], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百五十二条」 → 民法 -/
theorem fail_354AC0000000004_9613db62 : resolve T_129AC0000000089 ⟨[10752], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百六十条」 → 民法 -/
theorem fail_354AC0000000004_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百六十六条」 → 民法 -/
theorem fail_354AC0000000004_5e328463 : resolve T_129AC0000000089 ⟨[10766], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百六十六条の三」 → 民法 -/
theorem fail_354AC0000000004_2bd32b7e : resolve T_129AC0000000089 ⟨[10766,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百四十九条」 → 民法 -/
theorem fail_354AC0000000004_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百七十一条」 → 民法 -/
theorem fail_354AC0000000004_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第七百八十八条」 → 民法 -/
theorem fail_354AC0000000004_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第八百七十七条」 → 民法 -/
theorem fail_354AC0000000004_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第八百八十条」 → 民法 -/
theorem fail_354AC0000000004_62fd2ee4 : resolve T_129AC0000000089 ⟨[10880], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 167_17条4項: 「第三百六条第三号」 → 民法 -/
theorem fail_354AC0000000004_861cf2be : resolve T_129AC0000000089 ⟨[10306], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事執行法 207条1項: 「第四百六十六条の五第一項」 → 民法 -/
theorem fail_354AC0000000004_688b0fcc : resolve T_129AC0000000089 ⟨[10466,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 銀行法 36条2項: 「第四百六十七条」 → 民法 -/
theorem fail_356AC0000000059_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 銀行法 52_59条5項: 「第七百二十四条」 → 民法 -/
theorem fail_356AC0000000059_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 銀行法 52_59条5項: 「第七百二十四条の二」 → 民法 -/
theorem fail_356AC0000000059_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_357M50000040010_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_357M50000040013_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_357M50000040015_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_10条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_357M50000040016_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_357M50002040001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貸金業法 16_2条3項: 「第四百五十四条」 → 民法 -/
theorem fail_358AC1000000032_507b8e7b : resolve T_129AC0000000089 ⟨[10454], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貸金業法施行規則 12_2条5項: 「第四百五十四条」 → 民法 -/
theorem fail_358M50000040040_507b8e7b : resolve T_129AC0000000089 ⟨[10454], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電気通信事業法 167_4条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_359AC0000000086_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電気通信事業法 167_4条1項: 「同項第二号」 → 民法 -/
theorem fail_359AC0000000086_dd265a35 : resolve T_129AC0000000089 ⟨[10548,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 15条1項: 「第九百五十九条」 → 民法 -/
theorem fail_360AC0000000043_d39e0416 : resolve T_129AC0000000089 ⟨[10959], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 24条4項: 「第七百十九条第一項」 → 民法 -/
theorem fail_360AC0000000043_ffab4d7a : resolve T_129AC0000000089 ⟨[10719], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 24条4項: 「第七百二十四条」 → 民法 -/
theorem fail_360AC0000000043_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 27条4項: 「第七百二十四条第一号」 → 民法 -/
theorem fail_360AC0000000043_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- たばこ税法施行令 11条2項: 「第九百条」 → 民法 -/
theorem fail_360CO0000000005_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- たばこ税法施行令 11条2項: 「第九百二条」 → 民法 -/
theorem fail_360CO0000000005_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 17条2項: 「第二百六十四条」 → 民法 -/
theorem fail_360CO0000000326_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 17条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_360CO0000000326_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 22条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_360CO0000000326_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 22条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_360CO0000000326_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 39条1項: 「第三百四十六条」 → 民法 -/
theorem fail_360CO0000000326_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 10条1項: 「第二百六十四条」 → 民法 -/
theorem fail_360M50000400081_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 10条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_360M50000400081_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_362CO0000000335_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法 57_6条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_363AC0000000108_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_363CO0000000360_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第六百七十条第三項」 → 民法 -/
theorem fail_363CO0000000360_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第三十七条第一項」 → 民法 -/
theorem fail_363M50000040053_894dcab9 : resolve T_129AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「第九百条」 → 民法 -/
theorem fail_363M50000040053_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「第九百二条」 → 民法 -/
theorem fail_363M50000040053_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事保全法 65条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_401AC0000000091_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_402M50000400041_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 2条1項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_403AC0000000069_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 19条1項: 「第九百四条の二」 → 民法 -/
theorem fail_403AC0000000069_1830446d : resolve T_129AC0000000089 ⟨[10904,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 26条1項: 「第七百八十七条」 → 民法 -/
theorem fail_403AC0000000069_047b4ee1 : resolve T_129AC0000000089 ⟨[10787], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 26条1項: 「第八百九十二条」 → 民法 -/
theorem fail_403AC0000000069_32516a9f : resolve T_129AC0000000089 ⟨[10892], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 26条1項: 「第八百九十四条」 → 民法 -/
theorem fail_403AC0000000069_db0b7453 : resolve T_129AC0000000089 ⟨[10894], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 26条1項: 「第八百八十四条」 → 民法 -/
theorem fail_403AC0000000069_5ef01e5f : resolve T_129AC0000000089 ⟨[10884], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法 26条1項: 「第九百十九条第二項」 → 民法 -/
theorem fail_403AC0000000069_ea984e3c : resolve T_129AC0000000089 ⟨[10919], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403AC0000000076_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 借地借家法 29条2項: 「第六百四条」 → 民法 -/
theorem fail_403AC0000000090_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403AC0000000109_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403AC0000000110_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 2条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403AC0000000111_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 3条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403AC1000000108_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法施行令 4条1項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_403CO0000000174_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「第九百条」 → 民法 -/
theorem fail_403M50000040031_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「第九百二条」 → 民法 -/
theorem fail_403M50000040031_bb1c5614 : resolve T_129AC0000000089 ⟨[10902], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403M50000800036_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_403M50002000025_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 4条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_404RJNJ19000000_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_405M50000040010_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_405M50000040014_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_405M50000040022_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_13条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_405M50000240001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_405M50000240002_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_406RJNJ15014000_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_406RJNJ15015000_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 30_5条2項: 「第九十三条第一項」 → 民法 -/
theorem fail_407AC0000000105_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 30_5条2項: 「第九十四条第一項」 → 民法 -/
theorem fail_407AC0000000105_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 117_2条2項: 「第三百六条第一号」 → 民法 -/
theorem fail_407AC0000000105_94f14025 : resolve T_129AC0000000089 ⟨[10306], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 140条3項: 「第四百六十七条」 → 民法 -/
theorem fail_407AC0000000105_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 247_5条1項: 「第百八条」 → 民法 -/
theorem fail_407AC0000000105_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 283条5項: 「第七百二十四条」 → 民法 -/
theorem fail_407AC0000000105_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法 283条5項: 「第七百二十四条の二」 → 民法 -/
theorem fail_407AC0000000105_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_407M50004040002_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 6条1項: 「第九百十五条第一項」 → 民法 -/
theorem fail_408AC0000000085_14a84618 : resolve T_129AC0000000089 ⟨[10915], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_408AC0000000095_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37_2条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_408AC0000000095_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37_2条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_408AC0000000095_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事訴訟法 113条1項: 「第九十八条第三項」 → 民法 -/
theorem fail_408AC0000000109_a2d9b3f5 : resolve T_129AC0000000089 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事訴訟法 125条1項: 「第二百六十四条の二第一項」 → 民法 -/
theorem fail_408AC0000000109_e7a7d7d8 : resolve T_129AC0000000089 ⟨[10264,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事訴訟法 125条1項: 「同条第四項」 → 民法 -/
theorem fail_408AC0000000109_8b765057 : resolve T_129AC0000000089 ⟨[10264,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事訴訟法 125条3項: 「第二百六十四条の八第一項」 → 民法 -/
theorem fail_408AC0000000109_d59e2ee2 : resolve T_129AC0000000089 ⟨[10264,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 28条2項: 「第四百六十七条」 → 民法 -/
theorem fail_408AC0000000118_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 保険業法施行規則 1_3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_408M50000040005_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条6項: 「第九百四条の二」 → 民法 -/
theorem fail_409CO0000000363_1830446d : resolve T_129AC0000000089 ⟨[10904,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 8条3項: 「第三百六十六条第三項」 → 民法 -/
theorem fail_409CO0000000385_3498f5cb : resolve T_129AC0000000089 ⟨[10366], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第三十七条第一項」 → 民法 -/
theorem fail_409M50000040096_894dcab9 : resolve T_129AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_409M50000040096_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法 14条5項: 「第七百十九条」 → 民法 -/
theorem fail_410AC0000000083_9124c394 : resolve T_129AC0000000089 ⟨[10719], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法 14条5項: 「第七百二十四条」 → 民法 -/
theorem fail_410AC0000000083_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法 14条5項: 「同条第一号」 → 民法 -/
theorem fail_410AC0000000083_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法 24条1項: 「第九百五十九条」 → 民法 -/
theorem fail_410AC0000000083_d39e0416 : resolve T_129AC0000000089 ⟨[10959], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_410AC0000000090_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百六十七条の二」 → 民法 -/
theorem fail_410AC0000000090_fa11046d : resolve T_129AC0000000089 ⟨[10667,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百六十九条」 → 民法 -/
theorem fail_410AC0000000090_2c0db673 : resolve T_129AC0000000089 ⟨[10669], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百七十一条」 → 民法 -/
theorem fail_410AC0000000090_cabaeb85 : resolve T_129AC0000000089 ⟨[10671], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百七十四条」 → 民法 -/
theorem fail_410AC0000000090_d445a6a3 : resolve T_129AC0000000089 ⟨[10674], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百七十五条第一項」 → 民法 -/
theorem fail_410AC0000000090_a75485e2 : resolve T_129AC0000000089 ⟨[10675], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百七十六条」 → 民法 -/
theorem fail_410AC0000000090_155858d8 : resolve T_129AC0000000089 ⟨[10676], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百七十七条の二」 → 民法 -/
theorem fail_410AC0000000090_77c3ed04 : resolve T_129AC0000000089 ⟨[10677,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十条」 → 民法 -/
theorem fail_410AC0000000090_deb9d83e : resolve T_129AC0000000089 ⟨[10680], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十一条」 → 民法 -/
theorem fail_410AC0000000090_401e9d15 : resolve T_129AC0000000089 ⟨[10681], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十三条」 → 民法 -/
theorem fail_410AC0000000090_9fde8eff : resolve T_129AC0000000089 ⟨[10683], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十四条」 → 民法 -/
theorem fail_410AC0000000090_e0751a52 : resolve T_129AC0000000089 ⟨[10684], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十七条」 → 民法 -/
theorem fail_410AC0000000090_4714c3eb : resolve T_129AC0000000089 ⟨[10687], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 16条1項: 「第六百八十八条」 → 民法 -/
theorem fail_410AC0000000090_d4e64801 : resolve T_129AC0000000089 ⟨[10688], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 3条1項: 「第百七十八条」 → 民法 -/
theorem fail_410AC0000000104_73d0b0fb : resolve T_129AC0000000089 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条3項: 「第四百六十六条の六第三項」 → 民法 -/
theorem fail_410AC0000000104_16f4d574 : resolve T_129AC0000000089 ⟨[10466,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条3項: 「第四百六十八条第一項」 → 民法 -/
theorem fail_410AC0000000104_7497f63d : resolve T_129AC0000000089 ⟨[10468], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条3項: 「第四百六十九条第一項」 → 民法 -/
theorem fail_410AC0000000104_a376e949 : resolve T_129AC0000000089 ⟨[10469], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条3項: 「第二項」 → 民法 -/
theorem fail_410AC0000000104_3e11de9a : resolve T_129AC0000000089 ⟨[10469], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条5項: 「第四百六十七条」 → 民法 -/
theorem fail_410AC0000000104_359b1baf : resolve T_129AC0000000089 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条2項: 「第三百六十四条」 → 民法 -/
theorem fail_410AC0000000104_1c1562b9 : resolve T_129AC0000000089 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資産の流動化に関する法律 80条2項: 「第百八条」 → 民法 -/
theorem fail_410AC0000000105_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資産の流動化に関する法律 212条1項: 「第六百六十七条」 → 民法 -/
theorem fail_410AC0000000105_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 37条2項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_410AC0000000114_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_410AC0000000117_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 19条3項: 「第二百四十条」 → 民法 -/
theorem fail_410AC1000000063_49dd29c7 : resolve T_129AC0000000089 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 19条1項: 「第百八条」 → 民法 -/
theorem fail_410AC1000000132_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第三十条第一項」 → 民法 -/
theorem fail_410CO0000000178_3fbb4e15 : resolve T_129AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第三十条第二項」 → 民法 -/
theorem fail_410CO0000000178_c397683b : resolve T_129AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_410M50000100099_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法施行規則 9条3項: 「第二百六十四条」 → 民法 -/
theorem fail_410M50000200083_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 種苗法施行規則 9条3項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_410M50000200083_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 品種登録規則 19条2項: 「第二百六十四条」 → 民法 -/
theorem fail_410M50000200086_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 品種登録規則 19条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_410M50000200086_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 品種登録規則 23条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_410M50000200086_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 品種登録規則 23条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_410M50000200086_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 品種登録規則 28条1項: 「第三百四十六条」 → 民法 -/
theorem fail_410M50000200086_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事院規則一〇―一一（育児又は介護を行う職員の早出遅出勤務並びに深夜勤務及び超過勤務の制限並びに意向確認等） 5条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_410RJNJ10011000_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第四百十五条」 → 民法 -/
theorem fail_411AC0000000081_d23e977b : resolve T_129AC0000000089 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第五百四十一条」 → 民法 -/
theorem fail_411AC0000000081_39bebaf5 : resolve T_129AC0000000089 ⟨[10541], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第五百四十二条」 → 民法 -/
theorem fail_411AC0000000081_4ab623f2 : resolve T_129AC0000000089 ⟨[10542], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第五百五十九条」 → 民法 -/
theorem fail_411AC0000000081_6eafa3b2 : resolve T_129AC0000000089 ⟨[10559], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第五百六十二条」 → 民法 -/
theorem fail_411AC0000000081_9874bb5a : resolve T_129AC0000000089 ⟨[10562], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条1項: 「第五百六十三条」 → 民法 -/
theorem fail_411AC0000000081_63a1cab6 : resolve T_129AC0000000089 ⟨[10563], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条3項: 「第六百三十七条」 → 民法 -/
theorem fail_411AC0000000081_ec8e0856 : resolve T_129AC0000000089 ⟨[10637], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条3項: 「同条第一項」 → 民法 -/
theorem fail_411AC0000000081_cd5641f1 : resolve T_129AC0000000089 ⟨[10637], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条3項: 「同条第二項」 → 民法 -/
theorem fail_411AC0000000081_6c1b28b1 : resolve T_129AC0000000089 ⟨[10637], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 95条3項: 「第五百六十六条」 → 民法 -/
theorem fail_411AC0000000081_f6aea11a : resolve T_129AC0000000089 ⟨[10566], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 4条1項: 「第八百四十七条」 → 民法 -/
theorem fail_411AC0000000150_b919eb5e : resolve T_129AC0000000089 ⟨[10847], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 4条1項: 「第四号」 → 民法 -/
theorem fail_411AC0000000150_636a165a : resolve T_129AC0000000089 ⟨[10847], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第六百四十四条」 → 民法 -/
theorem fail_411AC0000000150_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第六百五十四条」 → 民法 -/
theorem fail_411AC0000000150_a9dd08f6 : resolve T_129AC0000000089 ⟨[10654], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第六百五十五条」 → 民法 -/
theorem fail_411AC0000000150_f7ee9915 : resolve T_129AC0000000089 ⟨[10655], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百四十三条第四項」 → 民法 -/
theorem fail_411AC0000000150_6f14dd6c : resolve T_129AC0000000089 ⟨[10843], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百四十四条」 → 民法 -/
theorem fail_411AC0000000150_36e291fa : resolve T_129AC0000000089 ⟨[10844], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百四十六条」 → 民法 -/
theorem fail_411AC0000000150_15ca7553 : resolve T_129AC0000000089 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百五十九条の二」 → 民法 -/
theorem fail_411AC0000000150_41e076b0 : resolve T_129AC0000000089 ⟨[10859,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百六十一条第二項」 → 民法 -/
theorem fail_411AC0000000150_65e9d6b7 : resolve T_129AC0000000089 ⟨[10861], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 任意後見契約に関する法律 7条4項: 「第八百六十二条」 → 民法 -/
theorem fail_411AC0000000150_9b532623 : resolve T_129AC0000000089 ⟨[10862], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 40_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_411AC0000000225_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 40_2条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_411AC0000000225_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 40_2条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_411AC0000000225_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 90_2条6項: 「第六百四十四条」 → 民法 -/
theorem fail_411AC0000000225_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 90_2条6項: 「第六百四十七条」 → 民法 -/
theorem fail_411AC0000000225_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 90_2条6項: 「第六百五十四条」 → 民法 -/
theorem fail_411AC0000000225_a9dd08f6 : resolve T_129AC0000000089 ⟨[10654], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 148条7項: 「第三百九十八条の二十第二項」 → 民法 -/
theorem fail_411AC0000000225_64a61264 : resolve T_129AC0000000089 ⟨[10398,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 180条3項: 「第四百五十二条」 → 民法 -/
theorem fail_411AC0000000225_4ef136e3 : resolve T_129AC0000000089 ⟨[10452], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 180条3項: 「第四百五十三条」 → 民法 -/
theorem fail_411AC0000000225_ecfebfc0 : resolve T_129AC0000000089 ⟨[10453], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 198条1項: 「第四百九十九条」 → 民法 -/
theorem fail_411AC0000000225_0e8644a3 : resolve T_129AC0000000089 ⟨[10499], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百五十二条」 → 民法 -/
theorem fail_411AC0000000225_9613db62 : resolve T_129AC0000000089 ⟨[10752], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百六十条」 → 民法 -/
theorem fail_411AC0000000225_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百六十六条」 → 民法 -/
theorem fail_411AC0000000225_5e328463 : resolve T_129AC0000000089 ⟨[10766], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百六十六条の三」 → 民法 -/
theorem fail_411AC0000000225_2bd32b7e : resolve T_129AC0000000089 ⟨[10766,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百四十九条」 → 民法 -/
theorem fail_411AC0000000225_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百七十一条」 → 民法 -/
theorem fail_411AC0000000225_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第七百八十八条」 → 民法 -/
theorem fail_411AC0000000225_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第八百七十七条」 → 民法 -/
theorem fail_411AC0000000225_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民事再生法 229条3項: 「第八百八十条」 → 民法 -/
theorem fail_411AC0000000225_62fd2ee4 : resolve T_129AC0000000089 ⟨[10880], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_411AC1000000117_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条11項: 「第六百四条」 → 民法 -/
theorem fail_411AC1000000117_04702808 : resolve T_129AC0000000089 ⟨[10604], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_411M50000400074_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者契約法 3条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_412AC0000000061_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者契約法 3条1項: 「第五百四十八条の三第一項」 → 民法 -/
theorem fail_412AC0000000061_0ffe7647 : resolve T_129AC0000000089 ⟨[10548,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者契約法 6条1項: 「第九十六条」 → 民法 -/
theorem fail_412AC0000000061_547635a2 : resolve T_129AC0000000089 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者契約法 6_2条1項: 「第百二十一条の二第一項」 → 民法 -/
theorem fail_412AC0000000061_aedf3a34 : resolve T_129AC0000000089 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者契約法 10条1項: 「第一条第二項」 → 民法 -/
theorem fail_412AC0000000061_094a2c7d : resolve T_129AC0000000089 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第六百六十七条」 → 民法 -/
theorem fail_412M50000002128_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農林中央金庫法 30条3項: 「第百八条」 → 民法 -/
theorem fail_413AC0000000093_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子消費者契約に関する民法の特例に関する法律 3条1項: 「第九十五条第三項」 → 民法 -/
theorem fail_413AC0000000095_3481d83e : resolve T_129AC0000000089 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子消費者契約に関する民法の特例に関する法律 3条1項: 「同条第一項第一号」 → 民法 -/
theorem fail_413AC0000000095_0262ff5d : resolve T_129AC0000000089 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 小型船舶登録令 12条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_413CO0000000381_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 小型船舶登録令 12条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_413CO0000000381_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_413M60000202016_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_3条1項: 「第五百九十八条第一項」 → 民法 -/
theorem fail_414AC0000000078_ab43467c : resolve T_129AC0000000089 ⟨[10598], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_3条1項: 「第二項」 → 民法 -/
theorem fail_414AC0000000078_b29cb651 : resolve T_129AC0000000089 ⟨[10598], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_4条1項: 「第千三十五条第一項」 → 民法 -/
theorem fail_414AC0000000078_a3034b71 : resolve T_129AC0000000089 ⟨[11035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 88条3項: 「第三百三十八条第一項」 → 民法 -/
theorem fail_414AC0000000078_c7af4518 : resolve T_129AC0000000089 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 6条1項: 「第百九十二条」 → 民法 -/
theorem fail_414AC0000000081_eaf627e8 : resolve T_129AC0000000089 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 52_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_414AC0000000154_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 52_2条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_414AC0000000154_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 52_2条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_414AC0000000154_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 104条8項: 「第三百九十八条の二十第二項」 → 民法 -/
theorem fail_414AC0000000154_64a61264 : resolve T_129AC0000000089 ⟨[10398,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 123条6項: 「第六百四十四条」 → 民法 -/
theorem fail_414AC0000000154_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 123条6項: 「第六百四十七条」 → 民法 -/
theorem fail_414AC0000000154_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 123条6項: 「第六百五十四条」 → 民法 -/
theorem fail_414AC0000000154_a9dd08f6 : resolve T_129AC0000000089 ⟨[10654], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 240条1項: 「第四百五十二条」 → 民法 -/
theorem fail_414AC0000000154_4ef136e3 : resolve T_129AC0000000089 ⟨[10452], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社更生法 240条1項: 「第四百五十三条」 → 民法 -/
theorem fail_414AC0000000154_ecfebfc0 : resolve T_129AC0000000089 ⟨[10453], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第六条第一項」 → 民法 -/
theorem fail_414CO0000000026_5506fe21 : resolve T_129AC0000000089 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条2項: 「第六百六十七条」 → 民法 -/
theorem fail_414M60000002004_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 1条2項: 「第六百六十七条」 → 民法 -/
theorem fail_414M60000202001_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_414M60000800066_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 2条1項: 「第七百七十三条」 → 民法 -/
theorem fail_415AC0000000109_75e9399f : resolve T_129AC0000000089 ⟨[10773], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第五条第一項」 → 民法 -/
theorem fail_415AC0000000109_2d9e8b4a : resolve T_129AC0000000089 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第二項」 → 民法 -/
theorem fail_415AC0000000109_78e5cd1b : resolve T_129AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第九条」 → 民法 -/
theorem fail_415AC0000000109_71952969 : resolve T_129AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第十三条」 → 民法 -/
theorem fail_415AC0000000109_256290ae : resolve T_129AC0000000089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第十七条」 → 民法 -/
theorem fail_415AC0000000109_243d44c6 : resolve T_129AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 24条2項: 「第七百三十二条」 → 民法 -/
theorem fail_415AC0000000109_cf2e3604 : resolve T_129AC0000000089 ⟨[10732], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 32条1項: 「第八百二十四条の二第三項」 → 民法 -/
theorem fail_415AC0000000109_8f9190a9 : resolve T_129AC0000000089 ⟨[10824,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条1項: 「第七百七十七条」 → 民法 -/
theorem fail_415AC0000000109_5e9437d8 : resolve T_129AC0000000089 ⟨[10777], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条1項: 「第一号」 → 民法 -/
theorem fail_415AC0000000109_179ff589 : resolve T_129AC0000000089 ⟨[10777], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条1項: 「第七百七十八条」 → 民法 -/
theorem fail_415AC0000000109_9b54b011 : resolve T_129AC0000000089 ⟨[10778], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条1項: 「第一号」 → 民法 -/
theorem fail_415AC0000000109_657e6011 : resolve T_129AC0000000089 ⟨[10778], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条3項: 「第七百七十四条第四項」 → 民法 -/
theorem fail_415AC0000000109_0fda8af5 : resolve T_129AC0000000089 ⟨[10774], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条3項: 「第七百七十五条第一項」 → 民法 -/
theorem fail_415AC0000000109_88503226 : resolve T_129AC0000000089 ⟨[10775], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 41条3項: 「第四号」 → 民法 -/
theorem fail_415AC0000000109_199f41eb : resolve T_129AC0000000089 ⟨[10775], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 42条1項: 「第七百七十二条第三項」 → 民法 -/
theorem fail_415AC0000000109_e8a1092b : resolve T_129AC0000000089 ⟨[10772], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 43条1項: 「第七百八十六条」 → 民法 -/
theorem fail_415AC0000000109_55ae5fbb : resolve T_129AC0000000089 ⟨[10786], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 43条2項: 「第七百八十六条第一項」 → 民法 -/
theorem fail_415AC0000000109_e8db83d7 : resolve T_129AC0000000089 ⟨[10786], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 43条2項: 「第一号」 → 民法 -/
theorem fail_415AC0000000109_cd1c4e32 : resolve T_129AC0000000089 ⟨[10786], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事訴訟法 44条3項: 「第七百八十七条」 → 民法 -/
theorem fail_415AC0000000109_047b4ee1 : resolve T_129AC0000000089 ⟨[10787], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条1項: 「第三十四条」 → 民法 -/
theorem fail_415CO0000000093_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_415M60000442001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 31条2項: 「第八百七十七条第一項」 → 民法 -/
theorem fail_415M60000800106_a932e4f2 : resolve T_129AC0000000089 ⟨[10877], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 45条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_416AC0000000075_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 45条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_416AC0000000075_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 45条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_416AC0000000075_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 53条3項: 「第六百三十一条」 → 民法 -/
theorem fail_416AC0000000075_3099baff : resolve T_129AC0000000089 ⟨[10631], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 53条3項: 「第六百四十二条第一項」 → 民法 -/
theorem fail_416AC0000000075_7ee70a0e : resolve T_129AC0000000089 ⟨[10642], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 57条1項: 「第六百五十五条」 → 民法 -/
theorem fail_416AC0000000075_f7ee9915 : resolve T_129AC0000000089 ⟨[10655], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 61条1項: 「第七百五十八条第二項」 → 民法 -/
theorem fail_416AC0000000075_87bb03e9 : resolve T_129AC0000000089 ⟨[10758], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 61条1項: 「第三項」 → 民法 -/
theorem fail_416AC0000000075_4c0724f9 : resolve T_129AC0000000089 ⟨[10758], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 61条1項: 「第七百五十九条」 → 民法 -/
theorem fail_416AC0000000075_4c51c5a7 : resolve T_129AC0000000089 ⟨[10759], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 61条1項: 「第八百三十五条」 → 民法 -/
theorem fail_416AC0000000075_68f8a44c : resolve T_129AC0000000089 ⟨[10835], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 225条1項: 「第九百四十一条第一項」 → 民法 -/
theorem fail_416AC0000000075_9c76764e : resolve T_129AC0000000089 ⟨[10941], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 244条2項: 「第九百八十七条」 → 民法 -/
theorem fail_416AC0000000075_bcb2cabb : resolve T_129AC0000000089 ⟨[10987], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百五十二条」 → 民法 -/
theorem fail_416AC0000000075_9613db62 : resolve T_129AC0000000089 ⟨[10752], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百六十条」 → 民法 -/
theorem fail_416AC0000000075_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百六十六条」 → 民法 -/
theorem fail_416AC0000000075_5e328463 : resolve T_129AC0000000089 ⟨[10766], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百六十六条の三」 → 民法 -/
theorem fail_416AC0000000075_2bd32b7e : resolve T_129AC0000000089 ⟨[10766,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百四十九条」 → 民法 -/
theorem fail_416AC0000000075_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百七十一条」 → 民法 -/
theorem fail_416AC0000000075_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第七百八十八条」 → 民法 -/
theorem fail_416AC0000000075_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第八百七十七条」 → 民法 -/
theorem fail_416AC0000000075_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 破産法 253条1項: 「第八百八十条」 → 民法 -/
theorem fail_416AC0000000075_62fd2ee4 : resolve T_129AC0000000089 ⟨[10880], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_416AC0000000123_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「第二百六十四条」 → 民法 -/
theorem fail_416AC0000000123_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「第九百八条第二項」 → 民法 -/
theorem fail_416AC0000000123_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「同条第一項」 → 民法 -/
theorem fail_416AC0000000123_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「同条第四項」 → 民法 -/
theorem fail_416AC0000000123_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 59条1項: 「第四百二十三条」 → 民法 -/
theorem fail_416AC0000000123_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 76_2条2項: 「第九百条」 → 民法 -/
theorem fail_416AC0000000123_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 76_2条2項: 「第九百一条」 → 民法 -/
theorem fail_416AC0000000123_ee085a83 : resolve T_129AC0000000089 ⟨[10901], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 78条1項: 「第二百六十九条の二第一項」 → 民法 -/
theorem fail_416AC0000000123_cc28da10 : resolve T_129AC0000000089 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 79条1項: 「第二百七十二条」 → 民法 -/
theorem fail_416AC0000000123_394dd310 : resolve T_129AC0000000089 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 80条1項: 「第二百八十五条第一項」 → 民法 -/
theorem fail_416AC0000000123_233ce99c : resolve T_129AC0000000089 ⟨[10285], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 80条1項: 「第二百八十一条第一項」 → 民法 -/
theorem fail_416AC0000000123_bb59f514 : resolve T_129AC0000000089 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 80条1項: 「第二百八十六条」 → 民法 -/
theorem fail_416AC0000000123_f3086d6d : resolve T_129AC0000000089 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 81_2条1項: 「第千二十八条第一項」 → 民法 -/
theorem fail_416AC0000000123_f2d4899a : resolve T_129AC0000000089 ⟨[11028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 88条1項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_416AC0000000123_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 88条1項: 「第三百七十五条第二項」 → 民法 -/
theorem fail_416AC0000000123_cf06f32f : resolve T_129AC0000000089 ⟨[10375], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 88条1項: 「第三百七十条」 → 民法 -/
theorem fail_416AC0000000123_37ea1bc5 : resolve T_129AC0000000089 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 88条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_416AC0000000123_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 90条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_416AC0000000123_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 91条1項: 「第三百九十三条」 → 民法 -/
theorem fail_416AC0000000123_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 92条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_416AC0000000123_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 92条1項: 「第二項」 → 民法 -/
theorem fail_416AC0000000123_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 93条1項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_416AC0000000123_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 93条1項: 「第三百九十八条の二十第一項第三号」 → 民法 -/
theorem fail_416AC0000000123_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 93条1項: 「第四号」 → 民法 -/
theorem fail_416AC0000000123_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 95条1項: 「第三百四十六条」 → 民法 -/
theorem fail_416AC0000000123_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 95条1項: 「第三百五十九条」 → 民法 -/
theorem fail_416AC0000000123_8cd748b6 : resolve T_129AC0000000089 ⟨[10359], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 95条1項: 「第三百五十六条」 → 民法 -/
theorem fail_416AC0000000123_0b1908c2 : resolve T_129AC0000000089 ⟨[10356], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 95条1項: 「第三百五十七条」 → 民法 -/
theorem fail_416AC0000000123_85f772fb : resolve T_129AC0000000089 ⟨[10357], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 95条1項: 「第三百六十一条」 → 民法 -/
theorem fail_416AC0000000123_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記法 96条1項: 「第五百七十九条」 → 民法 -/
theorem fail_416AC0000000123_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_416AC1000000166_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第四百二十三条」 → 民法 -/
theorem fail_416CO0000000379_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記令 8条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_416CO0000000379_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記令 8条1項: 「第三百六十一条」 → 民法 -/
theorem fail_416CO0000000379_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_416CO0000000427_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_416M60000002107_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 19条2項: 「第六百七十一条」 → 民法 -/
theorem fail_417AC0000000040_cabaeb85 : resolve T_129AC0000000089 ⟨[10671], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百六十七条の二」 → 民法 -/
theorem fail_417AC0000000040_fa11046d : resolve T_129AC0000000089 ⟨[10667,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百六十九条」 → 民法 -/
theorem fail_417AC0000000040_2c0db673 : resolve T_129AC0000000089 ⟨[10669], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百七十三条」 → 民法 -/
theorem fail_417AC0000000040_4052b1d5 : resolve T_129AC0000000089 ⟨[10673], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百七十四条第二項」 → 民法 -/
theorem fail_417AC0000000040_9e2af5ca : resolve T_129AC0000000089 ⟨[10674], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百七十五条第一項」 → 民法 -/
theorem fail_417AC0000000040_a75485e2 : resolve T_129AC0000000089 ⟨[10675], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百七十六条」 → 民法 -/
theorem fail_417AC0000000040_155858d8 : resolve T_129AC0000000089 ⟨[10676], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百七十七条」 → 民法 -/
theorem fail_417AC0000000040_2680158d : resolve T_129AC0000000089 ⟨[10677], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百八十条の二」 → 民法 -/
theorem fail_417AC0000000040_c47c8043 : resolve T_129AC0000000089 ⟨[10680,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百八十一条」 → 民法 -/
theorem fail_417AC0000000040_401e9d15 : resolve T_129AC0000000089 ⟨[10681], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百八十三条」 → 民法 -/
theorem fail_417AC0000000040_9fde8eff : resolve T_129AC0000000089 ⟨[10683], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百八十四条」 → 民法 -/
theorem fail_417AC0000000040_e0751a52 : resolve T_129AC0000000089 ⟨[10684], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 56条1項: 「第六百八十八条」 → 民法 -/
theorem fail_417AC0000000040_d4e64801 : resolve T_129AC0000000089 ⟨[10688], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 74条1項: 「第六百七十六条第二項」 → 民法 -/
theorem fail_417AC0000000040_00e97cea : resolve T_129AC0000000089 ⟨[10676], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 51条1項: 「第九十三条第一項」 → 民法 -/
theorem fail_417AC0000000086_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 51条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_417AC0000000086_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 147条3項: 「第三百六十四条」 → 民法 -/
theorem fail_417AC0000000086_1c1562b9 : resolve T_129AC0000000089 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 331_2条3項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_417AC0000000086_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 356条2項: 「第百八条」 → 民法 -/
theorem fail_417AC0000000086_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十六条」 → 民法 -/
theorem fail_417AC0000000086_9a341ebc : resolve T_129AC0000000089 ⟨[10646], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百五十条」 → 民法 -/
theorem fail_417AC0000000086_dc4f4727 : resolve T_129AC0000000089 ⟨[10650], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十六条第一項」 → 民法 -/
theorem fail_417AC0000000086_af386d4d : resolve T_129AC0000000089 ⟨[10646], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十八条第二項」 → 民法 -/
theorem fail_417AC0000000086_730bd97f : resolve T_129AC0000000089 ⟨[10648], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十八条の二」 → 民法 -/
theorem fail_417AC0000000086_9558306a : resolve T_129AC0000000089 ⟨[10648,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十九条」 → 民法 -/
theorem fail_417AC0000000086_53087ceb : resolve T_129AC0000000089 ⟨[10649], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「第六百四十八条第三項第一号」 → 民法 -/
theorem fail_417AC0000000086_a95d97bf : resolve T_129AC0000000089 ⟨[10648], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 593条4項: 「同項第二号」 → 民法 -/
theorem fail_417AC0000000086_a700df6d : resolve T_129AC0000000089 ⟨[10648], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 825条7項: 「第六百四十四条」 → 民法 -/
theorem fail_417AC0000000086_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 825条7項: 「第六百四十七条」 → 民法 -/
theorem fail_417AC0000000086_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_417AC0000000086_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十四条の五」 → 民法 -/
theorem fail_417AC0000000086_b193c365 : resolve T_129AC0000000089 ⟨[10424,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十四条の七第二項」 → 民法 -/
theorem fail_417AC0000000086_68949f55 : resolve T_129AC0000000089 ⟨[10424,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十五条」 → 民法 -/
theorem fail_417AC0000000086_7197206b : resolve T_129AC0000000089 ⟨[10425], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十六条」 → 民法 -/
theorem fail_417AC0000000086_6a684ff5 : resolve T_129AC0000000089 ⟨[10426], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「第四百二十四条の五第一号」 → 民法 -/
theorem fail_417AC0000000086_b0fe8ccc : resolve T_129AC0000000089 ⟨[10424,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 863条2項: 「同条第二号」 → 民法 -/
theorem fail_417AC0000000086_dc423607 : resolve T_129AC0000000089 ⟨[10424,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法 865条4項: 「第四百二十五条の四」 → 民法 -/
theorem fail_417AC0000000086_0b64fba5 : resolve T_129AC0000000089 ⟨[10425,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 7条1項: 「第九十三条」 → 民法 -/
theorem fail_417AC0000000087_9aecad27 : resolve T_129AC0000000089 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 7条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_417AC0000000087_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律 7条1項: 「第九十五条」 → 民法 -/
theorem fail_417AC0000000087_82dc2056 : resolve T_129AC0000000089 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 17条2項: 「第三百六条第一号」 → 民法 -/
theorem fail_417AC0000000101_94f14025 : resolve T_129AC0000000089 ⟨[10306], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 偽造カード等及び盗難カード等を用いて行われる不正な機械式預貯金払戻し等からの預貯金者の保護等に関する法律 3条1項: 「第四百七十八条」 → 民法 -/
theorem fail_417AC1000000094_d977fc1f : resolve T_129AC0000000089 ⟨[10478], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船舶登記令 12条1項: 「第四百二十三条」 → 民法 -/
theorem fail_417CO0000000011_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三百六十一条」 → 民法 -/
theorem fail_417CO0000000011_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_417CO0000000011_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業用動産抵当登記令 9条1項: 「第四百二十三条」 → 民法 -/
theorem fail_417CO0000000025_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三百六十一条」 → 民法 -/
theorem fail_417CO0000000025_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_417CO0000000025_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 地域再生法施行規則 26条3項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_417M60000002053_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_417M60000010018_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第二項」 → 民法 -/
theorem fail_417M60000010018_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第三百六十一条」 → 民法 -/
theorem fail_417M60000010018_174db1c3 : resolve T_129AC0000000089 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_417M60000010018_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_417M60000010018_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第三百九十三条」 → 民法 -/
theorem fail_417M60000010018_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 158_28条1項: 「第八百九十一条」 → 民法 -/
theorem fail_417M60000010018_7d0b6d54 : resolve T_129AC0000000089 ⟨[10891], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 183条1項: 「第四百二十三条」 → 民法 -/
theorem fail_417M60000010018_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 183条4項: 「第九百条」 → 民法 -/
theorem fail_417M60000010018_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 不動産登記規則 183条4項: 「第九百一条」 → 民法 -/
theorem fail_417M60000010018_ee085a83 : resolve T_129AC0000000089 ⟨[10901], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 工場抵当登記規則 26条1項: 「第三百九十八条の十六」 → 民法 -/
theorem fail_417M60000010023_99d3d3d5 : resolve T_129AC0000000089 ⟨[10398,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 立木登記規則 13条2項: 「第三百九十八条の十六」 → 民法 -/
theorem fail_417M60000010026_99d3d3d5 : resolve T_129AC0000000089 ⟨[10398,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_417M60000100049_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_417M60000100049_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_417M60000200027_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_417M60000600003_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 14条1項: 「第三十四条」 → 民法 -/
theorem fail_418AC0000000047_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65_2条3項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_418AC0000000048_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 84条2項: 「第百八条」 → 民法 -/
theorem fail_418AC0000000048_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 140条1項: 「第九十三条第一項」 → 民法 -/
theorem fail_418AC0000000048_35246277 : resolve T_129AC0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 140条1項: 「第九十四条第一項」 → 民法 -/
theorem fail_418AC0000000048_0fcb3874 : resolve T_129AC0000000089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 142条2項: 「第五百二十条」 → 民法 -/
theorem fail_418AC0000000048_f185c0fd : resolve T_129AC0000000089 ⟨[10520], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 262条7項: 「第六百四十四条」 → 民法 -/
theorem fail_418AC0000000048_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 262条7項: 「第六百四十六条」 → 民法 -/
theorem fail_418AC0000000048_9a341ebc : resolve T_129AC0000000089 ⟨[10646], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 262条7項: 「第六百四十七条」 → 民法 -/
theorem fail_418AC0000000048_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 262条7項: 「第六百五十条」 → 民法 -/
theorem fail_418AC0000000048_dc4f4727 : resolve T_129AC0000000089 ⟨[10650], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法 3条1項: 「第二百四十条」 → 民法 -/
theorem fail_418AC0000000073_49dd29c7 : resolve T_129AC0000000089 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法 27条1項: 「第三条」 → 民法 -/
theorem fail_418AC0000000073_7db98217 : resolve T_129AC0000000089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法 27条1項: 「第二百四十一条」 → 民法 -/
theorem fail_418AC0000000073_50a75fcf : resolve T_129AC0000000089 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法 27条2項: 「第二百九十五条」 → 民法 -/
theorem fail_418AC0000000073_6febd42c : resolve T_129AC0000000089 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法 27条2項: 「第三百二条」 → 民法 -/
theorem fail_418AC0000000073_3e0630ff : resolve T_129AC0000000089 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 11条1項: 「第四百二十四条第三項」 → 民法 -/
theorem fail_418AC0000000108_0282f6d2 : resolve T_129AC0000000089 ⟨[10424], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 11条6項: 「第四百二十六条」 → 民法 -/
theorem fail_418AC0000000108_6a684ff5 : resolve T_129AC0000000089 ⟨[10426], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 17条1項: 「第二百四十二条」 → 民法 -/
theorem fail_418AC0000000108_7d547c99 : resolve T_129AC0000000089 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 17条1項: 「第二百四十八条」 → 民法 -/
theorem fail_418AC0000000108_1deab4c1 : resolve T_129AC0000000089 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 20条1項: 「第百七十九条第一項」 → 民法 -/
theorem fail_418AC0000000108_9921076c : resolve T_129AC0000000089 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 20条2項: 「第百七十九条第二項」 → 民法 -/
theorem fail_418AC0000000108_c16d5da8 : resolve T_129AC0000000089 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 20条3項: 「第五百二十条」 → 民法 -/
theorem fail_418AC0000000108_f185c0fd : resolve T_129AC0000000089 ⟨[10520], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 49条6項: 「第三百七条第一項」 → 民法 -/
theorem fail_418AC0000000108_739bef4b : resolve T_129AC0000000089 ⟨[10307], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 54条4項: 「第六百四十八条第二項」 → 民法 -/
theorem fail_418AC0000000108_730bd97f : resolve T_129AC0000000089 ⟨[10648], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 54条4項: 「第三項」 → 民法 -/
theorem fail_418AC0000000108_bf9cb92c : resolve T_129AC0000000089 ⟨[10648], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 54条4項: 「第六百四十八条の二」 → 民法 -/
theorem fail_418AC0000000108_9558306a : resolve T_129AC0000000089 ⟨[10648,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 95_2条1項: 「第九百条」 → 民法 -/
theorem fail_418AC0000000108_a43f5b0b : resolve T_129AC0000000089 ⟨[10900], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 95_2条1項: 「第九百一条」 → 民法 -/
theorem fail_418AC0000000108_ee085a83 : resolve T_129AC0000000089 ⟨[10901], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 信託法 95_2条1項: 「第八百九十九条の二第一項」 → 民法 -/
theorem fail_418AC0000000108_4956c6f9 : resolve T_129AC0000000089 ⟨[10899,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 5条2項: 「第百四十三条」 → 民法 -/
theorem fail_418M60000002067_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 6条2項: 「第百四十三条」 → 民法 -/
theorem fail_418M60000020010_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第七条」 → 民法 -/
theorem fail_418M60000100019_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第十一条」 → 民法 -/
theorem fail_418M60000100019_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第十三条第二項」 → 民法 -/
theorem fail_418M60000100019_b09318ac : resolve T_129AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第十五条第一項」 → 民法 -/
theorem fail_418M60000100019_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第十七条第一項」 → 民法 -/
theorem fail_418M60000100019_2c20d684 : resolve T_129AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の四第一項」 → 民法 -/
theorem fail_418M60000100019_2ad394a2 : resolve T_129AC0000000089 ⟨[10876,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の九第一項」 → 民法 -/
theorem fail_418M60000100019_155311f2 : resolve T_129AC0000000089 ⟨[10876,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百六十二条」 → 民法 -/
theorem fail_418M60000100019_9b532623 : resolve T_129AC0000000089 ⟨[10862], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百五十二条」 → 民法 -/
theorem fail_418M60000100019_dfec17f4 : resolve T_129AC0000000089 ⟨[10852], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の三第二項」 → 民法 -/
theorem fail_418M60000100019_0222aa2a : resolve T_129AC0000000089 ⟨[10876,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の五第二項」 → 民法 -/
theorem fail_418M60000100019_0c37b105 : resolve T_129AC0000000089 ⟨[10876,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の八第二項」 → 民法 -/
theorem fail_418M60000100019_5b79a3da : resolve T_129AC0000000089 ⟨[10876,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_10_2条1項: 「第八百七十六条の十第二項」 → 民法 -/
theorem fail_418M60000100019_dc036ae8 : resolve T_129AC0000000089 ⟨[10876,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 7条2項: 「第百四十三条」 → 民法 -/
theorem fail_418RJNJ10012000_a7039768 : resolve T_129AC0000000089 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第四百十五条」 → 民法 -/
theorem fail_419AC0000000066_d23e977b : resolve T_129AC0000000089 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第五百四十一条」 → 民法 -/
theorem fail_419AC0000000066_39bebaf5 : resolve T_129AC0000000089 ⟨[10541], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第五百四十二条」 → 民法 -/
theorem fail_419AC0000000066_4ab623f2 : resolve T_129AC0000000089 ⟨[10542], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第五百六十二条」 → 民法 -/
theorem fail_419AC0000000066_9874bb5a : resolve T_129AC0000000089 ⟨[10562], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第五百六十三条」 → 民法 -/
theorem fail_419AC0000000066_63a1cab6 : resolve T_129AC0000000089 ⟨[10563], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第五百五十九条」 → 民法 -/
theorem fail_419AC0000000066_6eafa3b2 : resolve T_129AC0000000089 ⟨[10559], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 10条5項: 「第四百二十三条」 → 民法 -/
theorem fail_419AC0000000102_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 12条1項: 「第九十五条第一項」 → 民法 -/
theorem fail_419AC0000000102_9d7383db : resolve T_129AC0000000089 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 12条1項: 「第九十六条第一項」 → 民法 -/
theorem fail_419AC0000000102_f956ce6c : resolve T_129AC0000000089 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 12条1項: 「第二項」 → 民法 -/
theorem fail_419AC0000000102_7277a59d : resolve T_129AC0000000089 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 13条1項: 「第百十七条第二項第二号」 → 民法 -/
theorem fail_419AC0000000102_ba66ce36 : resolve T_129AC0000000089 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 22条1項: 「第五百二十条」 → 民法 -/
theorem fail_419AC0000000102_f185c0fd : resolve T_129AC0000000089 ⟨[10520], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 24条1項: 「第五百条」 → 民法 -/
theorem fail_419AC0000000102_e9267725 : resolve T_129AC0000000089 ⟨[10500], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 34条1項: 「第四百五十二条」 → 民法 -/
theorem fail_419AC0000000102_4ef136e3 : resolve T_129AC0000000089 ⟨[10452], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 34条1項: 「第四百五十三条」 → 民法 -/
theorem fail_419AC0000000102_ecfebfc0 : resolve T_129AC0000000089 ⟨[10453], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 34条1項: 「第四百五十六条」 → 民法 -/
theorem fail_419AC0000000102_1934da40 : resolve T_129AC0000000089 ⟨[10456], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 34条1項: 「第四百五十八条」 → 民法 -/
theorem fail_419AC0000000102_32bc3fc0 : resolve T_129AC0000000089 ⟨[10458], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第四百五十九条」 → 民法 -/
theorem fail_419AC0000000102_e000a911 : resolve T_129AC0000000089 ⟨[10459], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第四百五十九条の二」 → 民法 -/
theorem fail_419AC0000000102_b7b0bbe4 : resolve T_129AC0000000089 ⟨[10459,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第四百六十二条」 → 民法 -/
theorem fail_419AC0000000102_b985c9a9 : resolve T_129AC0000000089 ⟨[10462], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第四百六十三条」 → 民法 -/
theorem fail_419AC0000000102_8d397aff : resolve T_129AC0000000089 ⟨[10463], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第四百六十五条」 → 民法 -/
theorem fail_419AC0000000102_25918911 : resolve T_129AC0000000089 ⟨[10465], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条2項: 「第三百六十二条第二項」 → 民法 -/
theorem fail_419AC0000000102_65948db0 : resolve T_129AC0000000089 ⟨[10362], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第二百九十六条」 → 民法 -/
theorem fail_419AC0000000102_ecf67f6d : resolve T_129AC0000000089 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百条」 → 民法 -/
theorem fail_419AC0000000102_00b1eb58 : resolve T_129AC0000000089 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四条」 → 民法 -/
theorem fail_419AC0000000102_965bc6d2 : resolve T_129AC0000000089 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四十二条」 → 民法 -/
theorem fail_419AC0000000102_59b0b524 : resolve T_129AC0000000089 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四十三条」 → 民法 -/
theorem fail_419AC0000000102_542c4ba7 : resolve T_129AC0000000089 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四十六条」 → 民法 -/
theorem fail_419AC0000000102_b047b9ac : resolve T_129AC0000000089 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四十八条」 → 民法 -/
theorem fail_419AC0000000102_58c0a082 : resolve T_129AC0000000089 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百四十九条」 → 民法 -/
theorem fail_419AC0000000102_9d63aeb7 : resolve T_129AC0000000089 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百五十一条」 → 民法 -/
theorem fail_419AC0000000102_f53ffdf1 : resolve T_129AC0000000089 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百七十三条」 → 民法 -/
theorem fail_419AC0000000102_8dd62797 : resolve T_129AC0000000089 ⟨[10373], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百七十四条」 → 民法 -/
theorem fail_419AC0000000102_555bb294 : resolve T_129AC0000000089 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百七十八条」 → 民法 -/
theorem fail_419AC0000000102_4e3222a9 : resolve T_129AC0000000089 ⟨[10378], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十条」 → 民法 -/
theorem fail_419AC0000000102_894fda19 : resolve T_129AC0000000089 ⟨[10390], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十一条」 → 民法 -/
theorem fail_419AC0000000102_50dc5cab : resolve T_129AC0000000089 ⟨[10391], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十八条の二」 → 民法 -/
theorem fail_419AC0000000102_7b3dd83f : resolve T_129AC0000000089 ⟨[10398,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十八条の十」 → 民法 -/
theorem fail_419AC0000000102_254eee4d : resolve T_129AC0000000089 ⟨[10398,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十八条の十九」 → 民法 -/
theorem fail_419AC0000000102_5c5812d7 : resolve T_129AC0000000089 ⟨[10398,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十八条の二十」 → 民法 -/
theorem fail_419AC0000000102_20619b00 : resolve T_129AC0000000089 ⟨[10398,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第一項第三号」 → 民法 -/
theorem fail_419AC0000000102_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第三百九十八条の二十二」 → 民法 -/
theorem fail_419AC0000000102_942032f2 : resolve T_129AC0000000089 ⟨[10398,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 39条1項: 「第三百七十四条第一項」 → 民法 -/
theorem fail_419AC0000000102_ed50bda9 : resolve T_129AC0000000089 ⟨[10374], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 42条2項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_419AC0000000102_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法 42条2項: 「第三百九十八条の二十第一項第四号」 → 民法 -/
theorem fail_419AC0000000102_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_419AC1000000131_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第三十四条」 → 民法 -/
theorem fail_419CO0000000287_ea8c6d8b : resolve T_129AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_419M60000002052_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 41条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_419M60000002059_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 6条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_419M60000002068_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_419M60000100151_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_419M60000100151_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二百四十条」 → 民法 -/
theorem fail_419M60400000006_49dd29c7 : resolve T_129AC0000000089 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二百四十一条」 → 民法 -/
theorem fail_419M60400000006_50a75fcf : resolve T_129AC0000000089 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条1項: 「第千四十三条第一項」 → 民法 -/
theorem fail_420AC0000000033_ca66c306 : resolve T_129AC0000000089 ⟨[11043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条1項: 「第千四十四条第三項」 → 民法 -/
theorem fail_420AC0000000033_d252820e : resolve T_129AC0000000089 ⟨[11044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条1項: 「同条第一項」 → 民法 -/
theorem fail_420AC0000000033_0591e869 : resolve T_129AC0000000089 ⟨[11044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条3項: 「第八百八十七条第二項」 → 民法 -/
theorem fail_420AC0000000033_c46a0e15 : resolve T_129AC0000000089 ⟨[10887], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条3項: 「同条第三項」 → 民法 -/
theorem fail_420AC0000000033_37638000 : resolve T_129AC0000000089 ⟨[10887], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第六百六十七条」 → 民法 -/
theorem fail_420CO0000000020_f90787d5 : resolve T_129AC0000000089 ⟨[10667], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子記録債権法施行令 1条1項: 「第四百二十三条」 → 民法 -/
theorem fail_420CO0000000325_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 水産業協同組合法施行規則 31条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_420M60000200010_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 7条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_420M60000440001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_420M60000442001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 35条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_420M60001F42001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資金決済に関する法律 59条1項: 「第四百九十九条」 → 民法 -/
theorem fail_421AC0000000059_0e8644a3 : resolve T_129AC0000000089 ⟨[10499], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 資金決済に関する法律 63_19_2条2項: 「第三百三十三条」 → 民法 -/
theorem fail_421AC0000000059_2420312d : resolve T_129AC0000000089 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_421AC1000000037_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条32項: 「第九百五十一条」 → 民法 -/
theorem fail_421M60000400022_25a63769 : resolve T_129AC0000000089 ⟨[10951], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_421M6000044A001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 9条4項: 「第七百二十四条」 → 民法 -/
theorem fail_422AC1000000042_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 9条4項: 「第七百二十四条の二」 → 民法 -/
theorem fail_422AC1000000042_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_422M60000100067_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_422M60000100067_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第二百六十四条」 → 民法 -/
theorem fail_423AC0000000051_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第二百五十一条第二項」 → 民法 -/
theorem fail_423AC0000000051_8e8a610a : resolve T_129AC0000000089 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第二百五十二条第二項第一号」 → 民法 -/
theorem fail_423AC0000000051_9ba2ecf6 : resolve T_129AC0000000089 ⟨[10252], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第二百五十二条の二第二項」 → 民法 -/
theorem fail_423AC0000000051_e773e74a : resolve T_129AC0000000089 ⟨[10252,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第二百五十二条第二項第二号」 → 民法 -/
theorem fail_423AC0000000051_da9bfc14 : resolve T_129AC0000000089 ⟨[10252], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 86条1項: 「第二百六十二条第三項」 → 民法 -/
theorem fail_423AC0000000051_f6972609 : resolve T_129AC0000000089 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 87条1項: 「第二百六十二条の二第一項」 → 民法 -/
theorem fail_423AC0000000051_816324a0 : resolve T_129AC0000000089 ⟨[10262,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 87条1項: 「同条第五項」 → 民法 -/
theorem fail_423AC0000000051_0a59a0b9 : resolve T_129AC0000000089 ⟨[10262,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 87条2項: 「第二百六十二条の二第二項」 → 民法 -/
theorem fail_423AC0000000051_a3a15adf : resolve T_129AC0000000089 ⟨[10262,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 88条1項: 「第二百六十二条の三第一項」 → 民法 -/
theorem fail_423AC0000000051_5c03f69c : resolve T_129AC0000000089 ⟨[10262,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 88条1項: 「同条第四項」 → 民法 -/
theorem fail_423AC0000000051_87e5c842 : resolve T_129AC0000000089 ⟨[10262,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条2項: 「第二百六十四条の二第一項」 → 民法 -/
theorem fail_423AC0000000051_e7a7d7d8 : resolve T_129AC0000000089 ⟨[10264,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条3項: 「第二百六十四条の三第二項」 → 民法 -/
theorem fail_423AC0000000051_9645f158 : resolve T_129AC0000000089 ⟨[10264,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条3項: 「第二百六十四条の六第二項」 → 民法 -/
theorem fail_423AC0000000051_814dcb3d : resolve T_129AC0000000089 ⟨[10264,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条4項: 「第二百六十四条の六第一項」 → 民法 -/
theorem fail_423AC0000000051_54b4a28c : resolve T_129AC0000000089 ⟨[10264,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条4項: 「第二百六十四条の七第一項」 → 民法 -/
theorem fail_423AC0000000051_f11af51f : resolve T_129AC0000000089 ⟨[10264,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条4項: 「第二百六十四条の二第四項」 → 民法 -/
theorem fail_423AC0000000051_8b765057 : resolve T_129AC0000000089 ⟨[10264,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条11項: 「第二百六十四条の三第一項」 → 民法 -/
theorem fail_423AC0000000051_4d7a39cd : resolve T_129AC0000000089 ⟨[10264,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条16項: 「第二百六十四条の八第一項」 → 民法 -/
theorem fail_423AC0000000051_d59e2ee2 : resolve T_129AC0000000089 ⟨[10264,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 90条16項: 「同条第四項」 → 民法 -/
theorem fail_423AC0000000051_e62ef033 : resolve T_129AC0000000089 ⟨[10264,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条2項: 「第二百六十四条の十第二項」 → 民法 -/
theorem fail_423AC0000000051_9e60f7fa : resolve T_129AC0000000089 ⟨[10264,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条2項: 「第二百六十四条の十二第二項」 → 民法 -/
theorem fail_423AC0000000051_96cf0946 : resolve T_129AC0000000089 ⟨[10264,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条3項: 「第二百六十四条の九第一項」 → 民法 -/
theorem fail_423AC0000000051_b4dfd8cb : resolve T_129AC0000000089 ⟨[10264,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条3項: 「第二百六十四条の十二第一項」 → 民法 -/
theorem fail_423AC0000000051_ce0c369d : resolve T_129AC0000000089 ⟨[10264,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条3項: 「第二百六十四条の九第三項」 → 民法 -/
theorem fail_423AC0000000051_f15c9713 : resolve T_129AC0000000089 ⟨[10264,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条3項: 「第二百六十四条の十三第一項」 → 民法 -/
theorem fail_423AC0000000051_6999be55 : resolve T_129AC0000000089 ⟨[10264,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条10項: 「第二百六十四条の十四第一項」 → 民法 -/
theorem fail_423AC0000000051_fe08aea6 : resolve T_129AC0000000089 ⟨[10264,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 91条10項: 「同条第三項」 → 民法 -/
theorem fail_423AC0000000051_8fedfdb7 : resolve T_129AC0000000089 ⟨[10264,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 93条1項: 「第三百五十四条」 → 民法 -/
theorem fail_423AC0000000051_51d7aaca : resolve T_129AC0000000089 ⟨[10354], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条1項: 「第四百九十五条第二項」 → 民法 -/
theorem fail_423AC0000000051_33fa91ee : resolve T_129AC0000000089 ⟨[10495], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第六百五十八条第一項」 → 民法 -/
theorem fail_423AC0000000051_ff2eec7d : resolve T_129AC0000000089 ⟨[10658], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第二項」 → 民法 -/
theorem fail_423AC0000000051_23998d06 : resolve T_129AC0000000089 ⟨[10658], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第六百五十九条」 → 民法 -/
theorem fail_423AC0000000051_868361e3 : resolve T_129AC0000000089 ⟨[10659], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第六百六十一条」 → 民法 -/
theorem fail_423AC0000000051_5cb748ea : resolve T_129AC0000000089 ⟨[10661], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第六百六十四条」 → 民法 -/
theorem fail_423AC0000000051_3f69aefe : resolve T_129AC0000000089 ⟨[10664], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 95条1項: 「第四百九十七条」 → 民法 -/
theorem fail_423AC0000000051_1716db5d : resolve T_129AC0000000089 ⟨[10497], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法 96条1項: 「第五百八十二条」 → 民法 -/
theorem fail_423AC0000000051_f4c5612c : resolve T_129AC0000000089 ⟨[10582], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 119条2項: 「第十条」 → 民法 -/
theorem fail_423AC0000000052_e0adabb6 : resolve T_129AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 121条1項: 「第八百四十三条第二項」 → 民法 -/
theorem fail_423AC0000000052_0ac2e3c1 : resolve T_129AC0000000089 ⟨[10843], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 121条1項: 「第八百四十五条」 → 民法 -/
theorem fail_423AC0000000052_907d0ceb : resolve T_129AC0000000089 ⟨[10845], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 121条1項: 「第八百四十三条第三項」 → 民法 -/
theorem fail_423AC0000000052_e7e456c4 : resolve T_129AC0000000089 ⟨[10843], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 122条3項: 「第八百四十三条第一項」 → 民法 -/
theorem fail_423AC0000000052_ee0b2861 : resolve T_129AC0000000089 ⟨[10843], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 123条1項: 「第七条」 → 民法 -/
theorem fail_423AC0000000052_2ba84088 : resolve T_129AC0000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 124条4項: 「第六百四十四条」 → 民法 -/
theorem fail_423AC0000000052_b7fbdf7b : resolve T_129AC0000000089 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 124条4項: 「第六百四十六条」 → 民法 -/
theorem fail_423AC0000000052_9a341ebc : resolve T_129AC0000000089 ⟨[10646], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 124条4項: 「第六百四十七条」 → 民法 -/
theorem fail_423AC0000000052_7c37c3b8 : resolve T_129AC0000000089 ⟨[10647], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 124条4項: 「第六百五十条」 → 民法 -/
theorem fail_423AC0000000052_dc4f4727 : resolve T_129AC0000000089 ⟨[10650], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 126条2項: 「第九条」 → 民法 -/
theorem fail_423AC0000000052_71952969 : resolve T_129AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 126条8項: 「第二十七条」 → 民法 -/
theorem fail_423AC0000000052_5fd458c0 : resolve T_129AC0000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 126条8項: 「第二十九条」 → 民法 -/
theorem fail_423AC0000000052_cec86df4 : resolve T_129AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 126条8項: 「第二十七条第二項」 → 民法 -/
theorem fail_423AC0000000052_11466955 : resolve T_129AC0000000089 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 130条1項: 「第十四条第一項」 → 民法 -/
theorem fail_423AC0000000052_0ba868e6 : resolve T_129AC0000000089 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 131条1項: 「第八百七十六条の二第一項」 → 民法 -/
theorem fail_423AC0000000052_6aaa2769 : resolve T_129AC0000000089 ⟨[10876,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 132条1項: 「第十一条」 → 民法 -/
theorem fail_423AC0000000052_15a84242 : resolve T_129AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 134条2項: 「第十三条第一項」 → 民法 -/
theorem fail_423AC0000000052_c9de6a4a : resolve T_129AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 139条1項: 「第十八条第一項」 → 民法 -/
theorem fail_423AC0000000052_f5facdf8 : resolve T_129AC0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 139条1項: 「第三項」 → 民法 -/
theorem fail_423AC0000000052_498b4cfe : resolve T_129AC0000000089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 140条1項: 「第八百七十六条の七第一項」 → 民法 -/
theorem fail_423AC0000000052_b42ad227 : resolve T_129AC0000000089 ⟨[10876,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 141条1項: 「第十五条第一項」 → 民法 -/
theorem fail_423AC0000000052_82e5ca70 : resolve T_129AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 146条1項: 「第二十五条第一項」 → 民法 -/
theorem fail_423AC0000000052_e14b8160 : resolve T_129AC0000000089 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 146条1項: 「第二十六条」 → 民法 -/
theorem fail_423AC0000000052_91fab643 : resolve T_129AC0000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 148条3項: 「第三十条第一項」 → 民法 -/
theorem fail_423AC0000000052_3fbb4e15 : resolve T_129AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 148条3項: 「同条第二項」 → 民法 -/
theorem fail_423AC0000000052_c397683b : resolve T_129AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 156条1項: 「第七百五十一条第二項」 → 民法 -/
theorem fail_423AC0000000052_6b2f623a : resolve T_129AC0000000089 ⟨[10751], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 156条1項: 「第七百六十九条第二項」 → 民法 -/
theorem fail_423AC0000000052_52383960 : resolve T_129AC0000000089 ⟨[10769], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 156条2項: 「第七百六十六条の二第二項」 → 民法 -/
theorem fail_423AC0000000052_213d2755 : resolve T_129AC0000000089 ⟨[10766,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 156条2項: 「第二号」 → 民法 -/
theorem fail_423AC0000000052_e3ba8eb0 : resolve T_129AC0000000089 ⟨[10766,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 156条2項: 「第八百十七条の十三第五項」 → 民法 -/
theorem fail_423AC0000000052_6d3e31c0 : resolve T_129AC0000000089 ⟨[10817,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 159条2項: 「第七百七十四条第四項」 → 民法 -/
theorem fail_423AC0000000052_0fda8af5 : resolve T_129AC0000000089 ⟨[10774], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 164条2項: 「第八百十七条の六」 → 民法 -/
theorem fail_423AC0000000052_3e6914dd : resolve T_129AC0000000089 ⟨[10817,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 164条2項: 「第八百十七条の七」 → 民法 -/
theorem fail_423AC0000000052_e36f6b37 : resolve T_129AC0000000089 ⟨[10817,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 164条3項: 「第八百十七条の三第二項」 → 民法 -/
theorem fail_423AC0000000052_443bfb06 : resolve T_129AC0000000089 ⟨[10817,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 200条3項: 「第四百六十六条の五第一項」 → 民法 -/
theorem fail_423AC0000000052_688b0fcc : resolve T_129AC0000000089 ⟨[10466,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 201条3項: 「第九百三十六条第一項」 → 民法 -/
theorem fail_423AC0000000052_0d4842e8 : resolve T_129AC0000000089 ⟨[10936], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 202条2項: 「第九百四十一条第一項」 → 民法 -/
theorem fail_423AC0000000052_9c76764e : resolve T_129AC0000000089 ⟨[10941], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 202条2項: 「第九百五十条第一項」 → 民法 -/
theorem fail_423AC0000000052_c2d47ebf : resolve T_129AC0000000089 ⟨[10950], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 204条1項: 「第九百五十二条第二項」 → 民法 -/
theorem fail_423AC0000000052_cd206963 : resolve T_129AC0000000089 ⟨[10952], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 205条1項: 「第九百五十二条第一項」 → 民法 -/
theorem fail_423AC0000000052_0c62213c : resolve T_129AC0000000089 ⟨[10952], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家事事件手続法 283_2条1項: 「第七百七十二条第三項」 → 民法 -/
theorem fail_423AC0000000052_e8a1092b : resolve T_129AC0000000089 ⟨[10772], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_5条1項: 「第四百九十四条第二項」 → 民法 -/
theorem fail_423AC0000000122_9290a539 : resolve T_129AC0000000089 ⟨[10494], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災に伴う相続の承認又は放棄をすべき期間に係る民法の特例に関する法律 -条1項: 「第九百十五条第一項」 → 民法 -/
theorem fail_423AC1000000069_14a84618 : resolve T_129AC0000000089 ⟨[10915], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「第二百六十四条」 → 民法 -/
theorem fail_423CO0000000356_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_423CO0000000356_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「第九百八条第二項」 → 民法 -/
theorem fail_423CO0000000356_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「同条第一項」 → 民法 -/
theorem fail_423CO0000000356_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「同条第四項」 → 民法 -/
theorem fail_423CO0000000356_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「第四百二十三条」 → 民法 -/
theorem fail_423CO0000000356_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 39条1項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_423CO0000000356_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 39条1項: 「第三百七十五条第二項」 → 民法 -/
theorem fail_423CO0000000356_cf06f32f : resolve T_129AC0000000089 ⟨[10375], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 39条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_423CO0000000356_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 43条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_423CO0000000356_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 44条1項: 「第三百九十三条」 → 民法 -/
theorem fail_423CO0000000356_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 45条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_423CO0000000356_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 45条1項: 「第二項」 → 民法 -/
theorem fail_423CO0000000356_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 46条1項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_423CO0000000356_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 46条1項: 「第三百九十八条の二十第一項第三号」 → 民法 -/
theorem fail_423CO0000000356_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 46条1項: 「第四号」 → 民法 -/
theorem fail_423CO0000000356_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令 47条1項: 「第五百七十九条」 → 民法 -/
theorem fail_423CO0000000356_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_423M60000002066_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第二項」 → 民法 -/
theorem fail_423M60000002066_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_423M60000002066_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_423M60000002066_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第三百九十三条」 → 民法 -/
theorem fail_423M60000002066_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 16条1項: 「第四百二十三条」 → 民法 -/
theorem fail_423M60000002066_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_424AC0000000102_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_424M6000064E001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_425AC0000000051_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_5条1項: 「第四百九十四条第二項」 → 民法 -/
theorem fail_425AC0000000055_9290a539 : resolve T_129AC0000000089 ⟨[10494], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 3条1項: 「第七百十五条第一項」 → 民法 -/
theorem fail_425AC0000000096_1a35e51a : resolve T_129AC0000000089 ⟨[10715], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 3条1項: 「第七百十五条第二項」 → 民法 -/
theorem fail_425AC0000000096_13f07b18 : resolve T_129AC0000000089 ⟨[10715], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 68条1項: 「第百四十七条第一項」 → 民法 -/
theorem fail_425AC0000000096_47f0df95 : resolve T_129AC0000000089 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 産業競争力強化法 2条29項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_425AC0000000098_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 産業競争力強化法 11_2条1項: 「第四百六十七条第二項」 → 民法 -/
theorem fail_425AC0000000098_359adda7 : resolve T_129AC0000000089 ⟨[10467], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 産業競争力強化法 11_2条3項: 「第五百条」 → 民法 -/
theorem fail_425AC0000000098_e9267725 : resolve T_129AC0000000089 ⟨[10500], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 産業競争力強化法 11_2条3項: 「第四百六十七条第一項」 → 民法 -/
theorem fail_425AC0000000098_6c778c02 : resolve T_129AC0000000089 ⟨[10467], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条10項: 「第五百九十四条第二項」 → 民法 -/
theorem fail_425AC0000000101_36091c0c : resolve T_129AC0000000089 ⟨[10594], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条10項: 「第六百十二条第一項」 → 民法 -/
theorem fail_425AC0000000101_470414af : resolve T_129AC0000000089 ⟨[10612], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 3条1項: 「第七百二十四条」 → 民法 -/
theorem fail_425AC1000000097_2e56e484 : resolve T_129AC0000000089 ⟨[10724], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 3条1項: 「同条第一号」 → 民法 -/
theorem fail_425AC1000000097_ec011702 : resolve T_129AC0000000089 ⟨[10724], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 3条1項: 「同条第二号」 → 民法 -/
theorem fail_425AC1000000097_b19413d8 : resolve T_129AC0000000089 ⟨[10724], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故により生じた原子力損害に係る早期かつ確実な賠償を実現するための措置及び当該原子力損害に係る賠償請求権の消滅時効の特例に関する法律 3条1項: 「第七百二十四条の二」 → 民法 -/
theorem fail_425AC1000000097_0eba81ff : resolve T_129AC0000000089 ⟨[10724,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_426AC0000000024_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 14条1項: 「第二十五条第一項」 → 民法 -/
theorem fail_426AC1000000127_e14b8160 : resolve T_129AC0000000089 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 14条1項: 「第九百五十二条第一項」 → 民法 -/
theorem fail_426AC1000000127_0c62213c : resolve T_129AC0000000089 ⟨[10952], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 14条2項: 「第二百六十四条の八第一項」 → 民法 -/
theorem fail_426AC1000000127_d59e2ee2 : resolve T_129AC0000000089 ⟨[10264,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 14条3項: 「第二百六十四条の九第一項」 → 民法 -/
theorem fail_426AC1000000127_b4dfd8cb : resolve T_129AC0000000089 ⟨[10264,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 14条3項: 「第二百六十四条の十四第一項」 → 民法 -/
theorem fail_426AC1000000127_fe08aea6 : resolve T_129AC0000000089 ⟨[10264,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_426CO0000000213_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_426M60000002020_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_426M60000002033_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_426M60000400001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_427AC0000000035_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_427M60000008026_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_427M60000100075_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_427M60000100075_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 27条1項: 「第八百十七条の二第一項」 → 民法 -/
theorem fail_428AC0100000110_e80fd082 : resolve T_129AC0000000089 ⟨[10817,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条1項: 「第二十五条第一項」 → 民法 -/
theorem fail_430AC0000000049_e14b8160 : resolve T_129AC0000000089 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条1項: 「第九百五十二条第一項」 → 民法 -/
theorem fail_430AC0000000049_0c62213c : resolve T_129AC0000000089 ⟨[10952], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条2項: 「第二百六十四条の二第一項」 → 民法 -/
theorem fail_430AC0000000049_e7a7d7d8 : resolve T_129AC0000000089 ⟨[10264,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条3項: 「第二百六十四条の九第一項」 → 民法 -/
theorem fail_430AC0000000049_b4dfd8cb : resolve T_129AC0000000089 ⟨[10264,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第二百六十四条の八第一項」 → 民法 -/
theorem fail_430AC0000000049_d59e2ee2 : resolve T_129AC0000000089 ⟨[10264,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第二百六十四条の十四第一項」 → 民法 -/
theorem fail_430AC0000000049_fe08aea6 : resolve T_129AC0000000089 ⟨[10264,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 1条1項: 「第九百六十八条」 → 民法 -/
theorem fail_430AC0000000073_c8ed31a8 : resolve T_129AC0000000089 ⟨[10968], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 4条4項: 「第千六条第一項」 → 民法 -/
theorem fail_430AC0000000073_33881615 : resolve T_129AC0000000089 ⟨[11006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百九十一条」 → 民法 -/
theorem fail_430AC0000000073_7d0b6d54 : resolve T_129AC0000000089 ⟨[10891], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第七百八十一条第二項」 → 民法 -/
theorem fail_430AC0000000073_a809d708 : resolve T_129AC0000000089 ⟨[10781], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百九十三条」 → 民法 -/
theorem fail_430AC0000000073_0c2b0e0c : resolve T_129AC0000000089 ⟨[10893], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百九十二条」 → 民法 -/
theorem fail_430AC0000000073_32516a9f : resolve T_129AC0000000089 ⟨[10892], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百九十四条第二項」 → 民法 -/
theorem fail_430AC0000000073_b2a8abda : resolve T_129AC0000000089 ⟨[10894], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百九十七条第一項」 → 民法 -/
theorem fail_430AC0000000073_f581917b : resolve T_129AC0000000089 ⟨[10897], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百三十条第一項」 → 民法 -/
theorem fail_430AC0000000073_ce7c62ff : resolve T_129AC0000000089 ⟨[10830], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百三十九条第一項」 → 民法 -/
theorem fail_430AC0000000073_1891d889 : resolve T_129AC0000000089 ⟨[10839], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八百四十八条」 → 民法 -/
theorem fail_430AC0000000073_1ca3199d : resolve T_129AC0000000089 ⟨[10848], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第九百二条第一項」 → 民法 -/
theorem fail_430AC0000000073_07b92403 : resolve T_129AC0000000089 ⟨[10902], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第九百八条」 → 民法 -/
theorem fail_430AC0000000073_6b6fc6f3 : resolve T_129AC0000000089 ⟨[10908], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 11条1項: 「第千四条第一項」 → 民法 -/
theorem fail_430AC0000000073_704e8d81 : resolve T_129AC0000000089 ⟨[11004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第九百九条の二に規定する法務省令で定める額を定める省令 -条1項: 「第九百九条の二」 → 民法 -/
theorem fail_430M60000010029_d7448fae : resolve T_129AC0000000089 ⟨[10909,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_430M60000100151_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四百二十四条第一項」 → 民法 -/
theorem fail_430M60000100151_e12b16e7 : resolve T_129AC0000000089 ⟨[10424], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 25条1項: 「第七百六十八条第二項」 → 民法 -/
theorem fail_431CO0000000072_e24d910f : resolve T_129AC0000000089 ⟨[10768], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 25条1項: 「第七百四十九条」 → 民法 -/
theorem fail_431CO0000000072_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 25条1項: 「第七百七十一条」 → 民法 -/
theorem fail_431CO0000000072_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 32条1項: 「第二百六十四条の二第一項」 → 民法 -/
theorem fail_501AC0000000015_e7a7d7d8 : resolve T_129AC0000000089 ⟨[10264,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 32条1項: 「第二百六十四条の七」 → 民法 -/
theorem fail_501AC0000000015_05b9b523 : resolve T_129AC0000000089 ⟨[10264,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「第二百六十四条」 → 民法 -/
theorem fail_501CO0000000148_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_501CO0000000148_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「第九百八条第二項」 → 民法 -/
theorem fail_501CO0000000148_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「同条第一項」 → 民法 -/
theorem fail_501CO0000000148_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「同条第四項」 → 民法 -/
theorem fail_501CO0000000148_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「第四百二十三条」 → 民法 -/
theorem fail_501CO0000000148_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 39条1項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_501CO0000000148_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 39条1項: 「第三百七十五条第二項」 → 民法 -/
theorem fail_501CO0000000148_cf06f32f : resolve T_129AC0000000089 ⟨[10375], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 39条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_501CO0000000148_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 43条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_501CO0000000148_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 44条1項: 「第三百九十三条」 → 民法 -/
theorem fail_501CO0000000148_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 45条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_501CO0000000148_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 45条1項: 「第二項」 → 民法 -/
theorem fail_501CO0000000148_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 46条1項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_501CO0000000148_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 46条1項: 「第三百九十八条の二十第一項第三号」 → 民法 -/
theorem fail_501CO0000000148_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 46条1項: 「第四号」 → 民法 -/
theorem fail_501CO0000000148_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令 47条1項: 「第五百七十九条」 → 民法 -/
theorem fail_501CO0000000148_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 9条4項: 「第八百九十一条」 → 民法 -/
theorem fail_501CO0000000178_7d0b6d54 : resolve T_129AC0000000089 ⟨[10891], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第四百四条第三項に規定する期及び同条第五項の規定による基準割合の告示に関する省令 1条1項: 「第四百四条第三項」 → 民法 -/
theorem fail_501M60000010001_963eff21 : resolve T_129AC0000000089 ⟨[10404], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第四百四条第三項に規定する期及び同条第五項の規定による基準割合の告示に関する省令 2条1項: 「第四百四条第五項」 → 民法 -/
theorem fail_501M60000010001_29dc8507 : resolve T_129AC0000000089 ⟨[10404], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_501M60000200049_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第二項」 → 民法 -/
theorem fail_501M60000200049_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_501M60000200049_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_501M60000200049_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第三百九十三条」 → 民法 -/
theorem fail_501M60000200049_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第四百二十三条」 → 民法 -/
theorem fail_501M60000200049_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 生殖補助医療の提供等及びこれにより出生した子の親子関係に関する民法の特例に関する法律 10条1項: 「第七百七十四条第一項」 → 民法 -/
theorem fail_502AC0100000076_2a147481 : resolve T_129AC0000000089 ⟨[10774], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 生殖補助医療の提供等及びこれにより出生した子の親子関係に関する民法の特例に関する法律 10条1項: 「第三項」 → 民法 -/
theorem fail_502AC0100000076_796b5158 : resolve T_129AC0000000089 ⟨[10774], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 労働者協同組合法 44条2項: 「第百八条」 → 民法 -/
theorem fail_502AC1000000078_9cbd8df2 : resolve T_129AC0000000089 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律施行規則 -条1項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_502M60000200065_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 76条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_503M60000002035_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条5項: 「第四百五十四条」 → 民法 -/
theorem fail_503M60000002035_507b8e7b : resolve T_129AC0000000089 ⟨[10454], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 3条1項: 「第八百七十七条」 → 民法 -/
theorem fail_504AC0000000105_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 3条1項: 「第八百八十条」 → 民法 -/
theorem fail_504AC0000000105_62fd2ee4 : resolve T_129AC0000000089 ⟨[10880], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第四百二十三条第二項」 → 民法 -/
theorem fail_504AC0000000105_70a5ba9c : resolve T_129AC0000000089 ⟨[10423], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条2項: 「第四百二十三条の三」 → 民法 -/
theorem fail_504AC0000000105_3af77f31 : resolve T_129AC0000000089 ⟨[10423,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百五十二条」 → 民法 -/
theorem fail_504AC0000000105_9613db62 : resolve T_129AC0000000089 ⟨[10752], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百六十条」 → 民法 -/
theorem fail_504AC0000000105_dbea2882 : resolve T_129AC0000000089 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百六十六条」 → 民法 -/
theorem fail_504AC0000000105_5e328463 : resolve T_129AC0000000089 ⟨[10766], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百六十六条の三」 → 民法 -/
theorem fail_504AC0000000105_2bd32b7e : resolve T_129AC0000000089 ⟨[10766,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百四十九条」 → 民法 -/
theorem fail_504AC0000000105_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百七十一条」 → 民法 -/
theorem fail_504AC0000000105_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条4項: 「第七百八十八条」 → 民法 -/
theorem fail_504AC0000000105_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 11条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_504AC0000000105_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 3条3項: 「第九十条」 → 民法 -/
theorem fail_504AC1000000078_309a1bc0 : resolve T_129AC0000000089 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 10条2項: 「第一条第二項」 → 民法 -/
theorem fail_504AC1000000078_094a2c7d : resolve T_129AC0000000089 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「第五百四十一条」 → 民法 -/
theorem fail_504AC1000000078_39bebaf5 : resolve T_129AC0000000089 ⟨[10541], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 4条2項: 「第二百十条第一項」 → 民法 -/
theorem fail_504CO0000000316_309be163 : resolve T_129AC0000000089 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 4条2項: 「同条第二項」 → 民法 -/
theorem fail_504CO0000000316_f044e296 : resolve T_129AC0000000089 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 2条3項: 「第二十五条第一項」 → 民法 -/
theorem fail_504M60000010042_e14b8160 : resolve T_129AC0000000089 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 2条3項: 「第八百九十七条の二第一項」 → 民法 -/
theorem fail_504M60000010042_174ac9ef : resolve T_129AC0000000089 ⟨[10897,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「第二百六十四条」 → 民法 -/
theorem fail_505CO0000000328_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_505CO0000000328_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「第九百八条第二項」 → 民法 -/
theorem fail_505CO0000000328_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「同条第一項」 → 民法 -/
theorem fail_505CO0000000328_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「同条第四項」 → 民法 -/
theorem fail_505CO0000000328_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「第四百二十三条」 → 民法 -/
theorem fail_505CO0000000328_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条1項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_505CO0000000328_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条1項: 「第三百七十五条第二項」 → 民法 -/
theorem fail_505CO0000000328_cf06f32f : resolve T_129AC0000000089 ⟨[10375], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_505CO0000000328_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 44条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_505CO0000000328_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 45条1項: 「第三百九十三条」 → 民法 -/
theorem fail_505CO0000000328_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 46条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_505CO0000000328_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 46条1項: 「第二項」 → 民法 -/
theorem fail_505CO0000000328_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 47条1項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_505CO0000000328_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 47条1項: 「第三百九十八条の二十第一項第三号」 → 民法 -/
theorem fail_505CO0000000328_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 47条1項: 「第四号」 → 民法 -/
theorem fail_505CO0000000328_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令 48条1項: 「第五百七十九条」 → 民法 -/
theorem fail_505CO0000000328_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 54条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000002048_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000002061_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000002061_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000008064_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000008064_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000012002_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000012002_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000042006_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000042006_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000052001_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000052001_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000102006_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000102006_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_505M60000200062_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第二項」 → 民法 -/
theorem fail_505M60000200062_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_505M60000200062_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_505M60000200062_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第三百九十三条」 → 民法 -/
theorem fail_505M60000200062_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第四百二十三条」 → 民法 -/
theorem fail_505M60000200062_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000202004_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000202004_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000242002_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000242002_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000400041_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000400041_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_505M60000800062_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第六百七十条第三項」 → 民法 -/
theorem fail_505M60000800062_93c8a04d : resolve T_129AC0000000089 ⟨[10670], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 13条3項: 「第四百七十二条の四第一項」 → 民法 -/
theorem fail_506AC0000000052_0205320f : resolve T_129AC0000000089 ⟨[10472,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条1項: 「第三百二十五条」 → 民法 -/
theorem fail_506AC0000000052_bbdff483 : resolve T_129AC0000000089 ⟨[10325], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条1項: 「同条第三号」 → 民法 -/
theorem fail_506AC0000000052_2af77658 : resolve T_129AC0000000089 ⟨[10325], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条3項: 「第三百三十条第一項」 → 民法 -/
theorem fail_506AC0000000052_4c6718de : resolve T_129AC0000000089 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条4項: 「第三百三十七条」 → 民法 -/
theorem fail_506AC0000000052_a2cd4863 : resolve T_129AC0000000089 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条4項: 「第三百三十八条第一項」 → 民法 -/
theorem fail_506AC0000000052_c7af4518 : resolve T_129AC0000000089 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条4項: 「同条第一号」 → 民法 -/
theorem fail_506AC0000000052_5d9e6d0f : resolve T_129AC0000000089 ⟨[10325], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条4項: 「第二号」 → 民法 -/
theorem fail_506AC0000000052_7b548196 : resolve T_129AC0000000089 ⟨[10325], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 99条1項: 「第四百二十三条第一項」 → 民法 -/
theorem fail_506AC0000000052_1bfc934c : resolve T_129AC0000000089 ⟨[10423], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 99条1項: 「第四百二十三条の七」 → 民法 -/
theorem fail_506AC0000000052_d51dfe3b : resolve T_129AC0000000089 ⟨[10423,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条1項: 「第六百四十二条第一項」 → 民法 -/
theorem fail_506AC0000000052_7ee70a0e : resolve T_129AC0000000089 ⟨[10642], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条1項: 「第六百三十一条」 → 民法 -/
theorem fail_506AC0000000052_3099baff : resolve T_129AC0000000089 ⟨[10631], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第二百六十四条」 → 民法 -/
theorem fail_506CO0000000341_963f7792 : resolve T_129AC0000000089 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第二百五十六条第一項」 → 民法 -/
theorem fail_506CO0000000341_8ed0a16a : resolve T_129AC0000000089 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第九百八条第二項」 → 民法 -/
theorem fail_506CO0000000341_bbf3e952 : resolve T_129AC0000000089 ⟨[10908], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「同条第一項」 → 民法 -/
theorem fail_506CO0000000341_d00f4496 : resolve T_129AC0000000089 ⟨[10908], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「同条第四項」 → 民法 -/
theorem fail_506CO0000000341_c6d9e93f : resolve T_129AC0000000089 ⟨[10908], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第四百二十三条」 → 民法 -/
theorem fail_506CO0000000341_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条3項: 「第五百七十九条」 → 民法 -/
theorem fail_506CO0000000341_ceb1c1e1 : resolve T_129AC0000000089 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条1項: 「第三百九十八条の二第一項」 → 民法 -/
theorem fail_506CO0000000341_e41a563a : resolve T_129AC0000000089 ⟨[10398,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条1項: 「第三百七十五条第二項」 → 民法 -/
theorem fail_506CO0000000341_cf06f32f : resolve T_129AC0000000089 ⟨[10375], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条2項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_506CO0000000341_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 48条1項: 「第三百七十六条第一項」 → 民法 -/
theorem fail_506CO0000000341_425b2657 : resolve T_129AC0000000089 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 49条1項: 「第三百九十三条」 → 民法 -/
theorem fail_506CO0000000341_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 50条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_506CO0000000341_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 50条1項: 「第二項」 → 民法 -/
theorem fail_506CO0000000341_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 51条1項: 「第三百九十八条の十九第二項」 → 民法 -/
theorem fail_506CO0000000341_c5602eb3 : resolve T_129AC0000000089 ⟨[10398,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 51条1項: 「第三百九十八条の二十第一項」 → 民法 -/
theorem fail_506CO0000000341_2944e017 : resolve T_129AC0000000089 ⟨[10398,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 51条1項: 「第三号」 → 民法 -/
theorem fail_506CO0000000341_489cfe63 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令 51条1項: 「第四号」 → 民法 -/
theorem fail_506CO0000000341_648a19d5 : resolve T_129AC0000000089 ⟨[10398,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第三百九十八条の八第一項」 → 民法 -/
theorem fail_506M60000400075_3e2435bd : resolve T_129AC0000000089 ⟨[10398,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第二項」 → 民法 -/
theorem fail_506M60000400075_bc2a3699 : resolve T_129AC0000000089 ⟨[10398,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第三百九十八条の十二第二項」 → 民法 -/
theorem fail_506M60000400075_f4a1f409 : resolve T_129AC0000000089 ⟨[10398,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第三百九十八条の十四第一項」 → 民法 -/
theorem fail_506M60000400075_34087a99 : resolve T_129AC0000000089 ⟨[10398,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第三百九十三条」 → 民法 -/
theorem fail_506M60000400075_a477eb48 : resolve T_129AC0000000089 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第四百二十三条」 → 民法 -/
theorem fail_506M60000400075_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「第八百七十七条」 → 民法 -/
theorem fail_506M60004008009_9ce3ab6e : resolve T_129AC0000000089 ⟨[10877], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「第五百四十八条の二第一項」 → 民法 -/
theorem fail_506M60200000003_ef898b1d : resolve T_129AC0000000089 ⟨[10548,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第四百二十三条」 → 民法 -/
theorem fail_507CO0000000243_85b9079f : resolve T_129AC0000000089 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 公益信託に関する法律施行規則 9条1項: 「第六百六十七条第一項」 → 民法 -/
theorem fail_507M60000002063_f2d89870 : resolve T_129AC0000000089 ⟨[10667], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 1条1項: 「第三百八条の二」 → 民法 -/
theorem fail_507M60000010056_b4f2b6eb : resolve T_129AC0000000089 ⟨[10308,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 2条1項: 「第七百六十六条の三第一項」 → 民法 -/
theorem fail_507M60000010056_4c4dcdc3 : resolve T_129AC0000000089 ⟨[10766,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 2条2項: 「第七百六十六条の三第二項」 → 民法 -/
theorem fail_507M60000010056_7e2bdd5a : resolve T_129AC0000000089 ⟨[10766,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 2条3項: 「第七百四十九条」 → 民法 -/
theorem fail_507M60000010056_72278819 : resolve T_129AC0000000089 ⟨[10749], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 2条3項: 「第七百七十一条」 → 民法 -/
theorem fail_507M60000010056_6a580cfc : resolve T_129AC0000000089 ⟨[10771], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
/-- 民法第三百八条の二の規定による子の監護費用の先取特権に係る額の算定等に関する省令 2条3項: 「第七百八十八条」 → 民法 -/
theorem fail_507M60000010056_64f76fa5 : resolve T_129AC0000000089 ⟨[10788], none, none⟩ = .missingArticle :=
  resolve_above below_T_129AC0000000089 (by decide +kernel)
theorem below_T_130AC0000000029 : treeBelow 10000 T_130AC0000000029 = true := by decide +kernel
/-- 砂防法 3_2条1項: 「第二条」 → 砂防法 -/
theorem fail_130AC0000000029_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 14条1項: 「第六条」 → 砂防法 -/
theorem fail_130AC0000000029_e3b41fa4 : resolve T_130AC0000000029 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 29条1項: 「第四条」 → 砂防法 -/
theorem fail_130AC0000000029_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 32条4項: 「第十九条」 → 砂防法 -/
theorem fail_130AC0000000029_c3895558 : resolve T_130AC0000000029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 32条4項: 「第二十条」 → 砂防法 -/
theorem fail_130AC0000000029_2e4289e2 : resolve T_130AC0000000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 43条1項: 「第二十二条」 → 砂防法 -/
theorem fail_130AC0000000029_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 43条1項: 「第二十三条」 → 砂防法 -/
theorem fail_130AC0000000029_c9ec6ae7 : resolve T_130AC0000000029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第四条第一項」 → 砂防法 -/
theorem fail_130AC0000000029_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第五条」 → 砂防法 -/
theorem fail_130AC0000000029_7e22f520 : resolve T_130AC0000000029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第六条第二項」 → 砂防法 -/
theorem fail_130AC0000000029_4f433e88 : resolve T_130AC0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第七条」 → 砂防法 -/
theorem fail_130AC0000000029_9cf54985 : resolve T_130AC0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第八条」 → 砂防法 -/
theorem fail_130AC0000000029_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第十一条ノ二第一項」 → 砂防法 -/
theorem fail_130AC0000000029_e798710b : resolve T_130AC0000000029 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第十五条」 → 砂防法 -/
theorem fail_130AC0000000029_019ddf39 : resolve T_130AC0000000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第十七条」 → 砂防法 -/
theorem fail_130AC0000000029_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第十八条第二項」 → 砂防法 -/
theorem fail_130AC0000000029_769b5556 : resolve T_130AC0000000029 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第二十三条第一項」 → 砂防法 -/
theorem fail_130AC0000000029_a32193c9 : resolve T_130AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第二十八条」 → 砂防法 -/
theorem fail_130AC0000000029_8dd0eeed : resolve T_130AC0000000029 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第三十条」 → 砂防法 -/
theorem fail_130AC0000000029_51d21fdd : resolve T_130AC0000000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第三十二条第二項」 → 砂防法 -/
theorem fail_130AC0000000029_eb653d87 : resolve T_130AC0000000029 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第三十六条」 → 砂防法 -/
theorem fail_130AC0000000029_869c8fb1 : resolve T_130AC0000000029 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 45条1項: 「第三十八条」 → 砂防法 -/
theorem fail_130AC0000000029_feed231a : resolve T_130AC0000000029 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 49条1項: 「第十四条第二項」 → 砂防法 -/
theorem fail_130AC0000000029_ade0a7cb : resolve T_130AC0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 50条1項: 「第十三条第一項」 → 砂防法 -/
theorem fail_130AC0000000029_cf796321 : resolve T_130AC0000000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 50条4項: 「第一項」 → 砂防法 -/
theorem fail_130AC0000000029_ce7a23bc : resolve T_130AC0000000029 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 50条4項: 「第二項」 → 砂防法 -/
theorem fail_130AC0000000029_54f343a8 : resolve T_130AC0000000029 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 50条7項: 「第三項」 → 砂防法 -/
theorem fail_130AC0000000029_fab3620d : resolve T_130AC0000000029 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法 50条7項: 「第四項」 → 砂防法 -/
theorem fail_130AC0000000029_10c3b2ff : resolve T_130AC0000000029 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 1条1項: 「第二条」 → 砂防法 -/
theorem fail_130IO0000000382_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 2条1項: 「第三条」 → 砂防法 -/
theorem fail_130IO0000000382_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 2条1項: 「第十三条」 → 砂防法 -/
theorem fail_130IO0000000382_5f56ba76 : resolve T_130AC0000000029 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 2条1項: 「第十四条」 → 砂防法 -/
theorem fail_130IO0000000382_060147b1 : resolve T_130AC0000000029 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 2_2条1項: 「第三条ノ二」 → 砂防法 -/
theorem fail_130IO0000000382_39ff1777 : resolve T_130AC0000000029 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 3条1項: 「第四条」 → 砂防法 -/
theorem fail_130IO0000000382_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 3条1項: 「同条第一項」 → 砂防法 -/
theorem fail_130IO0000000382_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 4条1項: 「第六条第一項」 → 砂防法 -/
theorem fail_130IO0000000382_73a385f8 : resolve T_130AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 4条3項: 「第六条第二項」 → 砂防法 -/
theorem fail_130IO0000000382_4f433e88 : resolve T_130AC0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 5条1項: 「第十三条第一項」 → 砂防法 -/
theorem fail_130IO0000000382_cf796321 : resolve T_130AC0000000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 5条1項: 「第十六条」 → 砂防法 -/
theorem fail_130IO0000000382_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 6条1項: 「第二十二条」 → 砂防法 -/
theorem fail_130IO0000000382_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 7条1項: 「第二十三条」 → 砂防法 -/
theorem fail_130IO0000000382_c9ec6ae7 : resolve T_130AC0000000029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 8_2条1項: 「第三十二条第二項」 → 砂防法 -/
theorem fail_130IO0000000382_eb653d87 : resolve T_130AC0000000029 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 11条1項: 「第四十九条」 → 砂防法 -/
theorem fail_130IO0000000382_e537a0e7 : resolve T_130AC0000000029 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 11条1項: 「第十四条第二項」 → 砂防法 -/
theorem fail_130IO0000000382_ade0a7cb : resolve T_130AC0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 12条1項: 「第五十条第三項」 → 砂防法 -/
theorem fail_130IO0000000382_fab3620d : resolve T_130AC0000000029 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 12条2項: 「第五十条第一項」 → 砂防法 -/
theorem fail_130IO0000000382_ce7a23bc : resolve T_130AC0000000029 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 12条2項: 「第二項」 → 砂防法 -/
theorem fail_130IO0000000382_54f343a8 : resolve T_130AC0000000029 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法施行規程 12条5項: 「第五十条第七項」 → 砂防法 -/
theorem fail_130IO0000000382_9b02fdf9 : resolve T_130AC0000000029 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第一条」 → 砂防法 -/
theorem fail_323CO0000000246_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第三条」 → 砂防法 -/
theorem fail_323CO0000000246_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第六条第一項」 → 砂防法 -/
theorem fail_323CO0000000246_73a385f8 : resolve T_130AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第六条第一項」 → 砂防法 -/
theorem fail_323CO0000000267_73a385f8 : resolve T_130AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 採石法 10条2項: 「第二条」 → 砂防法 -/
theorem fail_325AC0000000291_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 水産資源保護法 4条8項: 「第二条」 → 砂防法 -/
theorem fail_326AC1000000313_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 水産資源保護法 22条3項: 「第四条」 → 砂防法 -/
theorem fail_326AC1000000313_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三条ノ二」 → 砂防法 -/
theorem fail_326CO0000000107_39ff1777 : resolve T_130AC0000000029 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_326CO0000000107_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三条」 → 砂防法 -/
theorem fail_326CO0000000107_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第一条」 → 砂防法 -/
theorem fail_326M50000800098_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第二条」 → 砂防法 -/
theorem fail_326M50010000054_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 森林法施行規則 14条1項: 「第一条」 → 砂防法 -/
theorem fail_326M50010000054_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 他の都府県又は他の都府県内の公共団体に砂防工事の費用を負担させる場合の手続に関する政令 1条1項: 「第十七条」 → 砂防法 -/
theorem fail_328CO0000000312_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 他の都府県又は他の都府県内の公共団体に砂防工事の費用を負担させる場合の手続に関する政令 2条1項: 「第六条第一項」 → 砂防法 -/
theorem fail_328CO0000000312_73a385f8 : resolve T_130AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 海岸法 3条1項: 「第二条」 → 砂防法 -/
theorem fail_331AC0000000101_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 海岸法 17条2項: 「第八条」 → 砂防法 -/
theorem fail_331AC0000000101_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 海岸法 32条2項: 「第十六条」 → 砂防法 -/
theorem fail_331AC0000000101_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二条」 → 砂防法 -/
theorem fail_331M50014800001_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第一条」 → 砂防法 -/
theorem fail_332M50000100041_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条」 → 砂防法 -/
theorem fail_332M50000100041_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 13条1項: 「第一条」 → 砂防法 -/
theorem fail_333AC0000000030_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 15条2項: 「第八条」 → 砂防法 -/
theorem fail_333AC0000000030_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 20条1項: 「第四条」 → 砂防法 -/
theorem fail_333AC0000000030_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 20条1項: 「第三条」 → 砂防法 -/
theorem fail_333AC0000000030_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 35条2項: 「第十六条」 → 砂防法 -/
theorem fail_333AC0000000030_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二条」 → 砂防法 -/
theorem fail_333AC0000000030_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_336CO0000000258_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防指定地台帳等整備規則 1条1項: 「第十一条ノ二第二項」 → 砂防法 -/
theorem fail_336M50004000007_db216a2e : resolve T_130AC0000000029 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防指定地台帳等整備規則 1条3項: 「第二条」 → 砂防法 -/
theorem fail_336M50004000007_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四条第一項」 → 砂防法 -/
theorem fail_339CO0000000383_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三条」 → 砂防法 -/
theorem fail_339CO0000000383_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四条」 → 砂防法 -/
theorem fail_339CO0000000383_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第一条」 → 砂防法 -/
theorem fail_340CO0000000096_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第一条」 → 砂防法 -/
theorem fail_340CO0000000097_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 所得税法施行規則 19_2条1項: 「第一条」 → 砂防法 -/
theorem fail_340M50000040011_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 法人税法施行規則 27_21条1項: 「第一条」 → 砂防法 -/
theorem fail_340M50000040012_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第二条」 → 砂防法 -/
theorem fail_344AC0000000057_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 林業種苗法施行規則 6条1項: 「第一条」 → 砂防法 -/
theorem fail_345M50010000040_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_347CO0000000183_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第二条」 → 砂防法 -/
theorem fail_348M50000002062_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第一条」 → 砂防法 -/
theorem fail_348M50000002062_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第一条」 → 砂防法 -/
theorem fail_353CO0000000385_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第一条」 → 砂防法 -/
theorem fail_355AC1000000063_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_357CO0000000050_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第一条」 → 砂防法 -/
theorem fail_360M50000002007_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条」 → 砂防法 -/
theorem fail_360M50000002007_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第四条」 → 砂防法 -/
theorem fail_403CO0000000174_0724e491 : resolve T_130AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第五条」 → 砂防法 -/
theorem fail_404CO0000000304_7e22f520 : resolve T_130AC0000000029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第六条第二項」 → 砂防法 -/
theorem fail_404CO0000000304_4f433e88 : resolve T_130AC0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第七条」 → 砂防法 -/
theorem fail_404CO0000000304_9cf54985 : resolve T_130AC0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第四条第一項」 → 砂防法 -/
theorem fail_405CO0000000019_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条」 → 砂防法 -/
theorem fail_405M50000002009_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第一条」 → 砂防法 -/
theorem fail_405M50000002009_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四条第一項」 → 砂防法 -/
theorem fail_406CO0000000413_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三条」 → 砂防法 -/
theorem fail_406CO0000000413_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第一条」 → 砂防法 -/
theorem fail_407AC1000000111_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二条」 → 砂防法 -/
theorem fail_411M50000002031_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第四条第二項」 → 砂防法 -/
theorem fail_412M50004000043_57b3a3f1 : resolve T_130AC0000000029 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「同条第一項」 → 砂防法 -/
theorem fail_412M50004000043_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第六条第二項」 → 砂防法 -/
theorem fail_412M50004000043_4f433e88 : resolve T_130AC0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第六条第三項」 → 砂防法 -/
theorem fail_412M50004000043_fe0083e7 : resolve T_130AC0000000029 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第七条」 → 砂防法 -/
theorem fail_412M50004000043_9cf54985 : resolve T_130AC0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第八条」 → 砂防法 -/
theorem fail_412M50004000043_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第十一条ノ二」 → 砂防法 -/
theorem fail_412M50004000043_6c347e5f : resolve T_130AC0000000029 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第二十二条」 → 砂防法 -/
theorem fail_412M50004000043_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第二十三条」 → 砂防法 -/
theorem fail_412M50004000043_c9ec6ae7 : resolve T_130AC0000000029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第十八条第二項」 → 砂防法 -/
theorem fail_412M50004000043_769b5556 : resolve T_130AC0000000029 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第二十九条」 → 砂防法 -/
theorem fail_412M50004000043_4788af9c : resolve T_130AC0000000029 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第三十条」 → 砂防法 -/
theorem fail_412M50004000043_51d21fdd : resolve T_130AC0000000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第三十六条」 → 砂防法 -/
theorem fail_412M50004000043_869c8fb1 : resolve T_130AC0000000029 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第三十九条」 → 砂防法 -/
theorem fail_412M50004000043_3a6390bc : resolve T_130AC0000000029 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第三十二条第一項」 → 砂防法 -/
theorem fail_412M50004000043_66f0f25e : resolve T_130AC0000000029 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65条1項: 「第二条」 → 砂防法 -/
theorem fail_413M60000002004_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第二条」 → 砂防法 -/
theorem fail_413M60000800021_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第二条」 → 砂防法 -/
theorem fail_413M60000800022_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第一条」 → 砂防法 -/
theorem fail_414CO0000000102_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二条」 → 砂防法 -/
theorem fail_414CO0000000336_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二条」 → 砂防法 -/
theorem fail_414M60001000028_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第一条」 → 砂防法 -/
theorem fail_415AC0000000020_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_415CO0000000324_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第一条」 → 砂防法 -/
theorem fail_417CO0000000282_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第一条」 → 砂防法 -/
theorem fail_418AC0000000116_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第六条第一項」 → 砂防法 -/
theorem fail_418AC0000000116_73a385f8 : resolve T_130AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十四条第二項」 → 砂防法 -/
theorem fail_419AC0000000023_ade0a7cb : resolve T_130AC0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三条ノ二」 → 砂防法 -/
theorem fail_419AC0000000023_39ff1777 : resolve T_130AC0000000029 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十六条」 → 砂防法 -/
theorem fail_419AC0000000023_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十七条」 → 砂防法 -/
theorem fail_419AC0000000023_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 4条1項: 「第一条」 → 砂防法 -/
theorem fail_423AC0000000033_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第一条」 → 砂防法 -/
theorem fail_423AC0000000123_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第八条」 → 砂防法 -/
theorem fail_423AC0000000123_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条2項: 「第十六条」 → 砂防法 -/
theorem fail_423AC0000000123_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第八条」 → 砂防法 -/
theorem fail_423CO0000000114_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第十五条」 → 砂防法 -/
theorem fail_423CO0000000114_019ddf39 : resolve T_130AC0000000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第十六条」 → 砂防法 -/
theorem fail_423CO0000000114_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第十七条」 → 砂防法 -/
theorem fail_423CO0000000114_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第二十二条」 → 砂防法 -/
theorem fail_423CO0000000114_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第二十三条第一項」 → 砂防法 -/
theorem fail_423CO0000000114_a32193c9 : resolve T_130AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第三十条」 → 砂防法 -/
theorem fail_423CO0000000114_51d21fdd : resolve T_130AC0000000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第三十六条」 → 砂防法 -/
theorem fail_423CO0000000114_869c8fb1 : resolve T_130AC0000000029 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第三十八条第一項」 → 砂防法 -/
theorem fail_423CO0000000114_060bf7fa : resolve T_130AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法 10条1項: 「第一条」 → 砂防法 -/
theorem fail_424AC0000000025_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第一条」 → 砂防法 -/
theorem fail_424CO0000000025_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第八条」 → 砂防法 -/
theorem fail_424CO0000000115_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第十五条」 → 砂防法 -/
theorem fail_424CO0000000115_019ddf39 : resolve T_130AC0000000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第十六条」 → 砂防法 -/
theorem fail_424CO0000000115_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第十七条」 → 砂防法 -/
theorem fail_424CO0000000115_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第二十二条」 → 砂防法 -/
theorem fail_424CO0000000115_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第二十三条第一項」 → 砂防法 -/
theorem fail_424CO0000000115_a32193c9 : resolve T_130AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第三十条」 → 砂防法 -/
theorem fail_424CO0000000115_51d21fdd : resolve T_130AC0000000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第三十六条」 → 砂防法 -/
theorem fail_424CO0000000115_869c8fb1 : resolve T_130AC0000000029 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第三十八条第一項」 → 砂防法 -/
theorem fail_424CO0000000115_060bf7fa : resolve T_130AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第四条第一項」 → 砂防法 -/
theorem fail_424M60000400046_b817b45e : resolve T_130AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第三条」 → 砂防法 -/
theorem fail_424M60000400046_71190e4d : resolve T_130AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 44条1項: 「第一条」 → 砂防法 -/
theorem fail_425AC0000000055_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第八条」 → 砂防法 -/
theorem fail_425CO0000000237_cd638952 : resolve T_130AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第十五条」 → 砂防法 -/
theorem fail_425CO0000000237_019ddf39 : resolve T_130AC0000000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第十六条」 → 砂防法 -/
theorem fail_425CO0000000237_d4c95f81 : resolve T_130AC0000000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第十七条」 → 砂防法 -/
theorem fail_425CO0000000237_b1699b39 : resolve T_130AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第二十二条」 → 砂防法 -/
theorem fail_425CO0000000237_d89b11a4 : resolve T_130AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第二十三条第一項」 → 砂防法 -/
theorem fail_425CO0000000237_a32193c9 : resolve T_130AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第三十条」 → 砂防法 -/
theorem fail_425CO0000000237_51d21fdd : resolve T_130AC0000000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第三十六条」 → 砂防法 -/
theorem fail_425CO0000000237_869c8fb1 : resolve T_130AC0000000029 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第三十八条第一項」 → 砂防法 -/
theorem fail_425CO0000000237_060bf7fa : resolve T_130AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二条」 → 砂防法 -/
theorem fail_427M60001080001_2fc6ba3b : resolve T_130AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第五条」 → 砂防法 -/
theorem fail_427M60001080001_7e22f520 : resolve T_130AC0000000029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第一条」 → 砂防法 -/
theorem fail_501M60000200009_f99a7a8c : resolve T_130AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_130AC0000000029 (by decide +kernel)
theorem below_T_130IO0000000382 : treeBelow 10000 T_130IO0000000382 = true := by decide +kernel
/-- 砂防法施行規程 8_5条1項: 「第二条」 → 砂防法施行規程 -/
theorem fail_130IO0000000382_dd48b7e3 : resolve T_130IO0000000382 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法施行規程 8_5条1項: 「第六条」 → 砂防法施行規程 -/
theorem fail_130IO0000000382_d705215d : resolve T_130IO0000000382 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法施行規程 8_5条1項: 「第八条」 → 砂防法施行規程 -/
theorem fail_130IO0000000382_fe5651a9 : resolve T_130IO0000000382 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法施行規程 8_5条1項: 「第七条」 → 砂防法施行規程 -/
theorem fail_130IO0000000382_cf01deab : resolve T_130IO0000000382 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第六条」 → 砂防法施行規程 -/
theorem fail_412M50004000043_d705215d : resolve T_130IO0000000382 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第八条」 → 砂防法施行規程 -/
theorem fail_412M50004000043_fe5651a9 : resolve T_130IO0000000382 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
/-- 砂防法施行規程第十一条第二号に規定する砂防設備に堆積した土石その他これに類するものの排除を定める省令 -条1項: 「第十一条第二号」 → 砂防法施行規程 -/
theorem fail_422M60000800019_1247746f : resolve T_130IO0000000382 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_130IO0000000382 (by decide +kernel)
theorem below_T_131AC0000000011 : treeBelow 10000 T_131AC0000000011 = true := by decide +kernel
/-- 民法施行法 7条1項: 「第五条第二項」 → 民法施行法 -/
theorem fail_131AC0000000011_dbd75a86 : resolve T_131AC0000000011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 8条3項: 「第一項」 → 民法施行法 -/
theorem fail_131AC0000000011_bcdf66e9 : resolve T_131AC0000000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 8条3項: 「前条第一項」 → 民法施行法 -/
theorem fail_131AC0000000011_659eae11 : resolve T_131AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 9条2項: 「第十一条」 → 民法施行法 -/
theorem fail_131AC0000000011_6214b0ec : resolve T_131AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 13条1項: 「前条第一項」 → 民法施行法 -/
theorem fail_131AC0000000011_c06fe9c5 : resolve T_131AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 34条1項: 「第三十条」 → 民法施行法 -/
theorem fail_131AC0000000011_16b92549 : resolve T_131AC0000000011 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 34条1項: 「第三十二条」 → 民法施行法 -/
theorem fail_131AC0000000011_484b94fa : resolve T_131AC0000000011 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 60条1項: 「第四十五条」 → 民法施行法 -/
theorem fail_131AC0000000011_6119c0fc : resolve T_131AC0000000011 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 64条1項: 「第三十四条」 → 民法施行法 -/
theorem fail_131AC0000000011_45eb526f : resolve T_131AC0000000011 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 70条2項: 「第六十七条」 → 民法施行法 -/
theorem fail_131AC0000000011_5285d980 : resolve T_131AC0000000011 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 78条2項: 「前条第二項」 → 民法施行法 -/
theorem fail_131AC0000000011_506a8e4a : resolve T_131AC0000000011 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 79条1項: 「第七十四条」 → 民法施行法 -/
theorem fail_131AC0000000011_3ae4ef1d : resolve T_131AC0000000011 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 民法施行法 79条1項: 「第七十六条」 → 民法施行法 -/
theorem fail_131AC0000000011_db908799 : resolve T_131AC0000000011 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第三十条」 → 民法施行法 -/
theorem fail_132AC0000000049_16b92549 : resolve T_131AC0000000011 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第三十一条」 → 民法施行法 -/
theorem fail_132AC0000000049_dc9f9185 : resolve T_131AC0000000011 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第三十三条」 → 民法施行法 -/
theorem fail_132AC0000000049_5e83f33f : resolve T_131AC0000000011 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第三十四条」 → 民法施行法 -/
theorem fail_132AC0000000049_45eb526f : resolve T_131AC0000000011 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第五十三条」 → 民法施行法 -/
theorem fail_132AC0000000049_d61d96ba : resolve T_131AC0000000011 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 商法施行法 137条1項: 「第五十六条」 → 民法施行法 -/
theorem fail_132AC0000000049_8b380853 : resolve T_131AC0000000011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第七条第一項」 → 民法施行法 -/
theorem fail_324M50000001009_659eae11 : resolve T_131AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五条第二項」 → 民法施行法 -/
theorem fail_324M50000001009_dbd75a86 : resolve T_131AC0000000011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 公証人法施行規則 48条1項: 「第七条第二項」 → 民法施行法 -/
theorem fail_324M50000001009_e82ae709 : resolve T_131AC0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 地方税法 14_9条3項: 「第七条第一項」 → 民法施行法 -/
theorem fail_325AC0000000226_659eae11 : resolve T_131AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 地方税法 14_9条4項: 「第五条」 → 民法施行法 -/
theorem fail_325AC0000000226_4e8380b1 : resolve T_131AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 国税徴収法 15条2項: 「第七条第一項」 → 民法施行法 -/
theorem fail_334AC0000000147_659eae11 : resolve T_131AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 国税徴収法 15条3項: 「第五条」 → 民法施行法 -/
theorem fail_334AC0000000147_4e8380b1 : resolve T_131AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第七条第一項」 → 民法施行法 -/
theorem fail_405CO0000000224_659eae11 : resolve T_131AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000011 (by decide +kernel)
theorem below_T_131AC0000000014 : treeBelow 10000 T_131AC0000000014 = true := by decide +kernel
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 2条1項: 「第四条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_131AC0000000014_d9dd6acf : resolve T_131AC0000000014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 2条1項: 「第五条第一項」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_131AC0000000014_4039c795 : resolve T_131AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 2条1項: 「第三項」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_131AC0000000014_9b8ead59 : resolve T_131AC0000000014 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 5条4項: 「第二項」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_131AC0000000014_03639773 : resolve T_131AC0000000014 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_323M40000341001_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 保険業法施行規則 45_25条3項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_408M50000040005_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 夫婦財産契約登記規則 7条1項: 「第八条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_417M60000010035_7430d293 : resolve T_131AC0000000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 夫婦財産契約登記規則 8条1項: 「第七条第二項」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_417M60000010035_a1806ff1 : resolve T_131AC0000000014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 夫婦財産契約登記規則 9条1項: 「第七条第一項」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_417M60000010035_299770c3 : resolve T_131AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第八条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_418AC0000000051_7430d293 : resolve T_131AC0000000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_418M60000010012_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_419M60000400027_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 67条1項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_419M60000F40001_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 172条1項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_420M60001F42001_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
/-- 労働者協同組合法施行規則 72条1項: 「第二条」 → 外国法人の登記及び夫婦財産契約の登記に関する法律 -/
theorem fail_504M60000100089_997d64e1 : resolve T_131AC0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_131AC0000000014 (by decide +kernel)
theorem below_T_132AC0000000015 : treeBelow 10000 T_132AC0000000015 = true := by decide +kernel
/-- 供託法 1_8条1項: 「第一条ノ四」 → 供託法 -/
theorem fail_132AC0000000015_a8aa1297 : resolve T_132AC0000000015 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託法 7条1項: 「第五条第一項」 → 供託法 -/
theorem fail_132AC0000000015_d20d1c8a : resolve T_132AC0000000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託法 12条1項: 「第三条」 → 供託法 -/
theorem fail_132AC0000000015_c1fc2d94 : resolve T_132AC0000000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託法 13条1項: 「第四条」 → 供託法 -/
theorem fail_132AC0000000015_e42e9cf3 : resolve T_132AC0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託法 13条1項: 「第八条」 → 供託法 -/
theorem fail_132AC0000000015_d4c4bbf4 : resolve T_132AC0000000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託法 13条1項: 「第十条」 → 供託法 -/
theorem fail_132AC0000000015_21180936 : resolve T_132AC0000000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二条」 → 供託法 -/
theorem fail_322IO0000000165_902b4b0c : resolve T_132AC0000000015 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託規則 3条3項: 「第三条」 → 供託法 -/
theorem fail_334M50000010002_c1fc2d94 : resolve T_132AC0000000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 供託規則 24条1項: 「第十条」 → 供託法 -/
theorem fail_334M50000010002_21180936 : resolve T_132AC0000000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条1項: 「第一条」 → 供託法 -/
theorem fail_413AC0000000075_db0419c6 : resolve T_132AC0000000015 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第一条ノ二」 → 供託法 -/
theorem fail_413AC0000000075_5925ab32 : resolve T_132AC0000000015 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第一条ノ九」 → 供託法 -/
theorem fail_413AC0000000075_340b79c2 : resolve T_132AC0000000015 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第八条」 → 供託法 -/
theorem fail_413AC0000000075_d4c4bbf4 : resolve T_132AC0000000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第三条」 → 供託法 -/
theorem fail_413AC0000000075_c1fc2d94 : resolve T_132AC0000000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第八条第二項」 → 供託法 -/
theorem fail_413AC0000000075_d318398a : resolve T_132AC0000000015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条59項: 「第八条第一項」 → 供託法 -/
theorem fail_414M60000008013_5e6e9a22 : resolve T_132AC0000000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条59項: 「第八条第二項」 → 供託法 -/
theorem fail_414M60000008013_d318398a : resolve T_132AC0000000015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第一条」 → 供託法 -/
theorem fail_417M60000040005_db0419c6 : resolve T_132AC0000000015 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第六項の権利の実行のための営業保証金の還付の手続等を定める政令 -条1項: 「第八条第一項」 → 供託法 -/
theorem fail_430CO0000000166_5e6e9a22 : resolve T_132AC0000000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000015 (by decide +kernel)
theorem below_T_132AC0000000046 : treeBelow 10000 T_132AC0000000046 = true := by decide +kernel
/-- 船舶法 5_2条3項: 「第一項」 → 船舶法 -/
theorem fail_132AC0000000046_83d4afe1 : resolve T_132AC0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 6_2条1項: 「第五条第一項」 → 船舶法 -/
theorem fail_132AC0000000046_f8cc4982 : resolve T_132AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 9条2項: 「第四条第二項」 → 船舶法 -/
theorem fail_132AC0000000046_25c1f87a : resolve T_132AC0000000046 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 9条2項: 「第三項」 → 船舶法 -/
theorem fail_132AC0000000046_87392b9d : resolve T_132AC0000000046 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 14条1項: 「第二十条」 → 船舶法 -/
theorem fail_132AC0000000046_14570d0a : resolve T_132AC0000000046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 16条2項: 「第十三条第三項」 → 船舶法 -/
theorem fail_132AC0000000046_b9a0d6c3 : resolve T_132AC0000000046 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 19条1項: 「第十一条」 → 船舶法 -/
theorem fail_132AC0000000046_ae7b9314 : resolve T_132AC0000000046 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 19条1項: 「第十四条」 → 船舶法 -/
theorem fail_132AC0000000046_055e3aa7 : resolve T_132AC0000000046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 20条1項: 「第四条」 → 船舶法 -/
theorem fail_132AC0000000046_dfc99173 : resolve T_132AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 23条1項: 「第三条」 → 船舶法 -/
theorem fail_132AC0000000046_c93dd5b7 : resolve T_132AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 23条1項: 「第六条」 → 船舶法 -/
theorem fail_132AC0000000046_755cec8d : resolve T_132AC0000000046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 23条1項: 「第六条ノ二」 → 船舶法 -/
theorem fail_132AC0000000046_73336e31 : resolve T_132AC0000000046 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 26条1項: 「第七条」 → 船舶法 -/
theorem fail_132AC0000000046_bf1a5107 : resolve T_132AC0000000046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 27条1項: 「第九条」 → 船舶法 -/
theorem fail_132AC0000000046_08d4e6e4 : resolve T_132AC0000000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 27条1項: 「第十二条」 → 船舶法 -/
theorem fail_132AC0000000046_08fb2393 : resolve T_132AC0000000046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 27_2条1項: 「第二十一条ノ二」 → 船舶法 -/
theorem fail_132AC0000000046_715ff59b : resolve T_132AC0000000046 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 28条1項: 「第二十二条」 → 船舶法 -/
theorem fail_132AC0000000046_502e8cfc : resolve T_132AC0000000046 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 28条1項: 「第二十二条ノ二」 → 船舶法 -/
theorem fail_132AC0000000046_e4f71019 : resolve T_132AC0000000046 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 28条1項: 「第二十三条」 → 船舶法 -/
theorem fail_132AC0000000046_3757c468 : resolve T_132AC0000000046 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 28条1項: 「第二十六条」 → 船舶法 -/
theorem fail_132AC0000000046_7230aaf4 : resolve T_132AC0000000046 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 29条1項: 「第二十七条」 → 船舶法 -/
theorem fail_132AC0000000046_c11a2df0 : resolve T_132AC0000000046 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法 29条2項: 「第二十七条ノ二」 → 船舶法 -/
theorem fail_132AC0000000046_ba8bba6d : resolve T_132AC0000000046 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 3_2条1項: 「第三条」 → 船舶法 -/
theorem fail_132M10001000024_c93dd5b7 : resolve T_132AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 6条1項: 「第二十一条ノ二」 → 船舶法 -/
theorem fail_132M10001000024_715ff59b : resolve T_132AC0000000046 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 8条1項: 「第四条」 → 船舶法 -/
theorem fail_132M10001000024_dfc99173 : resolve T_132AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 8_2条1項: 「第九条」 → 船舶法 -/
theorem fail_132M10001000024_08d4e6e4 : resolve T_132AC0000000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 17条1項: 「第五条第一項」 → 船舶法 -/
theorem fail_132M10001000024_f8cc4982 : resolve T_132AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 27条1項: 「第十四条第一項」 → 船舶法 -/
theorem fail_132M10001000024_ed474746 : resolve T_132AC0000000046 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 27条3項: 「第五条ノ二第四項」 → 船舶法 -/
theorem fail_132M10001000024_683c5c68 : resolve T_132AC0000000046 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 27条3項: 「第十四条第二項」 → 船舶法 -/
theorem fail_132M10001000024_9e90d89f : resolve T_132AC0000000046 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 30_2条1項: 「第五条ノ二第一項」 → 船舶法 -/
theorem fail_132M10001000024_83d4afe1 : resolve T_132AC0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 30_5条1項: 「第五条ノ二第三項」 → 船舶法 -/
theorem fail_132M10001000024_7faf7060 : resolve T_132AC0000000046 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 36条1項: 「第十三条」 → 船舶法 -/
theorem fail_132M10001000024_b07a96a4 : resolve T_132AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 37条1項: 「第十五条」 → 船舶法 -/
theorem fail_132M10001000024_ff788d5e : resolve T_132AC0000000046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 37条1項: 「第十六条」 → 船舶法 -/
theorem fail_132M10001000024_e8167f63 : resolve T_132AC0000000046 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶法施行細則 38条1項: 「第十七条」 → 船舶法 -/
theorem fail_132M10001000024_0db0923b : resolve T_132AC0000000046 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船員法施行規則 1条1項: 「第一条第三号」 → 船舶法 -/
theorem fail_322M40000800023_efa54187 : resolve T_132AC0000000046 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船員法施行規則 1条1項: 「第四号」 → 船舶法 -/
theorem fail_322M40000800023_fe6beaf6 : resolve T_132AC0000000046 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第十三条」 → 船舶法 -/
theorem fail_322M40000800023_b07a96a4 : resolve T_132AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第十五条」 → 船舶法 -/
theorem fail_322M40000800023_ff788d5e : resolve T_132AC0000000046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第十六条」 → 船舶法 -/
theorem fail_322M40000800023_e8167f63 : resolve T_132AC0000000046 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海上運送法 34条1項: 「第一条」 → 船舶法 -/
theorem fail_324AC0000000187_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海上運送法 38_2条1項: 「第四条第一項」 → 船舶法 -/
theorem fail_324AC0000000187_b4bc0fac : resolve T_132AC0000000046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 漁船法 22条1項: 「第二十一条」 → 船舶法 -/
theorem fail_325AC1000000178_0bbbc60d : resolve T_132AC0000000046 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条1項: 「第一条」 → 船舶法 -/
theorem fail_326AC0000000149_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第五条第一項」 → 船舶法 -/
theorem fail_328M50000800046_f8cc4982 : resolve T_132AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第一条」 → 船舶法 -/
theorem fail_332AC0000000026_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条3項: 「第五条第一項」 → 船舶法 -/
theorem fail_332AC0000000166_f8cc4982 : resolve T_132AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78_5条1項: 「第一条」 → 船舶法 -/
theorem fail_332AC0000000166_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 53_2条1項: 「第一条」 → 船舶法 -/
theorem fail_332AC0000000167_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 租税特別措置法施行令 5_8条2項: 「第二十条」 → 船舶法 -/
theorem fail_332CO0000000043_14570d0a : resolve T_132AC0000000046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第三十二条第一項」 → 船舶法 -/
theorem fail_337CO0000000394_e51fa79e : resolve T_132AC0000000046 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条3項: 「第一条」 → 船舶法 -/
theorem fail_345AC0000000136_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_18条4項: 「第十三条」 → 船舶法 -/
theorem fail_346M50000800038_b07a96a4 : resolve T_132AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_18条4項: 「第十五条」 → 船舶法 -/
theorem fail_346M50000800038_ff788d5e : resolve T_132AC0000000046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_18条4項: 「第十六条」 → 船舶法 -/
theorem fail_346M50000800038_e8167f63 : resolve T_132AC0000000046 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 自然環境保全法 53_2条1項: 「第一条」 → 船舶法 -/
theorem fail_347AC0000000085_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 5条1項: 「第三条」 → 船舶法 -/
theorem fail_347CO0000000112_c93dd5b7 : resolve T_132AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 2条1項: 「第五条第一項」 → 船舶法 -/
theorem fail_350AC0000000095_f8cc4982 : resolve T_132AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 民事執行法 121条1項: 「第一条」 → 船舶法 -/
theorem fail_354AC0000000004_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律附則第五条第三項の経過措置を定める政令 -条1項: 「第四条」 → 船舶法 -/
theorem fail_357CO0000000010_dfc99173 : resolve T_132AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律附則第五条第三項の経過措置を定める政令 -条1項: 「第九条」 → 船舶法 -/
theorem fail_357CO0000000010_08d4e6e4 : resolve T_132AC0000000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律附則第五条第三項の経過措置を定める政令 -条2項: 「第七条」 → 船舶法 -/
theorem fail_357CO0000000010_bf1a5107 : resolve T_132AC0000000046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_31条3項: 「第五条第二項」 → 船舶法 -/
theorem fail_358M50000800039_b188b0f2 : resolve T_132AC0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_31条3項: 「第十三条第一項」 → 船舶法 -/
theorem fail_358M50000800039_74420880 : resolve T_132AC0000000046 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 1条1項: 「第一条」 → 船舶法 -/
theorem fail_408CO0000000200_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第一条」 → 船舶法 -/
theorem fail_411CO0000000403_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 2条1項: 「第一条」 → 船舶法 -/
theorem fail_413AC0000000102_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 健康増進法 28条1項: 「第一条」 → 船舶法 -/
theorem fail_414AC0000000103_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条268項: 「第五条の二第一項」 → 船舶法 -/
theorem fail_414M60000008013_83d4afe1 : resolve T_132AC0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条268項: 「第十五条」 → 船舶法 -/
theorem fail_414M60000008013_ff788d5e : resolve T_132AC0000000046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 2条1項: 「第一条」 → 船舶法 -/
theorem fail_416AC0000000031_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第四条第一項」 → 船舶法 -/
theorem fail_417CO0000000011_b4bc0fac : resolve T_132AC0000000046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶登記令 23条1項: 「第十条」 → 船舶法 -/
theorem fail_417CO0000000011_2ced6d3b : resolve T_132AC0000000046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶登記令 24条1項: 「第十四条」 → 船舶法 -/
theorem fail_417CO0000000011_055e3aa7 : resolve T_132AC0000000046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 2条1項: 「第一条」 → 船舶法 -/
theorem fail_420AC0000000064_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 2条1項: 「第一条」 → 船舶法 -/
theorem fail_422AC0000000043_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 2条1項: 「第一条」 → 船舶法 -/
theorem fail_425AC0000000075_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条2項: 「第一条」 → 船舶法 -/
theorem fail_430AC0000000061_8cf8cf38 : resolve T_132AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十一条ノ二」 → 船舶法 -/
theorem fail_503M60000800068_715ff59b : resolve T_132AC0000000046 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000046 (by decide +kernel)
theorem below_T_132AC0000000048 : treeBelow 10000 T_132AC0000000048 = true := by decide +kernel
/-- 商法 6条1項: 「第四条」 → 商法 -/
theorem fail_132AC0000000048_75683c14 : resolve T_132AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 7条1項: 「第五条」 → 商法 -/
theorem fail_132AC0000000048_2ecf59fb : resolve T_132AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 7条1項: 「第十一条第二項」 → 商法 -/
theorem fail_132AC0000000048_5dc5068d : resolve T_132AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 7条1項: 「第十五条第二項」 → 商法 -/
theorem fail_132AC0000000048_8c2face4 : resolve T_132AC0000000048 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 7条1項: 「第十七条第二項」 → 商法 -/
theorem fail_132AC0000000048_fc5dfea0 : resolve T_132AC0000000048 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 7条1項: 「第二十二条」 → 商法 -/
theorem fail_132AC0000000048_a887922e : resolve T_132AC0000000048 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 13条1項: 「前条第一項」 → 商法 -/
theorem fail_132AC0000000048_fc70a750 : resolve T_132AC0000000048 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 17条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_ffa6bbcc : resolve T_132AC0000000048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 18_2条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_64ed0c48 : resolve T_132AC0000000048 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 23条2項: 「同項第二号」 → 商法 -/
theorem fail_132AC0000000048_46304a7e : resolve T_132AC0000000048 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 28条2項: 「同項第一号」 → 商法 -/
theorem fail_132AC0000000048_318519a6 : resolve T_132AC0000000048 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 29条1項: 「第五百二十六条第二項」 → 商法 -/
theorem fail_132AC0000000048_ee3e7e3b : resolve T_132AC0000000048 ⟨[10526], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 527条1項: 「前条第一項」 → 商法 -/
theorem fail_132AC0000000048_d28e3802 : resolve T_132AC0000000048 ⟨[10526], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 527条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_84127969 : resolve T_132AC0000000048 ⟨[10527], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 547条1項: 「前条第一項」 → 商法 -/
theorem fail_132AC0000000048_4c6a99bb : resolve T_132AC0000000048 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 548条1項: 「前条第二項」 → 商法 -/
theorem fail_132AC0000000048_3d3765bc : resolve T_132AC0000000048 ⟨[10547], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 550条1項: 「第五百四十六条」 → 商法 -/
theorem fail_132AC0000000048_29aee482 : resolve T_132AC0000000048 ⟨[10546], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 556条1項: 「第五百二十四条」 → 商法 -/
theorem fail_132AC0000000048_9efc3725 : resolve T_132AC0000000048 ⟨[10524], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 557条1項: 「第二十七条」 → 商法 -/
theorem fail_132AC0000000048_5aedc628 : resolve T_132AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 557条1項: 「第三十一条」 → 商法 -/
theorem fail_132AC0000000048_6bd6d652 : resolve T_132AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 559条2項: 「第五百五十一条」 → 商法 -/
theorem fail_132AC0000000048_83f2efed : resolve T_132AC0000000048 ⟨[10551], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百七十二条」 → 商法 -/
theorem fail_132AC0000000048_9cfc9fb0 : resolve T_132AC0000000048 ⟨[10572], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百七十七条」 → 商法 -/
theorem fail_132AC0000000048_b844efe3 : resolve T_132AC0000000048 ⟨[10577], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百七十九条」 → 商法 -/
theorem fail_132AC0000000048_4bf3d06b : resolve T_132AC0000000048 ⟨[10579], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第三項」 → 商法 -/
theorem fail_132AC0000000048_a0ddb3b0 : resolve T_132AC0000000048 ⟨[10579], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十一条」 → 商法 -/
theorem fail_132AC0000000048_4bf9e5cd : resolve T_132AC0000000048 ⟨[10581], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十五条」 → 商法 -/
theorem fail_132AC0000000048_d7fa9c32 : resolve T_132AC0000000048 ⟨[10585], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十六条」 → 商法 -/
theorem fail_132AC0000000048_4b16d39a : resolve T_132AC0000000048 ⟨[10586], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十七条」 → 商法 -/
theorem fail_132AC0000000048_cf56997b : resolve T_132AC0000000048 ⟨[10587], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十八条」 → 商法 -/
theorem fail_132AC0000000048_bea3a1fc : resolve T_132AC0000000048 ⟨[10588], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百七十九条第二項」 → 商法 -/
theorem fail_132AC0000000048_b738db33 : resolve T_132AC0000000048 ⟨[10579], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 564条1項: 「第五百八十五条第一項」 → 商法 -/
theorem fail_132AC0000000048_2ce18063 : resolve T_132AC0000000048 ⟨[10585], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 569条1項: 「第六百八十四条」 → 商法 -/
theorem fail_132AC0000000048_f3dd0eb2 : resolve T_132AC0000000048 ⟨[10684], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 569条1項: 「第七百四十七条」 → 商法 -/
theorem fail_132AC0000000048_7a9bee9a : resolve T_132AC0000000048 ⟨[10747], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 582条5項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_43562e14 : resolve T_132AC0000000048 ⟨[10582], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 582条5項: 「第三項」 → 商法 -/
theorem fail_132AC0000000048_25f91b62 : resolve T_132AC0000000048 ⟨[10582], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 583条1項: 「同条第二項」 → 商法 -/
theorem fail_132AC0000000048_76b2a284 : resolve T_132AC0000000048 ⟨[10582], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 583条1項: 「同条第五項」 → 商法 -/
theorem fail_132AC0000000048_cc83683e : resolve T_132AC0000000048 ⟨[10582], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 584条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_b9fd4e45 : resolve T_132AC0000000048 ⟨[10584], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 587条1項: 「第五百七十六条」 → 商法 -/
theorem fail_132AC0000000048_b801cc1c : resolve T_132AC0000000048 ⟨[10576], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 587条1項: 「第五百八十四条」 → 商法 -/
theorem fail_132AC0000000048_61c0f61d : resolve T_132AC0000000048 ⟨[10584], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 592条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_937f9a38 : resolve T_132AC0000000048 ⟨[10592], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 592条6項: 「第三項」 → 商法 -/
theorem fail_132AC0000000048_4385313b : resolve T_132AC0000000048 ⟨[10592], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 593条2項: 「第五百七十六条第一項」 → 商法 -/
theorem fail_132AC0000000048_cc00e3cb : resolve T_132AC0000000048 ⟨[10576], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 593条2項: 「第三項」 → 商法 -/
theorem fail_132AC0000000048_31d97ac1 : resolve T_132AC0000000048 ⟨[10576], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 593条2項: 「第二項」 → 商法 -/
theorem fail_132AC0000000048_b435b9ec : resolve T_132AC0000000048 ⟨[10585], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 602条1項: 「前条第一号」 → 商法 -/
theorem fail_132AC0000000048_d06a716e : resolve T_132AC0000000048 ⟨[10601], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 602条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_99f780dc : resolve T_132AC0000000048 ⟨[10601], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 602条1項: 「第四号」 → 商法 -/
theorem fail_132AC0000000048_a462f6ba : resolve T_132AC0000000048 ⟨[10601], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 602条1項: 「第六号」 → 商法 -/
theorem fail_132AC0000000048_f5d42644 : resolve T_132AC0000000048 ⟨[10601], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 611条1項: 「第六百十六条第一項」 → 商法 -/
theorem fail_132AC0000000048_33e4bcdb : resolve T_132AC0000000048 ⟨[10616], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 615条1項: 「第五百二十四条第一項」 → 商法 -/
theorem fail_132AC0000000048_3f28bace : resolve T_132AC0000000048 ⟨[10524], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 615条1項: 「第二項」 → 商法 -/
theorem fail_132AC0000000048_640ede42 : resolve T_132AC0000000048 ⟨[10524], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 697条4項: 「第九条」 → 商法 -/
theorem fail_132AC0000000048_e6a94392 : resolve T_132AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 707条1項: 「第七百三十九条第一項」 → 商法 -/
theorem fail_132AC0000000048_22b48b21 : resolve T_132AC0000000048 ⟨[10739], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 707条1項: 「第七百四十条第一項」 → 商法 -/
theorem fail_132AC0000000048_b6b0156b : resolve T_132AC0000000048 ⟨[10740], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 707条1項: 「第三項」 → 商法 -/
theorem fail_132AC0000000048_081729af : resolve T_132AC0000000048 ⟨[10740], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 707条1項: 「第七百三条第二項」 → 商法 -/
theorem fail_132AC0000000048_36534314 : resolve T_132AC0000000048 ⟨[10703], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 712条2項: 「第二項」 → 商法 -/
theorem fail_132AC0000000048_9780dfd2 : resolve T_132AC0000000048 ⟨[10576], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 746条1項: 「第七百十二条第一項」 → 商法 -/
theorem fail_132AC0000000048_2818d7f7 : resolve T_132AC0000000048 ⟨[10712], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 751条1項: 「前条第二項」 → 商法 -/
theorem fail_132AC0000000048_5faf3914 : resolve T_132AC0000000048 ⟨[10750], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 754条1項: 「第七百四十五条」 → 商法 -/
theorem fail_132AC0000000048_3d78e974 : resolve T_132AC0000000048 ⟨[10745], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 755条1項: 「第七百四十三条」 → 商法 -/
theorem fail_132AC0000000048_719a8741 : resolve T_132AC0000000048 ⟨[10743], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 755条1項: 「第七百五十三条第三項」 → 商法 -/
theorem fail_132AC0000000048_9106653e : resolve T_132AC0000000048 ⟨[10753], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 755条1項: 「第七百四十三条第一項」 → 商法 -/
theorem fail_132AC0000000048_605185eb : resolve T_132AC0000000048 ⟨[10743], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百三十八条」 → 商法 -/
theorem fail_132AC0000000048_ae1e6718 : resolve T_132AC0000000048 ⟨[10738], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百四十二条」 → 商法 -/
theorem fail_132AC0000000048_34d8fd74 : resolve T_132AC0000000048 ⟨[10742], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百三十九条第二項」 → 商法 -/
theorem fail_132AC0000000048_9294077a : resolve T_132AC0000000048 ⟨[10739], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百四十四条」 → 商法 -/
theorem fail_132AC0000000048_94529643 : resolve T_132AC0000000048 ⟨[10744], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百四十六条」 → 商法 -/
theorem fail_132AC0000000048_dd8be02a : resolve T_132AC0000000048 ⟨[10746], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 756条1項: 「第七百四十一条第一項」 → 商法 -/
theorem fail_132AC0000000048_49396036 : resolve T_132AC0000000048 ⟨[10741], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 758条1項: 「第七号」 → 商法 -/
theorem fail_132AC0000000048_c9f5811f : resolve T_132AC0000000048 ⟨[10758], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 758条1項: 「第八号」 → 商法 -/
theorem fail_132AC0000000048_7e299f68 : resolve T_132AC0000000048 ⟨[10758], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 759条1項: 「前条第一項第一号」 → 商法 -/
theorem fail_132AC0000000048_199f45b6 : resolve T_132AC0000000048 ⟨[10758], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 759条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_5fc1dad8 : resolve T_132AC0000000048 ⟨[10758], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 759条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_ddf6386f : resolve T_132AC0000000048 ⟨[10759], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 767条1項: 「第七百六十五条第一項」 → 商法 -/
theorem fail_132AC0000000048_49377f61 : resolve T_132AC0000000048 ⟨[10765], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 767条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_41434033 : resolve T_132AC0000000048 ⟨[10767], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 768条1項: 「第五百八十条」 → 商法 -/
theorem fail_132AC0000000048_59aac730 : resolve T_132AC0000000048 ⟨[10580], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 769条2項: 「第七百五十七条第二項」 → 商法 -/
theorem fail_132AC0000000048_db025f37 : resolve T_132AC0000000048 ⟨[10757], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 769条2項: 「第七百五十八条」 → 商法 -/
theorem fail_132AC0000000048_bc195681 : resolve T_132AC0000000048 ⟨[10758], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 769条2項: 「第七百五十八条第一項」 → 商法 -/
theorem fail_132AC0000000048_4753bcf0 : resolve T_132AC0000000048 ⟨[10758], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 770条2項: 「第十一号」 → 商法 -/
theorem fail_132AC0000000048_34d7e0d5 : resolve T_132AC0000000048 ⟨[10758], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 770条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_64a2724b : resolve T_132AC0000000048 ⟨[10770], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 796条1項: 「第七百九十三条」 → 商法 -/
theorem fail_132AC0000000048_69a3915d : resolve T_132AC0000000048 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 796条2項: 「第七百九十二条第一項」 → 商法 -/
theorem fail_132AC0000000048_55c5344c : resolve T_132AC0000000048 ⟨[10792], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 798条1項: 「前条第四項」 → 商法 -/
theorem fail_132AC0000000048_28072f24 : resolve T_132AC0000000048 ⟨[10797], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 799条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_67db08c0 : resolve T_132AC0000000048 ⟨[10799], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 800条1項: 「第七百九十八条」 → 商法 -/
theorem fail_132AC0000000048_7e223d95 : resolve T_132AC0000000048 ⟨[10798], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 802条2項: 「第八百四十三条第二項」 → 商法 -/
theorem fail_132AC0000000048_3f315688 : resolve T_132AC0000000048 ⟨[10843], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 802条2項: 「第八百四十四条」 → 商法 -/
theorem fail_132AC0000000048_8abe4d55 : resolve T_132AC0000000048 ⟨[10844], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 802条2項: 「第八百四十六条」 → 商法 -/
theorem fail_132AC0000000048_1ccf953b : resolve T_132AC0000000048 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 805条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_be4b7090 : resolve T_132AC0000000048 ⟨[10805], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 809条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_5717b9f8 : resolve T_132AC0000000048 ⟨[10809], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 809条1項: 「第四号」 → 商法 -/
theorem fail_132AC0000000048_e020adb1 : resolve T_132AC0000000048 ⟨[10809], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 809条3項: 「第五百七十七条第二項第一号」 → 商法 -/
theorem fail_132AC0000000048_ffcecc2b : resolve T_132AC0000000048 ⟨[10577], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 810条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_1294fc7b : resolve T_132AC0000000048 ⟨[10810], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 810条2項: 「前項第一号」 → 商法 -/
theorem fail_132AC0000000048_c99c8110 : resolve T_132AC0000000048 ⟨[10810], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 810条2項: 「第三号」 → 商法 -/
theorem fail_132AC0000000048_9e14e588 : resolve T_132AC0000000048 ⟨[10810], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 810条3項: 「第一項」 → 商法 -/
theorem fail_132AC0000000048_ec880947 : resolve T_132AC0000000048 ⟨[10810], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 811条1項: 「第四号」 → 商法 -/
theorem fail_132AC0000000048_47bfda5e : resolve T_132AC0000000048 ⟨[10810], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 826条1項: 「第四号」 → 商法 -/
theorem fail_132AC0000000048_7e063842 : resolve T_132AC0000000048 ⟨[10826], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 826条1項: 「第七百七条」 → 商法 -/
theorem fail_132AC0000000048_4ce70443 : resolve T_132AC0000000048 ⟨[10707], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 826条1項: 「第七百五十六条第一項」 → 商法 -/
theorem fail_132AC0000000048_15013c91 : resolve T_132AC0000000048 ⟨[10756], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 827条1項: 「第一号」 → 商法 -/
theorem fail_132AC0000000048_df26aa10 : resolve T_132AC0000000048 ⟨[10827], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 827条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_f5dc5ddf : resolve T_132AC0000000048 ⟨[10827], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 828条1項: 「第一号」 → 商法 -/
theorem fail_132AC0000000048_7dc580ae : resolve T_132AC0000000048 ⟨[10828], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 828条1項: 「第二号」 → 商法 -/
theorem fail_132AC0000000048_ff4c59e9 : resolve T_132AC0000000048 ⟨[10828], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 843条1項: 「同条第二号」 → 商法 -/
theorem fail_132AC0000000048_f995fc7f : resolve T_132AC0000000048 ⟨[10842], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法 843条2項: 「第四号」 → 商法 -/
theorem fail_132AC0000000048_15384012 : resolve T_132AC0000000048 ⟨[10842], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 11条1項: 「第十七条」 → 商法 -/
theorem fail_132AC0000000049_99199941 : resolve T_132AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 12条1項: 「第十八条」 → 商法 -/
theorem fail_132AC0000000049_16de2081 : resolve T_132AC0000000048 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 13条1項: 「第十九条」 → 商法 -/
theorem fail_132AC0000000049_29f95e8c : resolve T_132AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 13条2項: 「第二十条」 → 商法 -/
theorem fail_132AC0000000049_32f78494 : resolve T_132AC0000000048 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 17条1項: 「第二十八条」 → 商法 -/
theorem fail_132AC0000000049_a512afaf : resolve T_132AC0000000048 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 19条1項: 「第三十条」 → 商法 -/
theorem fail_132AC0000000049_da45bd78 : resolve T_132AC0000000048 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 127条2項: 「第五百五十三条」 → 商法 -/
theorem fail_132AC0000000049_e7f493d4 : resolve T_132AC0000000048 ⟨[10553], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 128条1項: 「第五百五十六条」 → 商法 -/
theorem fail_132AC0000000049_22971726 : resolve T_132AC0000000048 ⟨[10556], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 129条1項: 「第五百五十八条」 → 商法 -/
theorem fail_132AC0000000049_6a0d6d54 : resolve T_132AC0000000048 ⟨[10558], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 129条1項: 「第五百七十条」 → 商法 -/
theorem fail_132AC0000000049_84c1daf0 : resolve T_132AC0000000048 ⟨[10570], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 129条1項: 「第五百七十四条」 → 商法 -/
theorem fail_132AC0000000049_98b29c9a : resolve T_132AC0000000048 ⟨[10574], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行法 135条1項: 「第六百八十四条第一項」 → 商法 -/
theorem fail_132AC0000000049_545cf2a6 : resolve T_132AC0000000048 ⟨[10684], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 担保付社債信託法 39条1項: 「第五百十五条」 → 商法 -/
theorem fail_138AC0000000052_1a243c93 : resolve T_132AC0000000048 ⟨[10515], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_13条3項: 「第六百一条」 → 商法 -/
theorem fail_322AC0000000132_13b2b04d : resolve T_132AC0000000048 ⟨[10601], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_13条3項: 「第六百八条」 → 商法 -/
theorem fail_322AC0000000132_13cc74d7 : resolve T_132AC0000000048 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_13条3項: 「第六百十三条」 → 商法 -/
theorem fail_322AC0000000132_fe037c60 : resolve T_132AC0000000048 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_13条3項: 「第六百十四条」 → 商法 -/
theorem fail_322AC0000000132_f91f1d11 : resolve T_132AC0000000048 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_16条1項: 「第六百九条」 → 商法 -/
theorem fail_322AC0000000132_29a9ed82 : resolve T_132AC0000000048 ⟨[10609], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_16条1項: 「第六百十二条」 → 商法 -/
theorem fail_322AC0000000132_d10fc9a2 : resolve T_132AC0000000048 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_16条1項: 「第六百十五条」 → 商法 -/
theorem fail_322AC0000000132_67fb6cc0 : resolve T_132AC0000000048 ⟨[10615], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法 11_16条1項: 「第六百十七条」 → 商法 -/
theorem fail_322AC0000000132_06abbd4f : resolve T_132AC0000000048 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第七百七条」 → 商法 -/
theorem fail_322M40000800023_4ce70443 : resolve T_132AC0000000048 ⟨[10707], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第五百三十五条」 → 商法 -/
theorem fail_323AC0000000025_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 12条3項: 「第六百一条」 → 商法 -/
theorem fail_323AC0000000242_13b2b04d : resolve T_132AC0000000048 ⟨[10601], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 12条3項: 「第六百八条」 → 商法 -/
theorem fail_323AC0000000242_13cc74d7 : resolve T_132AC0000000048 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 12条3項: 「第六百十三条」 → 商法 -/
theorem fail_323AC0000000242_fe037c60 : resolve T_132AC0000000048 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 12条3項: 「第六百十四条」 → 商法 -/
theorem fail_323AC0000000242_f91f1d11 : resolve T_132AC0000000048 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 15条1項: 「第六百九条」 → 商法 -/
theorem fail_323AC0000000242_29a9ed82 : resolve T_132AC0000000048 ⟨[10609], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 15条1項: 「第六百十二条」 → 商法 -/
theorem fail_323AC0000000242_d10fc9a2 : resolve T_132AC0000000048 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 15条1項: 「第六百十五条」 → 商法 -/
theorem fail_323AC0000000242_67fb6cc0 : resolve T_132AC0000000048 ⟨[10615], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法 15条1項: 「第六百十七条」 → 商法 -/
theorem fail_323AC0000000242_06abbd4f : resolve T_132AC0000000048 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 消費生活協同組合法施行規則 34条1項: 「第五百三十五条」 → 商法 -/
theorem fail_323M40000341001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条3項: 「第六百一条」 → 商法 -/
theorem fail_324AC0000000181_13b2b04d : resolve T_132AC0000000048 ⟨[10601], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条3項: 「第六百八条」 → 商法 -/
theorem fail_324AC0000000181_13cc74d7 : resolve T_132AC0000000048 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条3項: 「第六百十三条」 → 商法 -/
theorem fail_324AC0000000181_fe037c60 : resolve T_132AC0000000048 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条3項: 「第六百十四条」 → 商法 -/
theorem fail_324AC0000000181_f91f1d11 : resolve T_132AC0000000048 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_6条1項: 「第六百九条」 → 商法 -/
theorem fail_324AC0000000181_29a9ed82 : resolve T_132AC0000000048 ⟨[10609], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_6条1項: 「第六百十二条」 → 商法 -/
theorem fail_324AC0000000181_d10fc9a2 : resolve T_132AC0000000048 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_6条1項: 「第六百十五条」 → 商法 -/
theorem fail_324AC0000000181_67fb6cc0 : resolve T_132AC0000000048 ⟨[10615], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法 9_6条1項: 「第六百十七条」 → 商法 -/
theorem fail_324AC0000000181_06abbd4f : resolve T_132AC0000000048 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 地方税法 14_13条1項: 「第八百二条」 → 商法 -/
theorem fail_325AC0000000226_19f33f25 : resolve T_132AC0000000048 ⟨[10802], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 地方税法 14_13条1項: 「第八百四十二条」 → 商法 -/
theorem fail_325AC0000000226_ee150ba9 : resolve T_132AC0000000048 ⟨[10842], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 地方税法 72_24_2条3項: 「第八百十九条」 → 商法 -/
theorem fail_325AC0000000226_d718585a : resolve T_132AC0000000048 ⟨[10819], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- ドイツ財産管理令 15条4項: 「第十二条」 → 商法 -/
theorem fail_325CO0000000252_c29f4863 : resolve T_132AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第五百三十五条」 → 商法 -/
theorem fail_325CO0000000350_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 63_2条2項: 「第十一条」 → 商法 -/
theorem fail_326AC0100000198_5985a1ab : resolve T_132AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 63_2条2項: 「第十五条」 → 商法 -/
theorem fail_326AC0100000198_9cb8f13d : resolve T_132AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 63_2条2項: 「第十九条」 → 商法 -/
theorem fail_326AC0100000198_29f95e8c : resolve T_132AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第五百三十五条」 → 商法 -/
theorem fail_327AC1000000176_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 2条1項: 「第六百八十四条」 → 商法 -/
theorem fail_332AC0000000172_f3dd0eb2 : resolve T_132AC0000000048 ⟨[10684], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 4条3項: 「第七百六十条」 → 商法 -/
theorem fail_332AC0000000172_7485a126 : resolve T_132AC0000000048 ⟨[10760], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 8条2項: 「第五百七十六条第二項」 → 商法 -/
theorem fail_332AC0000000172_9780dfd2 : resolve T_132AC0000000048 ⟨[10576], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 11条1項: 「第五百八十五条」 → 商法 -/
theorem fail_332AC0000000172_d7fa9c32 : resolve T_132AC0000000048 ⟨[10585], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 11条1項: 「第七百五十九条」 → 商法 -/
theorem fail_332AC0000000172_93b2dc6b : resolve T_132AC0000000048 ⟨[10759], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第五百七十五条」 → 商法 -/
theorem fail_332AC0000000172_fdbdf1e8 : resolve T_132AC0000000048 ⟨[10575], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第五百七十六条」 → 商法 -/
theorem fail_332AC0000000172_b801cc1c : resolve T_132AC0000000048 ⟨[10576], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第五百八十四条」 → 商法 -/
theorem fail_332AC0000000172_61c0f61d : resolve T_132AC0000000048 ⟨[10584], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第五百八十七条」 → 商法 -/
theorem fail_332AC0000000172_cf56997b : resolve T_132AC0000000048 ⟨[10587], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第五百八十八条」 → 商法 -/
theorem fail_332AC0000000172_bea3a1fc : resolve T_132AC0000000048 ⟨[10588], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第七百三十九条第一項」 → 商法 -/
theorem fail_332AC0000000172_22b48b21 : resolve T_132AC0000000048 ⟨[10739], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第七百五十六条第一項」 → 商法 -/
theorem fail_332AC0000000172_15013c91 : resolve T_132AC0000000048 ⟨[10756], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第二項」 → 商法 -/
theorem fail_332AC0000000172_9294077a : resolve T_132AC0000000048 ⟨[10739], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第七百五十六条第二項」 → 商法 -/
theorem fail_332AC0000000172_66012bb1 : resolve T_132AC0000000048 ⟨[10756], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第七百六十九条」 → 商法 -/
theorem fail_332AC0000000172_1fe62b68 : resolve T_132AC0000000048 ⟨[10769], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国際海上物品運送法 16条1項: 「第五百七十七条」 → 商法 -/
theorem fail_332AC0000000172_b844efe3 : resolve T_132AC0000000048 ⟨[10577], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 4条1項: 「第五百十五条」 → 商法 -/
theorem fail_333AC0000000138_1a243c93 : resolve T_132AC0000000048 ⟨[10515], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法施行令 1条2項: 「第五百三十五条」 → 商法 -/
theorem fail_333CO0000000043_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第五百三十五条」 → 商法 -/
theorem fail_333CO0000000207_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国税徴収法 19条1項: 「第八百二条」 → 商法 -/
theorem fail_334AC0000000147_19f33f25 : resolve T_132AC0000000048 ⟨[10802], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 国税徴収法 19条1項: 「第八百四十二条」 → 商法 -/
theorem fail_334AC0000000147_ee150ba9 : resolve T_132AC0000000048 ⟨[10842], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条3項: 「第七百八十九条」 → 商法 -/
theorem fail_336AC0000000147_c7e8ed30 : resolve T_132AC0000000048 ⟨[10789], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条3項: 「第七百九十条」 → 商法 -/
theorem fail_336AC0000000147_1c4fc31a : resolve T_132AC0000000048 ⟨[10790], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条3項: 「第七百九十一条」 → 商法 -/
theorem fail_336AC0000000147_1c4f711e : resolve T_132AC0000000048 ⟨[10791], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 4条3項: 「第八百十二条」 → 商法 -/
theorem fail_336AC0000000147_45c6ec02 : resolve T_132AC0000000048 ⟨[10812], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 14条3項: 「第六百一条」 → 商法 -/
theorem fail_337AC1000000141_13b2b04d : resolve T_132AC0000000048 ⟨[10601], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 14条3項: 「第六百八条」 → 商法 -/
theorem fail_337AC1000000141_13cc74d7 : resolve T_132AC0000000048 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 14条3項: 「第六百十三条」 → 商法 -/
theorem fail_337AC1000000141_fe037c60 : resolve T_132AC0000000048 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 14条3項: 「第六百十四条」 → 商法 -/
theorem fail_337AC1000000141_f91f1d11 : resolve T_132AC0000000048 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 17条1項: 「第六百九条」 → 商法 -/
theorem fail_337AC1000000141_29a9ed82 : resolve T_132AC0000000048 ⟨[10609], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 17条1項: 「第六百十二条」 → 商法 -/
theorem fail_337AC1000000141_d10fc9a2 : resolve T_132AC0000000048 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 17条1項: 「第六百十五条」 → 商法 -/
theorem fail_337AC1000000141_67fb6cc0 : resolve T_132AC0000000048 ⟨[10615], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商店街振興組合法 17条1項: 「第六百十七条」 → 商法 -/
theorem fail_337AC1000000141_06abbd4f : resolve T_132AC0000000048 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第五百三十五条」 → 商法 -/
theorem fail_337CO0000000352_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記法 1_2条1項: 「第十一条第一項」 → 商法 -/
theorem fail_338AC0000000125_dacabcff : resolve T_132AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記法 30条2項: 「第十五条第一項」 → 商法 -/
theorem fail_338AC0000000125_e660bda9 : resolve T_132AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記法 31条1項: 「第十七条第二項」 → 商法 -/
theorem fail_338AC0000000125_fc5dfea0 : resolve T_132AC0000000048 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記法 35条1項: 「第五条」 → 商法 -/
theorem fail_338AC0000000125_2ecf59fb : resolve T_132AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記法 40条1項: 「第六条第一項」 → 商法 -/
theorem fail_338AC0000000125_a04ba120 : resolve T_132AC0000000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商業登記規則 53条1項: 「第十七条第二項」 → 商法 -/
theorem fail_339M50000010023_fc5dfea0 : resolve T_132AC0000000048 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_12条1項: 「第五百三十五条」 → 商法 -/
theorem fail_340CO0000000321_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条2項: 「第八百四十二条第五号」 → 商法 -/
theorem fail_350AC0000000094_6fc7df18 : resolve T_132AC0000000048 ⟨[10842], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条3項: 「第八百四十三条第二項」 → 商法 -/
theorem fail_350AC0000000094_3f315688 : resolve T_132AC0000000048 ⟨[10843], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条3項: 「第八百四十四条」 → 商法 -/
theorem fail_350AC0000000094_8abe4d55 : resolve T_132AC0000000048 ⟨[10844], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条3項: 「第八百四十六条」 → 商法 -/
theorem fail_350AC0000000094_1ccf953b : resolve T_132AC0000000048 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条3項: 「第八百四十八条第一項」 → 商法 -/
theorem fail_350AC0000000094_771c3194 : resolve T_132AC0000000048 ⟨[10848], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条2項: 「第八百四十二条第五号」 → 商法 -/
theorem fail_350AC0000000095_6fc7df18 : resolve T_132AC0000000048 ⟨[10842], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条3項: 「第八百四十三条第二項」 → 商法 -/
theorem fail_350AC0000000095_3f315688 : resolve T_132AC0000000048 ⟨[10843], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条3項: 「第八百四十四条」 → 商法 -/
theorem fail_350AC0000000095_8abe4d55 : resolve T_132AC0000000048 ⟨[10844], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条3項: 「第八百四十六条」 → 商法 -/
theorem fail_350AC0000000095_1ccf953b : resolve T_132AC0000000048 ⟨[10846], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条3項: 「第八百四十八条第一項」 → 商法 -/
theorem fail_350AC0000000095_771c3194 : resolve T_132AC0000000048 ⟨[10848], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 15条4項: 「第六百一条」 → 商法 -/
theorem fail_353AC0000000036_13b2b04d : resolve T_132AC0000000048 ⟨[10601], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 15条4項: 「第六百八条」 → 商法 -/
theorem fail_353AC0000000036_13cc74d7 : resolve T_132AC0000000048 ⟨[10608], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 15条4項: 「第六百十三条」 → 商法 -/
theorem fail_353AC0000000036_fe037c60 : resolve T_132AC0000000048 ⟨[10613], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 15条4項: 「第六百十四条」 → 商法 -/
theorem fail_353AC0000000036_f91f1d11 : resolve T_132AC0000000048 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 18条1項: 「第六百九条」 → 商法 -/
theorem fail_353AC0000000036_29a9ed82 : resolve T_132AC0000000048 ⟨[10609], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 18条1項: 「第六百十二条」 → 商法 -/
theorem fail_353AC0000000036_d10fc9a2 : resolve T_132AC0000000048 ⟨[10612], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 18条1項: 「第六百十五条」 → 商法 -/
theorem fail_353AC0000000036_67fb6cc0 : resolve T_132AC0000000048 ⟨[10615], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 森林組合法 18条1項: 「第六百十七条」 → 商法 -/
theorem fail_353AC0000000036_06abbd4f : resolve T_132AC0000000048 ⟨[10617], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 銀行法施行規則 14_11_13条1項: 「第五百三十五条」 → 商法 -/
theorem fail_357M50000040010_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第五百三十五条」 → 商法 -/
theorem fail_357M50000040013_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五百三十五条」 → 商法 -/
theorem fail_357M50000040015_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_10条1項: 「第五百三十五条」 → 商法 -/
theorem fail_357M50000040016_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五百三十五条」 → 商法 -/
theorem fail_357M50002040001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第五百三十五条」 → 商法 -/
theorem fail_405M50000040010_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第五百三十五条」 → 商法 -/
theorem fail_405M50000040014_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第五百三十五条」 → 商法 -/
theorem fail_405M50000040022_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_13条1項: 「第五百三十五条」 → 商法 -/
theorem fail_405M50000240001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_14条1項: 「第五百三十五条」 → 商法 -/
theorem fail_405M50000240002_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 21条2項: 「第五百一条」 → 商法 -/
theorem fail_407AC0000000105_da634c2a : resolve T_132AC0000000048 ⟨[10501], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 21条2項: 「第五百三条」 → 商法 -/
theorem fail_407AC0000000105_cb5ce7d4 : resolve T_132AC0000000048 ⟨[10503], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 21条2項: 「第五百四十五条」 → 商法 -/
theorem fail_407AC0000000105_01131512 : resolve T_132AC0000000048 ⟨[10545], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 21条2項: 「第五百五十八条」 → 商法 -/
theorem fail_407AC0000000105_6a0d6d54 : resolve T_132AC0000000048 ⟨[10558], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 21条2項: 「第五百九十五条」 → 商法 -/
theorem fail_407AC0000000105_29082b84 : resolve T_132AC0000000048 ⟨[10595], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 192条4項: 「第二十二条」 → 商法 -/
theorem fail_407AC0000000105_a887922e : resolve T_132AC0000000048 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 293条1項: 「第五百四十三条」 → 商法 -/
theorem fail_407AC0000000105_7575f69f : resolve T_132AC0000000048 ⟨[10543], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 293条1項: 「第五百四十四条」 → 商法 -/
theorem fail_407AC0000000105_cfb91c38 : resolve T_132AC0000000048 ⟨[10544], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 293条1項: 「第五百四十六条」 → 商法 -/
theorem fail_407AC0000000105_29aee482 : resolve T_132AC0000000048 ⟨[10546], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 293条1項: 「第五百五十条」 → 商法 -/
theorem fail_407AC0000000105_7647cdb0 : resolve T_132AC0000000048 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 298条1項: 「第五百四十六条第一項」 → 商法 -/
theorem fail_407AC0000000105_4c6a99bb : resolve T_132AC0000000048 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法 298条1項: 「同項第二号」 → 商法 -/
theorem fail_407AC0000000105_fe59413c : resolve T_132AC0000000048 ⟨[10546], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第五百三十五条」 → 商法 -/
theorem fail_407M50004040002_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法施行規則 47条1項: 「第五百三十五条」 → 商法 -/
theorem fail_408M50000040005_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険業法施行規則 232条1項: 「第五百四十六条第一項」 → 商法 -/
theorem fail_408M50000040005_4c6a99bb : resolve T_132AC0000000048 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条1項: 「第五百三十五条」 → 商法 -/
theorem fail_410AC0000000090_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律 14条2項: 「第十一条」 → 商法 -/
theorem fail_410AC0000000105_5985a1ab : resolve T_132AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律 14条2項: 「第十五条」 → 商法 -/
theorem fail_410AC0000000105_9cb8f13d : resolve T_132AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律 14条2項: 「第十九条」 → 商法 -/
theorem fail_410AC0000000105_29f95e8c : resolve T_132AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律 212条1項: 「第五百三十五条」 → 商法 -/
theorem fail_410AC0000000105_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第五百三十五条」 → 商法 -/
theorem fail_410AC0000000117_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第五百三十五条」 → 商法 -/
theorem fail_410AC1000000126_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第五百三十五条」 → 商法 -/
theorem fail_411AC0100000004_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第五百三十五条」 → 商法 -/
theorem fail_411AC1000000117_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 3条1項: 「第五百三十五条」 → 商法 -/
theorem fail_411M50000400074_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第六百八十六条第二項」 → 商法 -/
theorem fail_412M50000002128_4020162d : resolve T_132AC0000000048 ⟨[10686], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第五百三十五条」 → 商法 -/
theorem fail_412M50000002128_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百四条」 → 商法 -/
theorem fail_413AC0000000093_e661fa59 : resolve T_132AC0000000048 ⟨[10504], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百六条」 → 商法 -/
theorem fail_413AC0000000093_89abc770 : resolve T_132AC0000000048 ⟨[10506], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百八条」 → 商法 -/
theorem fail_413AC0000000093_408f848a : resolve T_132AC0000000048 ⟨[10508], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百十三条」 → 商法 -/
theorem fail_413AC0000000093_68877c90 : resolve T_132AC0000000048 ⟨[10513], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百十五条」 → 商法 -/
theorem fail_413AC0000000093_1a243c93 : resolve T_132AC0000000048 ⟨[10515], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百十六条」 → 商法 -/
theorem fail_413AC0000000093_5c3fb7cc : resolve T_132AC0000000048 ⟨[10516], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百二十一条」 → 商法 -/
theorem fail_413AC0000000093_e41af80e : resolve T_132AC0000000048 ⟨[10521], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百二十四条」 → 商法 -/
theorem fail_413AC0000000093_9efc3725 : resolve T_132AC0000000048 ⟨[10524], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百二十八条」 → 商法 -/
theorem fail_413AC0000000093_e2dc2038 : resolve T_132AC0000000048 ⟨[10528], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百二十九条」 → 商法 -/
theorem fail_413AC0000000093_a1db6029 : resolve T_132AC0000000048 ⟨[10529], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百三十四条」 → 商法 -/
theorem fail_413AC0000000093_aacedf0c : resolve T_132AC0000000048 ⟨[10534], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百四十三条」 → 商法 -/
theorem fail_413AC0000000093_7575f69f : resolve T_132AC0000000048 ⟨[10543], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百四十四条」 → 商法 -/
theorem fail_413AC0000000093_cfb91c38 : resolve T_132AC0000000048 ⟨[10544], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百四十六条」 → 商法 -/
theorem fail_413AC0000000093_29aee482 : resolve T_132AC0000000048 ⟨[10546], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百五十条」 → 商法 -/
theorem fail_413AC0000000093_7647cdb0 : resolve T_132AC0000000048 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百五十一条」 → 商法 -/
theorem fail_413AC0000000093_83f2efed : resolve T_132AC0000000048 ⟨[10551], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百五十七条」 → 商法 -/
theorem fail_413AC0000000093_27e79b9a : resolve T_132AC0000000048 ⟨[10557], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法 7条1項: 「第五百九十五条」 → 商法 -/
theorem fail_413AC0000000093_29082b84 : resolve T_132AC0000000048 ⟨[10595], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_11条1項: 「第五百三十五条」 → 商法 -/
theorem fail_413M60000202016_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社更生法 213_2条1項: 「第十八条の二」 → 商法 -/
theorem fail_414AC0000000154_4367ea9a : resolve T_132AC0000000048 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 2条1項: 「第四条第一項」 → 商法 -/
theorem fail_414M60000010022_815c3260 : resolve T_132AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 2条1項: 「同条第二項」 → 商法 -/
theorem fail_414M60000010022_f20be3db : resolve T_132AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 2条1項: 「第十九条第二項」 → 商法 -/
theorem fail_414M60000010022_cbf298f9 : resolve T_132AC0000000048 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 2条1項: 「第五百三十九条第一項第二号」 → 商法 -/
theorem fail_414M60000010022_63fa2fd0 : resolve T_132AC0000000048 ⟨[10539], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 2条1項: 「第五百七十一条第二項」 → 商法 -/
theorem fail_414M60000010022_feaea723 : resolve T_132AC0000000048 ⟨[10571], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 3条1項: 「第七条」 → 商法 -/
theorem fail_414M60000010022_6b1eaee1 : resolve T_132AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 10条1項: 「第五百四十六条第一項」 → 商法 -/
theorem fail_414M60000010022_4c6a99bb : resolve T_132AC0000000048 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 10条1項: 「第五百四十七条第一項」 → 商法 -/
theorem fail_414M60000010022_6a1462b4 : resolve T_132AC0000000048 ⟨[10547], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 11条1項: 「第二項」 → 商法 -/
theorem fail_414M60000010022_05e67287 : resolve T_132AC0000000048 ⟨[10546], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 11条1項: 「第五百四十七条第二項」 → 商法 -/
theorem fail_414M60000010022_3d3765bc : resolve T_132AC0000000048 ⟨[10547], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商法施行規則 12条1項: 「第七百七十条第三項」 → 商法 -/
theorem fail_414M60000010022_9876a1c3 : resolve T_132AC0000000048 ⟨[10770], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第五百三十五条」 → 商法 -/
theorem fail_414M60000800066_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第五百三十五条」 → 商法 -/
theorem fail_415M60000442001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 信託業法 51条1項: 「第五百三十五条」 → 商法 -/
theorem fail_416AC0000000154_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第五百三十五条」 → 商法 -/
theorem fail_416CO0000000366_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第五百三十五条」 → 商法 -/
theorem fail_416CO0000000427_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 信託業法施行規則 30_11条1項: 「第五百三十五条」 → 商法 -/
theorem fail_416M60000002107_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社法 18条1項: 「第五百二十六条第二項」 → 商法 -/
theorem fail_417AC0000000086_ee3e7e3b : resolve T_132AC0000000048 ⟨[10526], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社法 24条1項: 「第十六条第一項」 → 商法 -/
theorem fail_417AC0000000086_a06f56a8 : resolve T_132AC0000000048 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社法 24条1項: 「第十七条」 → 商法 -/
theorem fail_417AC0000000086_99199941 : resolve T_132AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社法 24条1項: 「第十八条の二」 → 商法 -/
theorem fail_417AC0000000086_4367ea9a : resolve T_132AC0000000048 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 会社法 24条1項: 「同条第三項」 → 商法 -/
theorem fail_417AC0000000086_0906360b : resolve T_132AC0000000048 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 船舶登記令 2条1項: 「第六百九十七条第一項」 → 商法 -/
theorem fail_417CO0000000011_d9212a63 : resolve T_132AC0000000048 ⟨[10697], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 農業協同組合法施行規則 22_17条1項: 「第五百三十五条」 → 商法 -/
theorem fail_417M60000200027_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第五百三十五条」 → 商法 -/
theorem fail_417M60000600003_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 9条1項: 「第十一条」 → 商法 -/
theorem fail_418AC0000000048_5985a1ab : resolve T_132AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 9条1項: 「第十五条」 → 商法 -/
theorem fail_418AC0000000048_9cb8f13d : resolve T_132AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 9条1項: 「第十九条」 → 商法 -/
theorem fail_418AC0000000048_29f95e8c : resolve T_132AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 9条1項: 「第二十四条」 → 商法 -/
theorem fail_418AC0000000048_5be9817c : resolve T_132AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 信託法 54条1項: 「第五百十二条」 → 商法 -/
theorem fail_418AC0000000108_6c951114 : resolve T_132AC0000000048 ⟨[10512], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 電子記録債権法 34条1項: 「第五百十一条第二項」 → 商法 -/
theorem fail_419AC0000000102_9b703360 : resolve T_132AC0000000048 ⟨[10511], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第五百三十五条」 → 商法 -/
theorem fail_419M60000002052_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 保険法 36条1項: 「第八百十五条第一項」 → 商法 -/
theorem fail_420AC0000000056_beb0a8aa : resolve T_132AC0000000048 ⟨[10815], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第五百三十五条」 → 商法 -/
theorem fail_420CO0000000020_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 水産業協同組合法施行規則 31条1項: 「第五百三十五条」 → 商法 -/
theorem fail_420M60000200010_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 47条1項: 「第五百三十五条」 → 商法 -/
theorem fail_420M60000442001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 35条1項: 「第五百三十五条」 → 商法 -/
theorem fail_420M60001F42001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第五百三十五条」 → 商法 -/
theorem fail_421M6000044A001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第五百三十五条」 → 商法 -/
theorem fail_424M6000064E001_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第五百三十五条」 → 商法 -/
theorem fail_425AC0000000051_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 産業競争力強化法 2条29項: 「第五百三十五条」 → 商法 -/
theorem fail_425AC0000000098_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第五百三十五条」 → 商法 -/
theorem fail_426AC0000000024_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第五百三十五条」 → 商法 -/
theorem fail_427AC0000000035_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 60条1項: 「第五百四十六条第一項」 → 商法 -/
theorem fail_503M60000002035_4c6a99bb : resolve T_132AC0000000048 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 76条1項: 「第五百三十五条」 → 商法 -/
theorem fail_503M60000002035_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 54条1項: 「第五百三十五条」 → 商法 -/
theorem fail_505M60000002048_679c7215 : resolve T_132AC0000000048 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000048 (by decide +kernel)
theorem below_T_132AC0000000049 : treeBelow 10000 T_132AC0000000049 = true := by decide +kernel
/-- 商法施行法 28条2項: 「第二十条」 → 商法施行法 -/
theorem fail_132AC0000000049_b2cf1bec : resolve T_132AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 38条2項: 「第二十三条」 → 商法施行法 -/
theorem fail_132AC0000000049_3d472362 : resolve T_132AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 38条2項: 「第二十五条」 → 商法施行法 -/
theorem fail_132AC0000000049_998207d7 : resolve T_132AC0000000049 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 38条2項: 「第三十二条」 → 商法施行法 -/
theorem fail_132AC0000000049_8cc63344 : resolve T_132AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 49条1項: 「第四十五条」 → 商法施行法 -/
theorem fail_132AC0000000049_8e32390a : resolve T_132AC0000000049 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 50条1項: 「第四十六条」 → 商法施行法 -/
theorem fail_132AC0000000049_5f83efed : resolve T_132AC0000000049 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 81条2項: 「第五十七条」 → 商法施行法 -/
theorem fail_132AC0000000049_d671c2d2 : resolve T_132AC0000000049 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 91条1項: 「第二十六条」 → 商法施行法 -/
theorem fail_132AC0000000049_9618b4d0 : resolve T_132AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 91条1項: 「第三十条」 → 商法施行法 -/
theorem fail_132AC0000000049_f5a7cef5 : resolve T_132AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 91条1項: 「第三十五条」 → 商法施行法 -/
theorem fail_132AC0000000049_48d1d3fd : resolve T_132AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
/-- 商法施行法 91条1項: 「第三十六条」 → 商法施行法 -/
theorem fail_132AC0000000049_97a3b952 : resolve T_132AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000049 (by decide +kernel)
theorem below_T_132AC0000000093 : treeBelow 10000 T_132AC0000000093 = true := by decide +kernel
/-- 行旅病人及行旅死亡人取扱法 3条1項: 「第五条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_132AC0000000093_d0fe9637 : resolve T_132AC0000000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 行旅病人及行旅死亡人取扱法 10条1項: 「第十三条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_132AC0000000093_6d005dda : resolve T_132AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 行旅病人及行旅死亡人取扱法 13条1項: 「第九条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_132AC0000000093_18d471d7 : resolve T_132AC0000000093 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条1項: 「第五条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_132IO0000000277_d0fe9637 : resolve T_132AC0000000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条1項: 「第十三条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_132IO0000000277_6d005dda : resolve T_132AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 死体解剖保存法 21条1項: 「第十一条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_324AC0000000204_d710d59a : resolve T_132AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 死体解剖保存法 21条1項: 「第十三条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_324AC0000000204_6d005dda : resolve T_132AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
/-- 行旅病人及行旅死亡人取扱法第九条の規定による公衆の閲覧の方法を定める省令 -条1項: 「第九条」 → 行旅病人及行旅死亡人取扱法 -/
theorem fail_505M60000100167_18d471d7 : resolve T_132AC0000000093 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000093 (by decide +kernel)
theorem below_T_132AC0000000095 : treeBelow 10000 T_132AC0000000095 = true := by decide +kernel
/-- 水難救護法 11条4項: 「第二項」 → 水難救護法 -/
theorem fail_132AC0000000095_89888acf : resolve T_132AC0000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 12条2項: 「第五条」 → 水難救護法 -/
theorem fail_132AC0000000095_ce2507da : resolve T_132AC0000000095 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 13条1項: 「第六条」 → 水難救護法 -/
theorem fail_132AC0000000095_e181adea : resolve T_132AC0000000095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 16条3項: 「第十七条第二項」 → 水難救護法 -/
theorem fail_132AC0000000095_f6308da3 : resolve T_132AC0000000095 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 16条6項: 「第十一条」 → 水難救護法 -/
theorem fail_132AC0000000095_9e0023b5 : resolve T_132AC0000000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 19条1項: 「第十七条」 → 水難救護法 -/
theorem fail_132AC0000000095_9e4d0b45 : resolve T_132AC0000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第一条」 → 水難救護法 -/
theorem fail_132AC0000000095_8c5b88a7 : resolve T_132AC0000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第四条」 → 水難救護法 -/
theorem fail_132AC0000000095_6571204d : resolve T_132AC0000000095 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第五条第一項」 → 水難救護法 -/
theorem fail_132AC0000000095_a81d6905 : resolve T_132AC0000000095 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第九条」 → 水難救護法 -/
theorem fail_132AC0000000095_3a788950 : resolve T_132AC0000000095 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第十二条」 → 水難救護法 -/
theorem fail_132AC0000000095_55c1f433 : resolve T_132AC0000000095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第十四条」 → 水難救護法 -/
theorem fail_132AC0000000095_2fdff207 : resolve T_132AC0000000095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第十五条第一項」 → 水難救護法 -/
theorem fail_132AC0000000095_479bd5a7 : resolve T_132AC0000000095 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第二項」 → 水難救護法 -/
theorem fail_132AC0000000095_ffc16fc0 : resolve T_132AC0000000095 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第十八条」 → 水難救護法 -/
theorem fail_132AC0000000095_9b985630 : resolve T_132AC0000000095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第二十条」 → 水難救護法 -/
theorem fail_132AC0000000095_02d17036 : resolve T_132AC0000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 22条1項: 「第二十一条」 → 水難救護法 -/
theorem fail_132AC0000000095_35523a8d : resolve T_132AC0000000095 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 26条1項: 「第十一条第一項」 → 水難救護法 -/
theorem fail_132AC0000000095_20225cbf : resolve T_132AC0000000095 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 27条1項: 「第二十五条」 → 水難救護法 -/
theorem fail_132AC0000000095_30684313 : resolve T_132AC0000000095 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 29条2項: 「第二十五条第二項」 → 水難救護法 -/
theorem fail_132AC0000000095_dc894162 : resolve T_132AC0000000095 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 30_2条1項: 「第七条第三項」 → 水難救護法 -/
theorem fail_132AC0000000095_cd0a93c7 : resolve T_132AC0000000095 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 31条1項: 「第六条第二項」 → 水難救護法 -/
theorem fail_132AC0000000095_4ab01805 : resolve T_132AC0000000095 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法 33条1項: 「第十条第一項」 → 水難救護法 -/
theorem fail_132AC0000000095_20d8c8dd : resolve T_132AC0000000095 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法施行細則 1条1項: 「第十条」 → 水難救護法 -/
theorem fail_132M10001000035_386e9ca6 : resolve T_132AC0000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法施行令 -条1項: 「第二十七条第一項」 → 水難救護法 -/
theorem fail_328CO0000000237_66865430 : resolve T_132AC0000000095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 水難救護法施行令 -条1項: 「第二十五条第一項」 → 水難救護法 -/
theorem fail_328CO0000000237_f49416dc : resolve T_132AC0000000095 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 災害対策基本法 66条1項: 「第二十九条第一項」 → 水難救護法 -/
theorem fail_336AC0000000223_73aa83de : resolve T_132AC0000000095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 116条1項: 「第二十九条第一項」 → 水難救護法 -/
theorem fail_416AC0000000112_73aa83de : resolve T_132AC0000000095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132AC0000000095 (by decide +kernel)
theorem below_T_132IO0000000277 : treeBelow 10000 T_132IO0000000277 = true := by decide +kernel
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条3項: 「第一項」 → 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） -/
theorem fail_132IO0000000277_b1dc53fd : resolve T_132IO0000000277 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132IO0000000277 (by decide +kernel)
theorem below_T_132M10000040022 : treeBelow 10000 T_132M10000040022 = true := by decide +kernel
/-- 明治三十二年大蔵省令第二十二号（英国倫敦ニ於テ募集スル公債ニ関スル手続方法） -条1項: 「第五条」 → 明治三十二年大蔵省令第二十二号（英国倫敦ニ於テ募集スル公債ニ関スル手続方法） -/
theorem fail_132M10000040022_074728f5 : resolve T_132M10000040022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10000040022 (by decide +kernel)
theorem below_T_132M10001000024 : treeBelow 10000 T_132M10001000024 = true := by decide +kernel
/-- 船舶法施行細則 8_2条2項: 「前条第三項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_247476cc : resolve T_132M10001000024 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 12_2条4項: 「第八条第二項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_31d8bfd9 : resolve T_132M10001000024 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 12_2条4項: 「第八条ノ二第二項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_6948dedf : resolve T_132M10001000024 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 14条1項: 「第十二条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_f4fa6435 : resolve T_132M10001000024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 14条1項: 「第十二条ノ二」 → 船舶法施行細則 -/
theorem fail_132M10001000024_6ce5d65c : resolve T_132M10001000024 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 16条2項: 「第十条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_4712296f : resolve T_132M10001000024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 16条2項: 「第十二条ノ二第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_d4fff772 : resolve T_132M10001000024 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 16条2項: 「第四項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_05827b58 : resolve T_132M10001000024 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 16条3項: 「第八条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_cd8ed4e2 : resolve T_132M10001000024 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条1項: 「第十七条ノ二第一項第三号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_e32a602c : resolve T_132M10001000024 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条1項: 「第六号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_f40691ca : resolve T_132M10001000024 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条1項: 「第七号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_f981578c : resolve T_132M10001000024 ⟨[10017,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条1項: 「第十二号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_aada6850 : resolve T_132M10001000024 ⟨[10017,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条1項: 「第十三号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_4c991d26 : resolve T_132M10001000024 ⟨[10017,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 22条2項: 「第二十三条第二項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_b0431305 : resolve T_132M10001000024 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 23条2項: 「前条第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_8840e7be : resolve T_132M10001000024 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 24条1項: 「第十二条ノ二第二項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_eb1e409d : resolve T_132M10001000024 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 28条1項: 「第二十四条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_29ab2390 : resolve T_132M10001000024 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 28条1項: 「第二十五条第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_4332bf4e : resolve T_132M10001000024 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 28条2項: 「第二十七条第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_da09e126 : resolve T_132M10001000024 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 30条1項: 「第十七条ノ二第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_8a04e749 : resolve T_132M10001000024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 30_2条1項: 「第三十条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_f11d1a4e : resolve T_132M10001000024 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 32条1項: 「第二十六条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_3014bf4e : resolve T_132M10001000024 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 34条1項: 「第三十一条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_66ccf0eb : resolve T_132M10001000024 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 35_2条1項: 「第十七号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_3ca031c3 : resolve T_132M10001000024 ⟨[10017,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 39条2項: 「第三十三条」 → 船舶法施行細則 -/
theorem fail_132M10001000024_77fad8d5 : resolve T_132M10001000024 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 39条2項: 「第三十五条ノ二」 → 船舶法施行細則 -/
theorem fail_132M10001000024_0f337355 : resolve T_132M10001000024 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 44条3項: 「第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_464e2673 : resolve T_132M10001000024 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 47_2条2項: 「前項第二号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_4384c719 : resolve T_132M10001000024 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 47_2条3項: 「第一項第一号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_04a2d904 : resolve T_132M10001000024 ⟨[10047,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 47_2条3項: 「第三号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_6d36b82f : resolve T_132M10001000024 ⟨[10047,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 48条2項: 「前項第二号」 → 船舶法施行細則 -/
theorem fail_132M10001000024_6a522ddd : resolve T_132M10001000024 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 50_2条3項: 「第一項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_14551044 : resolve T_132M10001000024 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 50_2条3項: 「第二項」 → 船舶法施行細則 -/
theorem fail_132M10001000024_b8d56e2f : resolve T_132M10001000024 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船舶法施行細則 51条1項: 「第十六条ノ二」 → 船舶法施行細則 -/
theorem fail_132M10001000024_6fe12888 : resolve T_132M10001000024 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 船員法施行規則 9条2項: 「第四条」 → 船舶法施行細則 -/
theorem fail_322M40000800023_678a65f1 : resolve T_132M10001000024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 内航海運業法施行規則 3条5項: 「第二十九条第一項」 → 船舶法施行細則 -/
theorem fail_327M50000800042_513f82d3 : resolve T_132M10001000024 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第十二条」 → 船舶法施行細則 -/
theorem fail_328M50000800046_f4fa6435 : resolve T_132M10001000024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_132M10001000024 (by decide +kernel)
theorem below_T_133AC0000000065 : treeBelow 10000 T_133AC0000000065 = true := by decide +kernel
/-- 鉄道営業法 13_3条4項: 「第一項」 → 鉄道営業法 -/
theorem fail_133AC0000000065_02a6735f : resolve T_133AC0000000065 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 18_3条1項: 「第三条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_d5786a79 : resolve T_133AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 18_3条1項: 「第六条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_dde623b0 : resolve T_133AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 18_3条1項: 「第十三条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_8adca95d : resolve T_133AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 18_3条1項: 「第十四条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_239c4971 : resolve T_133AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 18_3条1項: 「第十五条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_d9e7fb94 : resolve T_133AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 41条1項: 「第四条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_c370fc3c : resolve T_133AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 42条1項: 「第三十三条第三号」 → 鉄道営業法 -/
theorem fail_133AC0000000065_7b827e30 : resolve T_133AC0000000065 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 42条1項: 「第三十四条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_b2156501 : resolve T_133AC0000000065 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 42条1項: 「第三十五条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_b2f8ceb4 : resolve T_133AC0000000065 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道営業法 42条1項: 「第三十七条」 → 鉄道営業法 -/
theorem fail_133AC0000000065_4a35b9cf : resolve T_133AC0000000065 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 5条1項: 「第六条」 → 鉄道営業法 -/
theorem fail_212M10000800004_dde623b0 : resolve T_133AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 5条1項: 「第十四条」 → 鉄道営業法 -/
theorem fail_212M10000800004_239c4971 : resolve T_133AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第七条」 → 鉄道営業法 -/
theorem fail_212M10000800004_de148428 : resolve T_133AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第十条」 → 鉄道営業法 -/
theorem fail_212M10000800004_5b64a972 : resolve T_133AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第十三条」 → 鉄道営業法 -/
theorem fail_212M10000800004_8adca95d : resolve T_133AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第十三条ノ三」 → 鉄道営業法 -/
theorem fail_212M10000800004_cb2f5a18 : resolve T_133AC0000000065 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第十一条」 → 鉄道営業法 -/
theorem fail_212M10000800004_71f7ce7f : resolve T_133AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第十二条」 → 鉄道営業法 -/
theorem fail_212M10000800004_0b921663 : resolve T_133AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 軌道運輸規程 16条3項: 「第十一条ノ二」 → 鉄道営業法 -/
theorem fail_212M10000800004_408f3086 : resolve T_133AC0000000065 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道運輸規程 30条3項: 「第十一条第二項」 → 鉄道営業法 -/
theorem fail_317M10000800003_cd4eaf01 : resolve T_133AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道運輸規程 75条1項: 「第十三条第二項」 → 鉄道営業法 -/
theorem fail_317M10000800003_28bdfdf4 : resolve T_133AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 昭和十九年運輸通信省令第百十一号（荷受人及荷送人ヲ確知スルコト能ハザル鉄道運送品等ノ公告ニ関スル件） 1条1項: 「第十三条ノ二」 → 鉄道営業法 -/
theorem fail_319M20001000111_1260ed16 : resolve T_133AC0000000065 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 全国新幹線鉄道整備法 18条2項: 「第一条」 → 鉄道営業法 -/
theorem fail_345AC1000000071_65a8c331 : resolve T_133AC0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道事業法 8条2項: 「第一条」 → 鉄道営業法 -/
theorem fail_361AC0000000092_65a8c331 : resolve T_133AC0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条2項: 「第三条第一項」 → 鉄道営業法 -/
theorem fail_361AC0000000093_996e4b3d : resolve T_133AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 7条2項: 「第十八条ノ二」 → 鉄道営業法 -/
theorem fail_361AC0000000093_4356b8e3 : resolve T_133AC0000000065 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 鉄道係員職制 1条1項: 「第十九条」 → 鉄道営業法 -/
theorem fail_362M50000800013_6574f4c0 : resolve T_133AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 32条4項: 「第三条第一項」 → 鉄道営業法 -/
theorem fail_419AC0000000059_996e4b3d : resolve T_133AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36条1項: 「第一条」 → 鉄道営業法 -/
theorem fail_419AC0000000059_65a8c331 : resolve T_133AC0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC0000000065 (by decide +kernel)
theorem below_T_133AC1000000033 : treeBelow 10000 T_133AC1000000033 = true := by decide +kernel
/-- たばこ事業法 31条1項: 「第五条」 → 二十歳未満ノ者ノ喫煙ノ禁止ニ関スル法律 -/
theorem fail_359AC0000000068_42567345 : resolve T_133AC1000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC1000000033 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五条」 → 二十歳未満ノ者ノ喫煙ノ禁止ニ関スル法律 -/
theorem fail_420CO0000000346_42567345 : resolve T_133AC1000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC1000000033 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六条」 → 二十歳未満ノ者ノ喫煙ノ禁止ニ関スル法律 -/
theorem fail_420CO0000000346_4a24a4c8 : resolve T_133AC1000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC1000000033 (by decide +kernel)
theorem below_T_133AC1000000072 : treeBelow 10000 T_133AC1000000072 = true := by decide +kernel
/-- 明治三十三年法律第七十二号（地上権ニ関スル法律） 2条1項: 「第一条」 → 明治三十三年法律第七十二号（地上権ニ関スル法律） -/
theorem fail_133AC1000000072_9e31fa1b : resolve T_133AC1000000072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_133AC1000000072 (by decide +kernel)
theorem below_T_138AC0000000052 : treeBelow 10000 T_138AC0000000052 = true := by decide +kernel
/-- 担保付社債信託法 1条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 2条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第四条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3af820fa : resolve T_138AC0000000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 10条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_bf452205 : resolve T_138AC0000000052 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 13条1項: 「第十六条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_a5b728f8 : resolve T_138AC0000000052 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 16条3項: 「第十条第二項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_25c69807 : resolve T_138AC0000000052 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 16条3項: 「第三項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_403c2452 : resolve T_138AC0000000052 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 17条4項: 「第二項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_850bd7ac : resolve T_138AC0000000052 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 19条1項: 「第七号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_ce1c5415 : resolve T_138AC0000000052 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 20条2項: 「第二号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3ebc8ec2 : resolve T_138AC0000000052 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 20条2項: 「第四号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_4330f903 : resolve T_138AC0000000052 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 20条2項: 「第五十九条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_418a0f9e : resolve T_138AC0000000052 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 21条1項: 「第十九条第一項第三号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_5bb7a3dc : resolve T_138AC0000000052 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 21条1項: 「第十二号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_e1614cf6 : resolve T_138AC0000000052 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 23条2項: 「第二十一条第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_163293e0 : resolve T_138AC0000000052 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 23条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_e3d7807e : resolve T_138AC0000000052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 24条1項: 「第十九条第一項第十一号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 24条1項: 「第十九条第一項第十三号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 24条1項: 「第二十条第二項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3b5268a2 : resolve T_138AC0000000052 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 25条1項: 「前条第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_b436d34a : resolve T_138AC0000000052 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 26条1項: 「第二十四条第一項第一号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_2024f81f : resolve T_138AC0000000052 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 26条1項: 「第四号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_b68a5d2f : resolve T_138AC0000000052 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 32条1項: 「第四十一条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_e825b1a1 : resolve T_138AC0000000052 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 32条1項: 「第四十二条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_6ebec39a : resolve T_138AC0000000052 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 34条2項: 「前項第二号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_6f363298 : resolve T_138AC0000000052 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 44条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_182d0beb : resolve T_138AC0000000052 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 45条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_9d3340da : resolve T_138AC0000000052 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 47条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_da8c99d4 : resolve T_138AC0000000052 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 48条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_d78f3394 : resolve T_138AC0000000052 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 50条3項: 「第十七条第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3aed79d1 : resolve T_138AC0000000052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 52条1項: 「第十二条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_39fa1161 : resolve T_138AC0000000052 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 53条1項: 「第五十条第二項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_a2c89886 : resolve T_138AC0000000052 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 53条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_958010d0 : resolve T_138AC0000000052 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 60条1項: 「第十一条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_9892c2ae : resolve T_138AC0000000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 62条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_60d8a674 : resolve T_138AC0000000052 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 63条1項: 「第十九条第一項第四号」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3211d698 : resolve T_138AC0000000052 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 63条3項: 「第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_65480de3 : resolve T_138AC0000000052 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 68条1項: 「第八条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_3ee57cc5 : resolve T_138AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第五条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_f3f85791 : resolve T_138AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第七条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_31a9d980 : resolve T_138AC0000000052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第五十条第三項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_34b94357 : resolve T_138AC0000000052 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第二十六条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_d54ccc84 : resolve T_138AC0000000052 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第二十七条第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_b617bcbf : resolve T_138AC0000000052 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第二十九条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_2d672c3e : resolve T_138AC0000000052 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第三十六条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_e86de8e1 : resolve T_138AC0000000052 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第三項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_31cf0754 : resolve T_138AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第四十九条第一項」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_ea4a2dd4 : resolve T_138AC0000000052 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第五十六条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_08c392c7 : resolve T_138AC0000000052 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法 70条1項: 「第六十三条」 → 担保付社債信託法 -/
theorem fail_138AC0000000052_87214520 : resolve T_138AC0000000052 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 鉄道抵当法 30_2条2項: 「第六十三条」 → 担保付社債信託法 -/
theorem fail_138AC0000000053_87214520 : resolve T_138AC0000000052 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融商品取引法 36_4条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_323AC0000000025_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_323AC0000000080_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 医療法施行規則 33_4条1項: 「第十九条第一項第一号」 → 担保付社債信託法 -/
theorem fail_323M40000100050_83efeefd : resolve T_138AC0000000052 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 医療法施行規則 33_4条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_323M40000100050_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 医療法施行規則 33_4条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_323M40000100050_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 医療法施行規則 33_15条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_323M40000100050_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 放送法施行規則 40条1項: 「第十九条第一項第一号」 → 担保付社債信託法 -/
theorem fail_325M50080000010_83efeefd : resolve T_138AC0000000052 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 放送法施行規則 40条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_325M50080000010_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 放送法施行規則 40条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_325M50080000010_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 放送法施行規則 48条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_325M50080000010_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 建設機械登記令 16条2項: 「第六十四条」 → 担保付社債信託法 -/
theorem fail_329CO0000000305_ae64c318 : resolve T_138AC0000000052 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 企業担保登記登録令 10条2項: 「第六十三条第二項」 → 担保付社債信託法 -/
theorem fail_333CO0000000187_56dbc4b3 : resolve T_138AC0000000052 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 登録免許税法 14条1項: 「第六十三条第一項」 → 担保付社債信託法 -/
theorem fail_342AC0000000035_65480de3 : resolve T_138AC0000000052 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_355CO0000000260_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第一条」 → 担保付社債信託法 -/
theorem fail_357M50000040016_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十条第二項」 → 担保付社債信託法 -/
theorem fail_404M50000040069_25c69807 : resolve T_138AC0000000052 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十六条第三項」 → 担保付社債信託法 -/
theorem fail_404M50000040069_07019a8c : resolve T_138AC0000000052 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十七条第三項」 → 担保付社債信託法 -/
theorem fail_404M50000040069_8d9a9de9 : resolve T_138AC0000000052 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 244条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_408AC0000000095_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 保険業法施行規則 31_4条1項: 「第十九条第一項第一号」 → 担保付社債信託法 -/
theorem fail_408M50000040005_83efeefd : resolve T_138AC0000000052 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 保険業法施行規則 31_4条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_408M50000040005_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 保険業法施行規則 31_4条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_408M50000040005_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 保険業法施行規則 31_9条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_408M50000040005_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_411AC0000000225_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 33条3項: 「第一条」 → 担保付社債信託法 -/
theorem fail_412CO0000000479_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第一条」 → 担保付社債信託法 -/
theorem fail_412M50000002128_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 64条1項: 「第十九条第一号」 → 担保付社債信託法 -/
theorem fail_412M50000002128_e44dff2c : resolve T_138AC0000000052 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 64条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_412M50000002128_ed57cbd1 : resolve T_138AC0000000052 ⟨[10019], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 64条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_412M50000002128_fe4f2903 : resolve T_138AC0000000052 ⟨[10019], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 68条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_412M50000002128_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第十九条第一項第一号」 → 担保付社債信託法 -/
theorem fail_412M50000002129_83efeefd : resolve T_138AC0000000052 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_412M50000002129_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_412M50000002129_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 184条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_412M50000002129_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条7項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_413AC0000000075_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 85条2項: 「第四十九条第一項」 → 担保付社債信託法 -/
theorem fail_413AC0000000075_ea4a2dd4 : resolve T_138AC0000000052 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社更生法 43条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_414AC0000000154_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 1条1項: 「第五条第十二号」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_66d6b8a5 : resolve T_138AC0000000052 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 1条1項: 「同条第三号」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_9bde82c4 : resolve T_138AC0000000052 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 1条1項: 「第八号」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_ce26aee0 : resolve T_138AC0000000052 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 2条1項: 「第八条」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_3ee57cc5 : resolve T_138AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 3条1項: 「第一条」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第六十六条第一項」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_72900601 : resolve T_138AC0000000052 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第五十七条第二項」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_cf89de07 : resolve T_138AC0000000052 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第五十三条第一項」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_958010d0 : resolve T_138AC0000000052 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第四条」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_3af820fa : resolve T_138AC0000000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第十条第一項」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_bf452205 : resolve T_138AC0000000052 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第十一条」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_9892c2ae : resolve T_138AC0000000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第十六条第二項」 → 担保付社債信託法 -/
theorem fail_414CO0000000051_4aae8cac : resolve T_138AC0000000052 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 破産法 150条6項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_416AC0000000075_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 信託業法 5条2項: 「第十二条」 → 担保付社債信託法 -/
theorem fail_416AC0000000154_39fa1161 : resolve T_138AC0000000052 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 信託業法 5条2項: 「第三条」 → 担保付社債信託法 -/
theorem fail_416AC0000000154_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第一条」 → 担保付社債信託法 -/
theorem fail_416M60000002107_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法 714_6条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_417AC0000000086_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 船舶登記令 35条3項: 「第六十四条」 → 担保付社債信託法 -/
theorem fail_417CO0000000011_ae64c318 : resolve T_138AC0000000052 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 不動産登記規則 187条1項: 「第七十条第十八号」 → 担保付社債信託法 -/
theorem fail_417M60000010018_79284fed : resolve T_138AC0000000052 ⟨[10070], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 5条1項: 「第一条」 → 担保付社債信託法 -/
theorem fail_418M60000002046_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法施行規則 165条1項: 「第十九条第一項第一号」 → 担保付社債信託法 -/
theorem fail_418M60000010012_83efeefd : resolve T_138AC0000000052 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法施行規則 165条1項: 「第十一号」 → 担保付社債信託法 -/
theorem fail_418M60000010012_86cf3730 : resolve T_138AC0000000052 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法施行規則 165条1項: 「第十三号」 → 担保付社債信託法 -/
theorem fail_418M60000010012_59742adc : resolve T_138AC0000000052 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 会社法施行規則 170条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_418M60000010012_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 1条1項: 「第十八条第二項」 → 担保付社債信託法 -/
theorem fail_418M60000012004_20fb875a : resolve T_138AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 2条1項: 「第十九条第一項第十五号」 → 担保付社債信託法 -/
theorem fail_418M60000012004_c7286d30 : resolve T_138AC0000000052 ⟨[10019], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 3条1項: 「第十九条第三項」 → 担保付社債信託法 -/
theorem fail_418M60000012004_66d7c6ae : resolve T_138AC0000000052 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 3条1項: 「第五十三条第四項」 → 担保付社債信託法 -/
theorem fail_418M60000012004_c4ff8513 : resolve T_138AC0000000052 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 4条1項: 「第二十条第二項第三号」 → 担保付社債信託法 -/
theorem fail_418M60000012004_2ed4cbea : resolve T_138AC0000000052 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 4条1項: 「第三十条第二項第二号」 → 担保付社債信託法 -/
theorem fail_418M60000012004_0b475fb1 : resolve T_138AC0000000052 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 4条1項: 「第三十三条第二項第二号」 → 担保付社債信託法 -/
theorem fail_418M60000012004_34c9804b : resolve T_138AC0000000052 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 5条1項: 「第二十条第二項第四号」 → 担保付社債信託法 -/
theorem fail_418M60000012004_4330f903 : resolve T_138AC0000000052 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債に関する信託契約等に関する規則 6条1項: 「第二十九条」 → 担保付社債信託法 -/
theorem fail_418M60000012004_2d672c3e : resolve T_138AC0000000052 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 1条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 1条3項: 「第一条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_46df9772 : resolve T_138AC0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 5条1項: 「第十四条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_1d4992a0 : resolve T_138AC0000000052 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 5条1項: 「第十五条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_e0ca1034 : resolve T_138AC0000000052 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 6条1項: 「第十三条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_181cb648 : resolve T_138AC0000000052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 7条1項: 「第十七条第一項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_3aed79d1 : resolve T_138AC0000000052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 7条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 8条1項: 「同条第二項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_850bd7ac : resolve T_138AC0000000052 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 8条1項: 「同条第四項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_1c04980d : resolve T_138AC0000000052 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 9条1項: 「第二条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_2a955344 : resolve T_138AC0000000052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 10条1項: 「第二十一条第二項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_a606ebf0 : resolve T_138AC0000000052 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 11条1項: 「第二十三条第二項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_2ee847b5 : resolve T_138AC0000000052 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 11条1項: 「第四十条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_22d3667c : resolve T_138AC0000000052 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 11条1項: 「第四十一条第一項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_48ae8827 : resolve T_138AC0000000052 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第八条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_3ee57cc5 : resolve T_138AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 16条1項: 「第四十四条第三項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_31cf0754 : resolve T_138AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 17条1項: 「第四十九条第一項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_ea4a2dd4 : resolve T_138AC0000000052 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 18条1項: 「第五十条第三項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_34b94357 : resolve T_138AC0000000052 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 19条1項: 「第五十三条第一項」 → 担保付社債信託法 -/
theorem fail_419M60000002048_958010d0 : resolve T_138AC0000000052 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 20条1項: 「第五十九条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_418a0f9e : resolve T_138AC0000000052 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 25条2項: 「第四条」 → 担保付社債信託法 -/
theorem fail_419M60000002048_3af820fa : resolve T_138AC0000000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第一項」 → 担保付社債信託法 -/
theorem fail_420CO0000000020_8cefe9c5 : resolve T_138AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条1項: 「第三条」 → 担保付社債信託法 -/
theorem fail_506AC0000000052_7246c451 : resolve T_138AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第十三条」 → 担保付社債信託法 -/
theorem fail_507M60000002067_181cb648 : resolve T_138AC0000000052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000052 (by decide +kernel)
theorem below_T_138AC0000000053 : treeBelow 10000 T_138AC0000000053 = true := by decide +kernel
/-- 鉄道抵当法 2_2条2項: 「第十三条ノ三第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_8ca80bd2 : resolve T_138AC0000000053 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 2_2条2項: 「第三十四条ノ二」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_90cf224d : resolve T_138AC0000000053 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 2_2条2項: 「第七十条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_4469a812 : resolve T_138AC0000000053 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 2_2条2項: 「第七十七条ノ二」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_4acec969 : resolve T_138AC0000000053 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 8条1項: 「第四条第三項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_94bb96fb : resolve T_138AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 10条1項: 「第八条第一項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_28b43735 : resolve T_138AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 11条1項: 「第三条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_eb2befb3 : resolve T_138AC0000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 13_4条2項: 「前項第二号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_cae9d311 : resolve T_138AC0000000053 ⟨[10013,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 13_6条2項: 「第八条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_c81aa8b7 : resolve T_138AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 13_6条2項: 「第十二条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_b16b9b1e : resolve T_138AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 28_3条3項: 「前条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_f2e9b7ad : resolve T_138AC0000000053 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 29条2項: 「第四号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_aa37e376 : resolve T_138AC0000000053 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 29条2項: 「第五号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_14f83f7a : resolve T_138AC0000000053 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 30条1項: 「前条第二項第三号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_251ab9c1 : resolve T_138AC0000000053 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 30_2条1項: 「前条第一号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_c9f44b1b : resolve T_138AC0000000053 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 30_2条1項: 「第四号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_161c487e : resolve T_138AC0000000053 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 30_2条1項: 「第五号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_fc52eaa9 : resolve T_138AC0000000053 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 35条1項: 「第二十八条ノ三第四項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_2942b85f : resolve T_138AC0000000053 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 36条1項: 「第二号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_26c30197 : resolve T_138AC0000000053 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 36条2項: 「前項第一号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_0e99a27e : resolve T_138AC0000000053 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 36条2項: 「第三号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_a89ba14b : resolve T_138AC0000000053 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 45条2項: 「第四十三条第二項第一号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_278267ba : resolve T_138AC0000000053 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 45条2項: 「第四号」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_ec5db13c : resolve T_138AC0000000053 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 58条1項: 「第五十三条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_f27eb54b : resolve T_138AC0000000053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 58条1項: 「第三項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_262e85ae : resolve T_138AC0000000053 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 60条1項: 「第四十八条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_bf176c38 : resolve T_138AC0000000053 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 60条1項: 「第五十三条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_a5574200 : resolve T_138AC0000000053 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 60条1項: 「第五十七条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_9fb2091d : resolve T_138AC0000000053 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 62条1項: 「第六十条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_5d36f690 : resolve T_138AC0000000053 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 65条1項: 「第七十三条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_7d99b026 : resolve T_138AC0000000053 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 67条1項: 「第六十五条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_ed18f134 : resolve T_138AC0000000053 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 68条3項: 「第四十六条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_7a248689 : resolve T_138AC0000000053 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 68条3項: 「第十一条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_0436a2d7 : resolve T_138AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第四十九条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_d2229c21 : resolve T_138AC0000000053 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第五十二条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_21330e2e : resolve T_138AC0000000053 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第六十六条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_f4578813 : resolve T_138AC0000000053 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第六十七条第一項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_95f5c2a4 : resolve T_138AC0000000053 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第三項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_755a855f : resolve T_138AC0000000053 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第六十八条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_546c3383 : resolve T_138AC0000000053 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 71条1項: 「第六十九条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_4a5117f2 : resolve T_138AC0000000053 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 76条1項: 「第七十四条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_b6edd5d8 : resolve T_138AC0000000053 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 77_2条1項: 「第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_d2cc11b4 : resolve T_138AC0000000053 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 77_2条1項: 「第七十一条第一項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_05958352 : resolve T_138AC0000000053 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 77_2条1項: 「第七十六条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_cab6126a : resolve T_138AC0000000053 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 78条1項: 「第四十三条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_20d3f678 : resolve T_138AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 78条1項: 「第四十五条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_34f7d64f : resolve T_138AC0000000053 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 78条1項: 「第四十七条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_72d81bc7 : resolve T_138AC0000000053 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 89条1項: 「前条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_fdff4be3 : resolve T_138AC0000000053 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 89条1項: 「前条第四項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_7de3fe7a : resolve T_138AC0000000053 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 91条1項: 「前条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_4ff0492e : resolve T_138AC0000000053 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 91条1項: 「第六十八条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_ff4908c5 : resolve T_138AC0000000053 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 91条1項: 「第三項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_5e2090aa : resolve T_138AC0000000053 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第八条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_551b7a24 : resolve T_138AC0000000053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第九条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_f43ca59c : resolve T_138AC0000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第二十条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_7a48a0c7 : resolve T_138AC0000000053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第三十条ノ二第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_8444f313 : resolve T_138AC0000000053 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第三十一条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_a9ca1ab8 : resolve T_138AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第三十四条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_affb4c51 : resolve T_138AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第八十八条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_a1f86930 : resolve T_138AC0000000053 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第八十七条」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_8c6610ad : resolve T_138AC0000000053 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第八十九条第一項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_e99cf2a5 : resolve T_138AC0000000053 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 92条1項: 「第八十九条第二項」 → 鉄道抵当法 -/
theorem fail_138AC0000000053_3dff6038 : resolve T_138AC0000000053 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 2条1項: 「第八条第二項」 → 鉄道抵当法 -/
theorem fail_138M10001000037_551b7a24 : resolve T_138AC0000000053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 2条2項: 「第八条第一項」 → 鉄道抵当法 -/
theorem fail_138M10001000037_28b43735 : resolve T_138AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 3条1項: 「第十三条ノ六第一項」 → 鉄道抵当法 -/
theorem fail_138M10001000037_94035d27 : resolve T_138AC0000000053 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 4条1項: 「第十三条ノ七」 → 鉄道抵当法 -/
theorem fail_138M10001000037_488f9310 : resolve T_138AC0000000053 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 12条1項: 「第二十五条ノ二」 → 鉄道抵当法 -/
theorem fail_138M10001000037_07708540 : resolve T_138AC0000000053 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 鉄道抵当法施行規則 18_3条1項: 「第三十七条第一項」 → 鉄道抵当法 -/
theorem fail_138M10001000037_d4ffb5ef : resolve T_138AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第四条」 → 鉄道抵当法 -/
theorem fail_321AC0000000040_aee7e9aa : resolve T_138AC0000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第二十条」 → 鉄道抵当法 -/
theorem fail_321AC0000000040_7a48a0c7 : resolve T_138AC0000000053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第三十五条」 → 鉄道抵当法 -/
theorem fail_321IO0000000391_b2c7e1c6 : resolve T_138AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第三条第一項第一号」 → 鉄道抵当法 -/
theorem fail_321IO0000000501_3a54f8c1 : resolve T_138AC0000000053 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第四号」 → 鉄道抵当法 -/
theorem fail_321IO0000000501_d2fc9427 : resolve T_138AC0000000053 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「同項第六号」 → 鉄道抵当法 -/
theorem fail_321IO0000000501_5afc4955 : resolve T_138AC0000000053 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第七号」 → 鉄道抵当法 -/
theorem fail_321IO0000000501_d984afe9 : resolve T_138AC0000000053 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
/-- 登録免許税法 14条1項: 「第三十条ノ二第二項」 → 鉄道抵当法 -/
theorem fail_342AC0000000035_8444f313 : resolve T_138AC0000000053 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000053 (by decide +kernel)
theorem below_T_138AC0000000054 : treeBelow 10000 T_138AC0000000054 = true := by decide +kernel
/-- 工場抵当法 3条3項: 「第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_4b685ad8 : resolve T_138AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 3条4項: 「第三十八条」 → 工場抵当法 -/
theorem fail_138AC0000000054_6eec1026 : resolve T_138AC0000000054 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 3条4項: 「第四十二条」 → 工場抵当法 -/
theorem fail_138AC0000000054_7645e903 : resolve T_138AC0000000054 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 3条4項: 「第二項」 → 工場抵当法 -/
theorem fail_138AC0000000054_26a89b27 : resolve T_138AC0000000054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 4条1項: 「第二条第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_c4ef7611 : resolve T_138AC0000000054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 5条1項: 「第二条」 → 工場抵当法 -/
theorem fail_138AC0000000054_5d6ad8ae : resolve T_138AC0000000054 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 8条3項: 「第四十二条ノ二第二項」 → 工場抵当法 -/
theorem fail_138AC0000000054_bb7ac7da : resolve T_138AC0000000054 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 8条3項: 「第四十四条ノ二」 → 工場抵当法 -/
theorem fail_138AC0000000054_9f88e979 : resolve T_138AC0000000054 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 15条2項: 「第六条第三項」 → 工場抵当法 -/
theorem fail_138AC0000000054_0ca93dfa : resolve T_138AC0000000054 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 21条2項: 「前項第四号」 → 工場抵当法 -/
theorem fail_138AC0000000054_d9130eaa : resolve T_138AC0000000054 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 21条3項: 「第一項第一号」 → 工場抵当法 -/
theorem fail_138AC0000000054_c38f258d : resolve T_138AC0000000054 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 21条3項: 「第三号」 → 工場抵当法 -/
theorem fail_138AC0000000054_72288de1 : resolve T_138AC0000000054 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 23条3項: 「第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_170330c1 : resolve T_138AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 25条1項: 「前条第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_f7a81362 : resolve T_138AC0000000054 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 28条3項: 「第二十三条第三項」 → 工場抵当法 -/
theorem fail_138AC0000000054_3f0eee52 : resolve T_138AC0000000054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 28条3項: 「第四項」 → 工場抵当法 -/
theorem fail_138AC0000000054_275eceba : resolve T_138AC0000000054 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 29条1項: 「第二十三条」 → 工場抵当法 -/
theorem fail_138AC0000000054_44357103 : resolve T_138AC0000000054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 33条2項: 「第三十条」 → 工場抵当法 -/
theorem fail_138AC0000000054_b8385d42 : resolve T_138AC0000000054 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 34条2項: 「第二十三条第二項」 → 工場抵当法 -/
theorem fail_138AC0000000054_d2d9d0a7 : resolve T_138AC0000000054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 36条1項: 「第十条」 → 工場抵当法 -/
theorem fail_138AC0000000054_30c4fece : resolve T_138AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 37条1項: 「第三十一条」 → 工場抵当法 -/
theorem fail_138AC0000000054_c77b5c1d : resolve T_138AC0000000054 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 42_5条1項: 「第四十二条ノ二第三項」 → 工場抵当法 -/
theorem fail_138AC0000000054_85a51f22 : resolve T_138AC0000000054 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 42_6条4項: 「第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_745bd7bd : resolve T_138AC0000000054 ⟨[10042,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 43条1項: 「第三十四条」 → 工場抵当法 -/
theorem fail_138AC0000000054_8ffd8ca5 : resolve T_138AC0000000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 43条1項: 「第三十七条」 → 工場抵当法 -/
theorem fail_138AC0000000054_36e1a68e : resolve T_138AC0000000054 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 44条3項: 「第一項」 → 工場抵当法 -/
theorem fail_138AC0000000054_2c210981 : resolve T_138AC0000000054 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 48条1項: 「第八条第三項」 → 工場抵当法 -/
theorem fail_138AC0000000054_8bf962ab : resolve T_138AC0000000054 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当法 48条2項: 「第四十四条」 → 工場抵当法 -/
theorem fail_138AC0000000054_3da72840 : resolve T_138AC0000000054 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 漁業財団抵当法 5条1項: 「第十七条」 → 工場抵当法 -/
theorem fail_214AC0000000009_a588e04b : resolve T_138AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 漁業財団抵当法 5条1項: 「第四十五条」 → 工場抵当法 -/
theorem fail_214AC0000000009_ec888aca : resolve T_138AC0000000054 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第二十三条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_d2d9d0a7 : resolve T_138AC0000000054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第三十四条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_3169b373 : resolve T_138AC0000000054 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第三十七条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_0f4bb972 : resolve T_138AC0000000054 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第四十三条」 → 工場抵当法 -/
theorem fail_308M10000010033_e4b92996 : resolve T_138AC0000000054 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第四十四条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_c2635759 : resolve T_138AC0000000054 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 9条1項: 「第四十八条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_54e360e3 : resolve T_138AC0000000054 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 23条2項: 「第三十九条」 → 工場抵当法 -/
theorem fail_308M10000010033_5ee072f7 : resolve T_138AC0000000054 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 27条1項: 「第二十六条」 → 工場抵当法 -/
theorem fail_308M10000010033_2d6c4361 : resolve T_138AC0000000054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 27条1項: 「第二十八条第二項」 → 工場抵当法 -/
theorem fail_308M10000010033_f42a6fda : resolve T_138AC0000000054 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第十三条第二項」 → 工場抵当法 -/
theorem fail_321AC0000000040_5f8a9aec : resolve T_138AC0000000054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第十四条第二項」 → 工場抵当法 -/
theorem fail_321AC0000000040_3067857a : resolve T_138AC0000000054 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第四十八条」 → 工場抵当法 -/
theorem fail_321IO0000000391_a3af3fd2 : resolve T_138AC0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_4条2項: 「第三十八条第二項」 → 工場抵当法 -/
theorem fail_321IO0000000391_9615da35 : resolve T_138AC0000000054 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条2項: 「第二十三条」 → 工場抵当法 -/
theorem fail_321IO0000000391_44357103 : resolve T_138AC0000000054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条2項: 「第三十四条」 → 工場抵当法 -/
theorem fail_321IO0000000391_8ffd8ca5 : resolve T_138AC0000000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条3項: 「第三十九条」 → 工場抵当法 -/
theorem fail_321IO0000000391_5ee072f7 : resolve T_138AC0000000054 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条3項: 「第四十一条」 → 工場抵当法 -/
theorem fail_321IO0000000391_b5f60b18 : resolve T_138AC0000000054 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条3項: 「第四十三条」 → 工場抵当法 -/
theorem fail_321IO0000000391_e4b92996 : resolve T_138AC0000000054 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第十一条第二号」 → 工場抵当法 -/
theorem fail_321IO0000000501_bad1f013 : resolve T_138AC0000000054 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条3項: 「第三十九条」 → 工場抵当法 -/
theorem fail_321IO0000000501_5ee072f7 : resolve T_138AC0000000054 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第八条第二項」 → 工場抵当法 -/
theorem fail_327AC0100000204_460ba72f : resolve T_138AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第三項」 → 工場抵当法 -/
theorem fail_327AC0100000204_8bf962ab : resolve T_138AC0000000054 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十条」 → 工場抵当法 -/
theorem fail_327AC0100000204_30c4fece : resolve T_138AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十三条第二項」 → 工場抵当法 -/
theorem fail_327AC0100000204_5f8a9aec : resolve T_138AC0000000054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十五条」 → 工場抵当法 -/
theorem fail_327AC0100000204_355915f6 : resolve T_138AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十六条第一項」 → 工場抵当法 -/
theorem fail_327AC0100000204_40859f3c : resolve T_138AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第三項」 → 工場抵当法 -/
theorem fail_327AC0100000204_43670044 : resolve T_138AC0000000054 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十七条」 → 工場抵当法 -/
theorem fail_327AC0100000204_a588e04b : resolve T_138AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第二十条」 → 工場抵当法 -/
theorem fail_327AC0100000204_e586e8e6 : resolve T_138AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第二十一条第一項第四号」 → 工場抵当法 -/
theorem fail_327AC0100000204_d9130eaa : resolve T_138AC0000000054 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第二項」 → 工場抵当法 -/
theorem fail_327AC0100000204_67eeba42 : resolve T_138AC0000000054 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第二十三条」 → 工場抵当法 -/
theorem fail_327AC0100000204_44357103 : resolve T_138AC0000000054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十四条ノ三」 → 工場抵当法 -/
theorem fail_327AC0100000204_b7db06ba : resolve T_138AC0000000054 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十六条」 → 工場抵当法 -/
theorem fail_327AC0100000204_732710d4 : resolve T_138AC0000000054 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十八条」 → 工場抵当法 -/
theorem fail_327AC0100000204_a3af3fd2 : resolve T_138AC0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十五条第一項」 → 工場抵当法 -/
theorem fail_327AC0100000204_f9f1bf92 : resolve T_138AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十二条ノ二第一項」 → 工場抵当法 -/
theorem fail_327AC0100000204_1a18bad4 : resolve T_138AC0000000054 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十二条ノ三第一項」 → 工場抵当法 -/
theorem fail_327AC0100000204_0c273f0f : resolve T_138AC0000000054 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第四十二条ノ六第二項」 → 工場抵当法 -/
theorem fail_327AC0100000204_b7bc814c : resolve T_138AC0000000054 ⟨[10042,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第三項」 → 工場抵当法 -/
theorem fail_327AC0100000204_59411eb1 : resolve T_138AC0000000054 ⟨[10042,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第十七条第一項」 → 工場抵当法 -/
theorem fail_327AC0100000204_b3f281fd : resolve T_138AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 道路交通事業抵当法 19条1項: 「第二項」 → 工場抵当法 -/
theorem fail_327AC0100000204_a70540b7 : resolve T_138AC0000000054 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 特許登録令 42条1項: 「第八条第一項」 → 工場抵当法 -/
theorem fail_335CO0000000039_5146e039 : resolve T_138AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第八条第二項」 → 工場抵当法 -/
theorem fail_343AC0000000091_460ba72f : resolve T_138AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第三項」 → 工場抵当法 -/
theorem fail_343AC0000000091_8bf962ab : resolve T_138AC0000000054 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第十条」 → 工場抵当法 -/
theorem fail_343AC0000000091_30c4fece : resolve T_138AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第十三条」 → 工場抵当法 -/
theorem fail_343AC0000000091_e54c7079 : resolve T_138AC0000000054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第十五条」 → 工場抵当法 -/
theorem fail_343AC0000000091_355915f6 : resolve T_138AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第二十一条」 → 工場抵当法 -/
theorem fail_343AC0000000091_cefa5233 : resolve T_138AC0000000054 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第二十三条」 → 工場抵当法 -/
theorem fail_343AC0000000091_44357103 : resolve T_138AC0000000054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当法 11条1項: 「第四十八条」 → 工場抵当法 -/
theorem fail_343AC0000000091_a3af3fd2 : resolve T_138AC0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 観光施設財団抵当登記規則 2条1項: 「第二十一条第一項第三号」 → 工場抵当法 -/
theorem fail_343M50000010050_72288de1 : resolve T_138AC0000000054 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 1条1項: 「第四条第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_2279a808 : resolve T_138AC0000000054 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 2条1項: 「第三条第三項」 → 工場抵当法 -/
theorem fail_417M60000010023_3af30e34 : resolve T_138AC0000000054 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 2条1項: 「同条第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_26a89b27 : resolve T_138AC0000000054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 17条1項: 「第三十九条」 → 工場抵当法 -/
theorem fail_417M60000010023_5ee072f7 : resolve T_138AC0000000054 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 18条1項: 「第二十一条第三項」 → 工場抵当法 -/
theorem fail_417M60000010023_3bb93e0d : resolve T_138AC0000000054 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 19条1項: 「第十七条第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_a70540b7 : resolve T_138AC0000000054 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 19条1項: 「同条第三項」 → 工場抵当法 -/
theorem fail_417M60000010023_25bc100c : resolve T_138AC0000000054 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 21条1項: 「第二十二条」 → 工場抵当法 -/
theorem fail_417M60000010023_33c12ddb : resolve T_138AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 24条1項: 「第二十一条第一項第一号」 → 工場抵当法 -/
theorem fail_417M60000010023_c38f258d : resolve T_138AC0000000054 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 24条1項: 「第三号」 → 工場抵当法 -/
theorem fail_417M60000010023_72288de1 : resolve T_138AC0000000054 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 27条1項: 「第二十一条第一項」 → 工場抵当法 -/
theorem fail_417M60000010023_89ebd9a8 : resolve T_138AC0000000054 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 27条2項: 「第三十八条第一項」 → 工場抵当法 -/
theorem fail_417M60000010023_8ab48c91 : resolve T_138AC0000000054 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 28条1項: 「第四十二条ノ六第一項」 → 工場抵当法 -/
theorem fail_417M60000010023_745bd7bd : resolve T_138AC0000000054 ⟨[10042,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 28条2項: 「第四十二条ノ二第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_bb7ac7da : resolve T_138AC0000000054 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 29条1項: 「第四十二条ノ六第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_b7bc814c : resolve T_138AC0000000054 ⟨[10042,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 29条4項: 「第四十二条ノ六第四項」 → 工場抵当法 -/
theorem fail_417M60000010023_24f2a161 : resolve T_138AC0000000054 ⟨[10042,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 33条1項: 「第四十二条ノ七第一項」 → 工場抵当法 -/
theorem fail_417M60000010023_ca5d3c42 : resolve T_138AC0000000054 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 33条3項: 「第四十二条ノ七第二項」 → 工場抵当法 -/
theorem fail_417M60000010023_f0be769f : resolve T_138AC0000000054 ⟨[10042,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 33条5項: 「第四十二条ノ七第四項」 → 工場抵当法 -/
theorem fail_417M60000010023_372fdd3e : resolve T_138AC0000000054 ⟨[10042,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
/-- 工場抵当登記規則 35条1項: 「第四十八条第一項」 → 工場抵当法 -/
theorem fail_417M60000010023_3e9298eb : resolve T_138AC0000000054 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000054 (by decide +kernel)
theorem below_T_138AC0000000055 : treeBelow 10000 T_138AC0000000055 = true := by decide +kernel
/-- 鉱業抵当法 4条3項: 「第一項」 → 鉱業抵当法 -/
theorem fail_138AC0000000055_71ca0570 : resolve T_138AC0000000055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 鉱業抵当法 7条1項: 「前条第一項」 → 鉱業抵当法 -/
theorem fail_138AC0000000055_991d011b : resolve T_138AC0000000055 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 鉱業抵当法 10条1項: 「第七条」 → 鉱業抵当法 -/
theorem fail_138AC0000000055_67d5f14e : resolve T_138AC0000000055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第三条」 → 鉱業抵当法 -/
theorem fail_321AC0000000040_0bdd50ee : resolve T_138AC0000000055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第三条」 → 鉱業抵当法 -/
theorem fail_321IO0000000391_0bdd50ee : resolve T_138AC0000000055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第二条第五号」 → 鉱業抵当法 -/
theorem fail_321IO0000000501_dd65577a : resolve T_138AC0000000055 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条3項: 「第三条」 → 鉱業抵当法 -/
theorem fail_321IO0000000501_0bdd50ee : resolve T_138AC0000000055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000055 (by decide +kernel)
theorem below_T_138AC0000000063 : treeBelow 10000 T_138AC0000000063 = true := by decide +kernel
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第一条第二項」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_50bcfc08 : resolve T_138AC0000000063 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第一条ノ二第一項」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_0fd3b0a7 : resolve T_138AC0000000063 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第一号」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_2871d645 : resolve T_138AC0000000063 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第五号」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_6e62cbe7 : resolve T_138AC0000000063 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第六号」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_b13e1913 : resolve T_138AC0000000063 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第二条」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_41725452 : resolve T_138AC0000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 15条1項: 「第三条」 → 外国裁判所ノ嘱託ニ因ル共助法 -/
theorem fail_419AC0000000037_78de9e49 : resolve T_138AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC0000000063 (by decide +kernel)

end JpLaw