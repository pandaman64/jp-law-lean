import JpLaw.Basic
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_340AC0000000034 : treeBelow 10000 T_340AC0000000034 = true := by decide +kernel
/-- 健康保険法施行規則 25条3項: 「第十三条」 → 法人税法 -/
theorem fail_215M10000008036_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 健康保険法施行規則 25条3項: 「第十四条」 → 法人税法 -/
theorem fail_215M10000008036_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 企業再建整備法施行令 7条2項: 「第十六条第一項」 → 法人税法 -/
theorem fail_321IO0000000501_d0cca16b : resolve T_340AC0000000034 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 企業再建整備法施行令 7条3項: 「第十八条」 → 法人税法 -/
theorem fail_321IO0000000501_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 企業再建整備法施行令 7条3項: 「第二十一条」 → 法人税法 -/
theorem fail_321IO0000000501_98e0433a : resolve T_340AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業協同組合法 72_7条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_322AC0000000132_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法 176条1項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_322AC0000000185_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法 176条1項: 「同条第三十一号」 → 法人税法 -/
theorem fail_322AC0000000185_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 4条1項: 「第十八条」 → 法人税法 -/
theorem fail_322M40000040059_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 4条1項: 「第二十二条」 → 法人税法 -/
theorem fail_322M40000040059_8fad2907 : resolve T_340AC0000000034 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水産業協同組合法 8条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_323AC0000000242_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_323CO0000000326_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「同条第六号」 → 法人税法 -/
theorem fail_323CO0000000326_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費生活協同組合法施行規則 99条2項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_323M40000341001_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_324M50000040049_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_324M50000040049_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「同条第十二号の六の七」 → 法人税法 -/
theorem fail_324M50000040049_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_324M50000040049_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条2項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_324M50000040049_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条1項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_325AC0000000067_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条4項: 「第十三条」 → 法人税法 -/
theorem fail_325AC0000000067_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条4項: 「第十四条」 → 法人税法 -/
theorem fail_325AC0000000067_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条4項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_325AC0000000067_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条4項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_325AC0000000067_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条5項: 「第五十二条」 → 法人税法 -/
theorem fail_325AC0000000067_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法 37条5項: 「同条第一項」 → 法人税法 -/
theorem fail_325AC0000000067_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 9_2条6項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_325AC0000000073_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 9_2条6項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_325AC0000000073_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 9_2条6項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_325AC0000000073_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条2項: 「第百三十二条第一項」 → 法人税法 -/
theorem fail_325AC0000000073_8ef6afde : resolve T_340AC0000000034 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条3項: 「第二条第十号」 → 法人税法 -/
theorem fail_325AC0000000073_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条4項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_325AC0000000073_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条4項: 「同条第十二号の十六」 → 法人税法 -/
theorem fail_325AC0000000073_d83beaa5 : resolve T_340AC0000000034 ⟨[10002], none, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条5項: 「第四条の二」 → 法人税法 -/
theorem fail_325AC0000000073_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条5項: 「同条第一項」 → 法人税法 -/
theorem fail_325AC0000000073_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 64条5項: 「第四条の三」 → 法人税法 -/
theorem fail_325AC0000000073_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法 66_2条2項: 「第二条第九号の二」 → 法人税法 -/
theorem fail_325AC0000000073_8ca22eb2 : resolve T_340AC0000000034 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 2条12項: 「第十三条」 → 法人税法 -/
theorem fail_325AC0000000110_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 2条12項: 「第十四条」 → 法人税法 -/
theorem fail_325AC0000000110_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 13条2項: 「第二条第七号」 → 法人税法 -/
theorem fail_325AC0000000110_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 39条1項: 「第二条第十三号」 → 法人税法 -/
theorem fail_325AC0000000110_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 57条2項: 「第二条第三十号」 → 法人税法 -/
theorem fail_325AC0000000110_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 57条2項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_325AC0000000110_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 57条2項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_325AC0000000110_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 90条1項: 「第十六条」 → 法人税法 -/
theorem fail_325AC0000000110_da7cd693 : resolve T_340AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 90条1項: 「第十八条」 → 法人税法 -/
theorem fail_325AC0000000110_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 資産再評価法 101条1項: 「第二条第十八号」 → 法人税法 -/
theorem fail_325AC0000000110_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 10_4条1項: 「第二条第十二号の十」 → 法人税法 -/
theorem fail_325AC0000000226_08ce2c79 : resolve T_340AC0000000034 ⟨[10002], none, some [12,10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_4条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_325AC0000000226_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_5条1項: 「第十一条」 → 法人税法 -/
theorem fail_325AC0000000226_01c14dd3 : resolve T_340AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_5条1項: 「第百三十二条」 → 法人税法 -/
theorem fail_325AC0000000226_10da144f : resolve T_340AC0000000034 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_5条1項: 「第百三十二条の二」 → 法人税法 -/
theorem fail_325AC0000000226_1647e9be : resolve T_340AC0000000034 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_5条1項: 「第百三十二条の三」 → 法人税法 -/
theorem fail_325AC0000000226_94764773 : resolve T_340AC0000000034 ⟨[10132,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 11_7条1項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_325AC0000000226_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_325AC0000000226_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_325AC0000000226_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_325AC0000000226_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「同条第十二号の四」 → 法人税法 -/
theorem fail_325AC0000000226_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_325AC0000000226_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「同条第十二号の五」 → 法人税法 -/
theorem fail_325AC0000000226_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「同条第十二号の五の三」 → 法人税法 -/
theorem fail_325AC0000000226_29fe9fb6 : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第六十一条の十一第二項」 → 法人税法 -/
theorem fail_325AC0000000226_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 17_6条2項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_325AC0000000226_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_325AC0000000226_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第十五条の二」 → 法人税法 -/
theorem fail_325AC0000000226_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第八十二条の三第一項」 → 法人税法 -/
theorem fail_325AC0000000226_3c185ae2 : resolve T_340AC0000000034 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第八十二条の十一第一項」 → 法人税法 -/
theorem fail_325AC0000000226_461e033b : resolve T_340AC0000000034 ⟨[10082,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第八十二条の十九第一項」 → 法人税法 -/
theorem fail_325AC0000000226_58bf0441 : resolve T_340AC0000000034 ⟨[10082,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第六十八条」 → 法人税法 -/
theorem fail_325AC0000000226_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第六十九条」 → 法人税法 -/
theorem fail_325AC0000000226_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第六十九条の二」 → 法人税法 -/
theorem fail_325AC0000000226_a8f2eb61 : resolve T_340AC0000000034 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十条」 → 法人税法 -/
theorem fail_325AC0000000226_42fe0776 : resolve T_340AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十五条の二第一項」 → 法人税法 -/
theorem fail_325AC0000000226_7ddeb35d : resolve T_340AC0000000034 ⟨[10145,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十五条の六第一項」 → 法人税法 -/
theorem fail_325AC0000000226_4ba0c72d : resolve T_340AC0000000034 ⟨[10145,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_325AC0000000226_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十四条の二」 → 法人税法 -/
theorem fail_325AC0000000226_14ec4afc : resolve T_340AC0000000034 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十四条の二の二」 → 法人税法 -/
theorem fail_325AC0000000226_6945f63b : resolve T_340AC0000000034 ⟨[10144,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第二条第十六号」 → 法人税法 -/
theorem fail_325AC0000000226_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十四条の三第一項」 → 法人税法 -/
theorem fail_325AC0000000226_55b8adb6 : resolve T_340AC0000000034 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_325AC0000000226_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 24条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_325AC0000000226_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 24条5項: 「第二条第六号」 → 法人税法 -/
theorem fail_325AC0000000226_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 24条5項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 24_2条4項: 「第四条の三」 → 法人税法 -/
theorem fail_325AC0000000226_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 52条2項: 「第二条第五号」 → 法人税法 -/
theorem fail_325AC0000000226_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条1項: 「第八十八条」 → 法人税法 -/
theorem fail_325AC0000000226_18d1e4dd : resolve T_340AC0000000034 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条1項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_325AC0000000226_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条1項: 「第八十九条」 → 法人税法 -/
theorem fail_325AC0000000226_db8c198c : resolve T_340AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条1項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_325AC0000000226_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「同項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「同条第二項」 → 法人税法 -/
theorem fail_325AC0000000226_12e6aca5 : resolve T_340AC0000000034 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「第三項」 → 法人税法 -/
theorem fail_325AC0000000226_93bc4a78 : resolve T_340AC0000000034 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_325AC0000000226_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_325AC0000000226_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条2項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_325AC0000000226_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条3項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条3項: 「第五十八条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_a2aca36c : resolve T_340AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条3項: 「第五十七条第六項」 → 法人税法 -/
theorem fail_325AC0000000226_d67e0708 : resolve T_340AC0000000034 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条3項: 「第八項」 → 法人税法 -/
theorem fail_325AC0000000226_85eb4105 : resolve T_340AC0000000034 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条4項: 「第二条第九号」 → 法人税法 -/
theorem fail_325AC0000000226_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条4項: 「第六十六条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_d1074595 : resolve T_340AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条4項: 「第二条第七号」 → 法人税法 -/
theorem fail_325AC0000000226_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条4項: 「第六十六条第三項」 → 法人税法 -/
theorem fail_325AC0000000226_edfda00f : resolve T_340AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条5項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_325AC0000000226_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条5項: 「第二条第十四号」 → 法人税法 -/
theorem fail_325AC0000000226_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条7項: 「第五十七条第七項」 → 法人税法 -/
theorem fail_325AC0000000226_0c40a123 : resolve T_340AC0000000034 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条7項: 「第一号」 → 法人税法 -/
theorem fail_325AC0000000226_cc0bd27f : resolve T_340AC0000000034 ⟨[10057], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条7項: 「同条第二項」 → 法人税法 -/
theorem fail_325AC0000000226_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条11項: 「第六十四条の五第一項」 → 法人税法 -/
theorem fail_325AC0000000226_c4eaaf99 : resolve T_340AC0000000034 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条13項: 「第六十四条の五第三項」 → 法人税法 -/
theorem fail_325AC0000000226_83929633 : resolve T_340AC0000000034 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条17項: 「第六十四条の七第一項第二号」 → 法人税法 -/
theorem fail_325AC0000000226_9515808e : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条17項: 「同項第三号」 → 法人税法 -/
theorem fail_325AC0000000226_dbf072a3 : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条17項: 「同条第五項」 → 法人税法 -/
theorem fail_325AC0000000226_d659936d : resolve T_340AC0000000034 ⟨[10064,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条17項: 「同項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_0c3462b9 : resolve T_340AC0000000034 ⟨[10064,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条19項: 「同項第二号」 → 法人税法 -/
theorem fail_325AC0000000226_46dc1b72 : resolve T_340AC0000000034 ⟨[10064,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第八十条第五項」 → 法人税法 -/
theorem fail_325AC0000000226_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_325AC0000000226_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第八十条第七項」 → 法人税法 -/
theorem fail_325AC0000000226_e9c2a7f1 : resolve T_340AC0000000034 ⟨[10080], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第八項」 → 法人税法 -/
theorem fail_325AC0000000226_d37dcf4c : resolve T_340AC0000000034 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第八十条」 → 法人税法 -/
theorem fail_325AC0000000226_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条23項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_325AC0000000226_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条24項: 「第二条第十九号」 → 法人税法 -/
theorem fail_325AC0000000226_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条24項: 「第一項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条24項: 「第一項第二号」 → 法人税法 -/
theorem fail_325AC0000000226_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条26項: 「第八十条第十二項」 → 法人税法 -/
theorem fail_325AC0000000226_de8ab193 : resolve T_340AC0000000034 ⟨[10080], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条26項: 「同条第十三項」 → 法人税法 -/
theorem fail_325AC0000000226_a536f163 : resolve T_340AC0000000034 ⟨[10080], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条38項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条38項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条38項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_325AC0000000226_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条40項: 「第六十九条第十六項」 → 法人税法 -/
theorem fail_325AC0000000226_e6df773c : resolve T_340AC0000000034 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条40項: 「第一号」 → 法人税法 -/
theorem fail_325AC0000000226_6a06a56c : resolve T_340AC0000000034 ⟨[10069], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条40項: 「第二号」 → 法人税法 -/
theorem fail_325AC0000000226_85cfc165 : resolve T_340AC0000000034 ⟨[10069], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条45項: 「第六十九条第二十一項」 → 法人税法 -/
theorem fail_325AC0000000226_8b33562f : resolve T_340AC0000000034 ⟨[10069], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条45項: 「第一号」 → 法人税法 -/
theorem fail_325AC0000000226_8b756579 : resolve T_340AC0000000034 ⟨[10069], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条45項: 「第三号」 → 法人税法 -/
theorem fail_325AC0000000226_a4c4ae49 : resolve T_340AC0000000034 ⟨[10069], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条54項: 「第百三十五条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_e647a6aa : resolve T_340AC0000000034 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条54項: 「第五項」 → 法人税法 -/
theorem fail_325AC0000000226_8286bdd2 : resolve T_340AC0000000034 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条61項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_325AC0000000226_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条61項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_325AC0000000226_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条64項: 「同条第九項」 → 法人税法 -/
theorem fail_325AC0000000226_576c463a : resolve T_340AC0000000034 ⟨[10075,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条69項: 「第七十五条の五第二項」 → 法人税法 -/
theorem fail_325AC0000000226_78da60ae : resolve T_340AC0000000034 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条69項: 「同条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_22de5f1a : resolve T_340AC0000000034 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条69項: 「同条第三項」 → 法人税法 -/
theorem fail_325AC0000000226_cd7aa299 : resolve T_340AC0000000034 ⟨[10075,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条69項: 「同条第五項」 → 法人税法 -/
theorem fail_325AC0000000226_1e1df0ba : resolve T_340AC0000000034 ⟨[10075,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 53条78項: 「第六項」 → 法人税法 -/
theorem fail_325AC0000000226_5098d7be : resolve T_340AC0000000034 ⟨[10075,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 55_2条1項: 「第百三十九条第一項」 → 法人税法 -/
theorem fail_325AC0000000226_f3c3fb5a : resolve T_340AC0000000034 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第二条第九号の二」 → 法人税法 -/
theorem fail_325AC0000000226_8ca22eb2 : resolve T_340AC0000000034 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_2_2条4項: 「第四条の四」 → 法人税法 -/
theorem fail_325AC0000000226_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_2_2条4項: 「第百五十二条第三項」 → 法人税法 -/
theorem fail_325AC0000000226_08135e2a : resolve T_340AC0000000034 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_3条1項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_325AC0000000226_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_3条1項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_3条1項: 「同条第四項第二号」 → 法人税法 -/
theorem fail_325AC0000000226_47f29f96 : resolve T_340AC0000000034 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条2項: 「第十三条第二項」 → 法人税法 -/
theorem fail_325AC0000000226_190bd51f : resolve T_340AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条2項: 「第三項」 → 法人税法 -/
theorem fail_325AC0000000226_a08c8901 : resolve T_340AC0000000034 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条3項: 「同項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_96a01989 : resolve T_340AC0000000034 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条3項: 「同項第二号」 → 法人税法 -/
theorem fail_325AC0000000226_cf7f30e4 : resolve T_340AC0000000034 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_325AC0000000226_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第六十四条の十第五項」 → 法人税法 -/
theorem fail_325AC0000000226_a787a569 : resolve T_340AC0000000034 ⟨[10064,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第六項」 → 法人税法 -/
theorem fail_325AC0000000226_976f80c2 : resolve T_340AC0000000034 ⟨[10064,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第三号」 → 法人税法 -/
theorem fail_325AC0000000226_80a49a3f : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第四号」 → 法人税法 -/
theorem fail_325AC0000000226_dd59562e : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条6項: 「第七号」 → 法人税法 -/
theorem fail_325AC0000000226_07b4d585 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条7項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_325AC0000000226_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条8項: 「第十四条第四項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_f279811c : resolve T_340AC0000000034 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条9項: 「第六十四条の九第九項」 → 法人税法 -/
theorem fail_325AC0000000226_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条10項: 「同条第十項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_ff384678 : resolve T_340AC0000000034 ⟨[10064,9], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条10項: 「第十二項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_17be8de9 : resolve T_340AC0000000034 ⟨[10064,9], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条12項: 「第十四条第八項」 → 法人税法 -/
theorem fail_325AC0000000226_2bea5500 : resolve T_340AC0000000034 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_13条12項: 「同項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_e77b31a6 : resolve T_340AC0000000034 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_17条2項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_325AC0000000226_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第二十七条」 → 法人税法 -/
theorem fail_325AC0000000226_4089bf1f : resolve T_340AC0000000034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第五十七条」 → 法人税法 -/
theorem fail_325AC0000000226_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第五十七条の二」 → 法人税法 -/
theorem fail_325AC0000000226_83fb8bb0 : resolve T_340AC0000000034 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第五十九条第五項」 → 法人税法 -/
theorem fail_325AC0000000226_086aa5d6 : resolve T_340AC0000000034 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第六十四条の五」 → 法人税法 -/
theorem fail_325AC0000000226_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_18条2項: 「第六十四条の八」 → 法人税法 -/
theorem fail_325AC0000000226_b118a79c : resolve T_340AC0000000034 ⟨[10064,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_23条2項: 「第六十二条の五第五項」 → 法人税法 -/
theorem fail_325AC0000000226_d2649f38 : resolve T_340AC0000000034 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_23条2項: 「第六十四条の七」 → 法人税法 -/
theorem fail_325AC0000000226_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_25条17項: 「第七十五条の四第一項」 → 法人税法 -/
theorem fail_325AC0000000226_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 72_43条4項: 「第二条第十二号の十六」 → 法人税法 -/
theorem fail_325AC0000000226_d83beaa5 : resolve T_340AC0000000034 ⟨[10002], none, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法 602条1項: 「第三十七条第三項第一号」 → 法人税法 -/
theorem fail_325AC0000000226_5588db5e : resolve T_340AC0000000034 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 1_10条5項: 「第四条の三」 → 法人税法 -/
theorem fail_325CO0000000071_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 1_12条8項: 「第百五十二条第三項」 → 法人税法 -/
theorem fail_325CO0000000071_08135e2a : resolve T_340AC0000000034 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 1_12条8項: 「第四項」 → 法人税法 -/
theorem fail_325CO0000000071_7b3f3c52 : resolve T_340AC0000000034 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 31条6項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_325CO0000000071_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 33条3項: 「第二条第十五号」 → 法人税法 -/
theorem fail_325CO0000000071_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 33条3項: 「第二条第十号」 → 法人税法 -/
theorem fail_325CO0000000071_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行令 34条4項: 「第二条第九号の二」 → 法人税法 -/
theorem fail_325CO0000000071_8ca22eb2 : resolve T_340AC0000000034 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 3条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_325CO0000000245_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 5条1項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_325CO0000000245_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_325CO0000000245_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6_23条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6_23条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6_23条1項: 「第百四十四条の三第一項」 → 法人税法 -/
theorem fail_325CO0000000245_55b8adb6 : resolve T_340AC0000000034 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6_23条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_325CO0000000245_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 6_24条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_3条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_325CO0000000245_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_6条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_325CO0000000245_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_6条6項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_325CO0000000245_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_6条6項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_325CO0000000245_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_6条6項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_325CO0000000245_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「同条第二項」 → 法人税法 -/
theorem fail_325CO0000000245_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「第二条第十九号」 → 法人税法 -/
theorem fail_325CO0000000245_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「第五十七条第四項」 → 法人税法 -/
theorem fail_325CO0000000245_7b2f155c : resolve T_340AC0000000034 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「第五項」 → 法人税法 -/
theorem fail_325CO0000000245_73c6d579 : resolve T_340AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条1項: 「第九項」 → 法人税法 -/
theorem fail_325CO0000000245_11104e6a : resolve T_340AC0000000034 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_12条2項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_325CO0000000245_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_14条1項: 「第五十七条第八項」 → 法人税法 -/
theorem fail_325CO0000000245_85eb4105 : resolve T_340AC0000000034 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_15条1項: 「第五十七条第六項」 → 法人税法 -/
theorem fail_325CO0000000245_d67e0708 : resolve T_340AC0000000034 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_16_4条1項: 「第五十七条第七項」 → 法人税法 -/
theorem fail_325CO0000000245_0c40a123 : resolve T_340AC0000000034 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_18条1項: 「第六十四条の五第三項」 → 法人税法 -/
theorem fail_325CO0000000245_83929633 : resolve T_340AC0000000034 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_21条1項: 「第八十条第五項」 → 法人税法 -/
theorem fail_325CO0000000245_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 8_21条1項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_325CO0000000245_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条1項: 「第十六項」 → 法人税法 -/
theorem fail_325CO0000000245_e6df773c : resolve T_340AC0000000034 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_325CO0000000245_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_325CO0000000245_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_325CO0000000245_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条6項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_325CO0000000245_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条6項: 「同条第十二号の十四」 → 法人税法 -/
theorem fail_325CO0000000245_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条6項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_325CO0000000245_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条6項: 「同条第十二号の四」 → 法人税法 -/
theorem fail_325CO0000000245_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条15項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_325CO0000000245_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条15項: 「同条第十二号の五」 → 法人税法 -/
theorem fail_325CO0000000245_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第六十九条」 → 法人税法 -/
theorem fail_325CO0000000245_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第七十八条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_009f2b20 : resolve T_340AC0000000034 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第百三十三条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_24dffc62 : resolve T_340AC0000000034 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第百四十四条の二」 → 法人税法 -/
theorem fail_325CO0000000245_14ec4afc : resolve T_340AC0000000034 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第百四十四条の十一第一項」 → 法人税法 -/
theorem fail_325CO0000000245_9d33c6a0 : resolve T_340AC0000000034 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条16項: 「第百四十七条の三第一項」 → 法人税法 -/
theorem fail_325CO0000000245_c2ecc16c : resolve T_340AC0000000034 ⟨[10147,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 9_7条17項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_325CO0000000245_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 10_4条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_325CO0000000245_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2条1項: 「第二条第二十号」 → 法人税法 -/
theorem fail_325CO0000000245_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2条1項: 「同条第二十一号」 → 法人税法 -/
theorem fail_325CO0000000245_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2条1項: 「同条第二十二号」 → 法人税法 -/
theorem fail_325CO0000000245_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2条1項: 「同条第二十四号」 → 法人税法 -/
theorem fail_325CO0000000245_ae72c1dc : resolve T_340AC0000000034 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_5条1項: 「第五十三条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_8ae38ba0 : resolve T_340AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_6条1項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_325CO0000000245_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_6条1項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_325CO0000000245_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_13条1項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_13条2項: 「第百四十四条」 → 法人税法 -/
theorem fail_325CO0000000245_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_14条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_325CO0000000245_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_14条2項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_325CO0000000245_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_15条1項: 「第三十七条第一項」 → 法人税法 -/
theorem fail_325CO0000000245_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_15条1項: 「第四項」 → 法人税法 -/
theorem fail_325CO0000000245_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_15条2項: 「第百四十二条第二項」 → 法人税法 -/
theorem fail_325CO0000000245_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「同条第二十五項」 → 法人税法 -/
theorem fail_325CO0000000245_d709f68b : resolve T_340AC0000000034 ⟨[10069], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「第二十六項」 → 法人税法 -/
theorem fail_325CO0000000245_2be3c986 : resolve T_340AC0000000034 ⟨[10069], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「第二十七項」 → 法人税法 -/
theorem fail_325CO0000000245_cfd34db2 : resolve T_340AC0000000034 ⟨[10069], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「第三十一項」 → 法人税法 -/
theorem fail_325CO0000000245_91612984 : resolve T_340AC0000000034 ⟨[10069], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「同条第二十八項」 → 法人税法 -/
theorem fail_325CO0000000245_d450bc45 : resolve T_340AC0000000034 ⟨[10069], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_18条2項: 「同条第十項」 → 法人税法 -/
theorem fail_325CO0000000245_2b84fe4b : resolve T_340AC0000000034 ⟨[10144,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「同条第二十五号」 → 法人税法 -/
theorem fail_325CO0000000245_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 21条1項: 「第八十条」 → 法人税法 -/
theorem fail_325CO0000000245_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 21条1項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_325CO0000000245_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 24_4_3条4項: 「第六十四条の十第四項」 → 法人税法 -/
theorem fail_325CO0000000245_512a1dcc : resolve T_340AC0000000034 ⟨[10064,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 24_4_3条4項: 「第六項」 → 法人税法 -/
theorem fail_325CO0000000245_976f80c2 : resolve T_340AC0000000034 ⟨[10064,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 24_4_3条4項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_325CO0000000245_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 35_5条3項: 「第百三十八条第一項第五号」 → 法人税法 -/
theorem fail_325CO0000000245_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 37_14条1項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_325CO0000000245_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 37_14条1項: 「第二条第十四号」 → 法人税法 -/
theorem fail_325CO0000000245_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 48_13条1項: 「第十七項」 → 法人税法 -/
theorem fail_325CO0000000245_89b7e0cc : resolve T_340AC0000000034 ⟨[10069], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 48_13条7項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_325CO0000000245_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第六十四条の二第一項」 → 法人税法 -/
theorem fail_325CO0000000245_2d7bc406 : resolve T_340AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二条第二十六号」 → 法人税法 -/
theorem fail_325M50000040017_b7d1d4ad : resolve T_340AC0000000034 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_325M50000040017_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 1条2項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_326CO0000000316_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 14条3項: 「第二条第三十号」 → 法人税法 -/
theorem fail_327AC0000000184_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 14条3項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_327AC0000000184_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 14条3項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_327AC0000000184_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 5条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_328AC0000000051_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法施行令 6条1項: 「第十三条」 → 法人税法 -/
theorem fail_328CO0000000141_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法施行令 6条1項: 「第十四条」 → 法人税法 -/
theorem fail_328CO0000000141_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法施行令 6条1項: 「第五十二条」 → 法人税法 -/
theorem fail_328CO0000000141_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法施行令 6条1項: 「同条第一項」 → 法人税法 -/
theorem fail_328CO0000000141_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 25条1項: 「第六条」 → 法人税法 -/
theorem fail_328CO0000000407_378910c9 : resolve T_340AC0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 25条2項: 「第十三条」 → 法人税法 -/
theorem fail_328CO0000000407_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 25条3項: 「第十九条第一項」 → 法人税法 -/
theorem fail_328CO0000000407_45aa3089 : resolve T_340AC0000000034 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七十八条第一項」 → 法人税法 -/
theorem fail_329CO0000000051_009f2b20 : resolve T_340AC0000000034 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七十九条第一項」 → 法人税法 -/
theorem fail_329CO0000000051_532da2ac : resolve T_340AC0000000034 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 法人税法 -/
theorem fail_329CO0000000051_11be45dd : resolve T_340AC0000000034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十四条の十二第二項」 → 法人税法 -/
theorem fail_329CO0000000051_a7245127 : resolve T_340AC0000000034 ⟨[10144,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第八十条第十項」 → 法人税法 -/
theorem fail_329CO0000000051_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_329CO0000000051_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百三十三条第一項」 → 法人税法 -/
theorem fail_329CO0000000051_24dffc62 : resolve T_340AC0000000034 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百三十四条第一項」 → 法人税法 -/
theorem fail_329CO0000000051_5f167b98 : resolve T_340AC0000000034 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 法人税法 -/
theorem fail_329CO0000000051_5f526674 : resolve T_340AC0000000034 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十七条の四第三項」 → 法人税法 -/
theorem fail_329CO0000000051_f2a893af : resolve T_340AC0000000034 ⟨[10147,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百三十五条第二項」 → 法人税法 -/
theorem fail_329CO0000000051_8ab8b279 : resolve T_340AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 法人税法 -/
theorem fail_329CO0000000051_217730b2 : resolve T_340AC0000000034 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七項」 → 法人税法 -/
theorem fail_329CO0000000051_51dc5b8e : resolve T_340AC0000000034 ⟨[10135], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十四条の十一第一項」 → 法人税法 -/
theorem fail_329CO0000000051_9d33c6a0 : resolve T_340AC0000000034 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十四条の十二第一項」 → 法人税法 -/
theorem fail_329CO0000000051_b2854f42 : resolve T_340AC0000000034 ⟨[10144,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十七条の三第一項」 → 法人税法 -/
theorem fail_329CO0000000051_c2ecc16c : resolve T_340AC0000000034 ⟨[10147,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十七条の四第一項」 → 法人税法 -/
theorem fail_329CO0000000051_b3dc5608 : resolve T_340AC0000000034 ⟨[10147,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 法人税法 -/
theorem fail_329CO0000000051_1034ded2 : resolve T_340AC0000000034 ⟨[10147,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 1_9_9条3項: 「第二条第十四号」 → 法人税法 -/
theorem fail_329M50000002023_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3条2項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_329M50000002023_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_329M50000002023_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_329M50000002023_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_329M50000002023_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_329M50000002023_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_329M50000002023_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条第五項」 → 法人税法 -/
theorem fail_329M50000002023_1390be07 : resolve T_340AC0000000034 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第十一項第二号」 → 法人税法 -/
theorem fail_329M50000002023_c192592a : resolve T_340AC0000000034 ⟨[10075,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「同条第二項」 → 法人税法 -/
theorem fail_329M50000002023_548963da : resolve T_340AC0000000034 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第五項」 → 法人税法 -/
theorem fail_329M50000002023_c69ba043 : resolve T_340AC0000000034 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第七項」 → 法人税法 -/
theorem fail_329M50000002023_944bfaf1 : resolve T_340AC0000000034 ⟨[10075,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第十一項第四号」 → 法人税法 -/
theorem fail_329M50000002023_af4aca08 : resolve T_340AC0000000034 ⟨[10075,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第七十五条の二第十一項第五号」 → 法人税法 -/
theorem fail_329M50000002023_bae2ad92 : resolve T_340AC0000000034 ⟨[10075,2], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第六号」 → 法人税法 -/
theorem fail_329M50000002023_17f5030e : resolve T_340AC0000000034 ⟨[10075,2], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3条2項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_329M50000002023_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 3_3_2条5項: 「第七十五条の五第二項」 → 法人税法 -/
theorem fail_329M50000002023_78da60ae : resolve T_340AC0000000034 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 4_5条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_329M50000002023_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条3項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_329M50000002023_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条3項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_329M50000002023_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条4項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_329M50000002023_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条4項: 「同条第十二号の五」 → 法人税法 -/
theorem fail_329M50000002023_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条4項: 「同条第十二号の五の三」 → 法人税法 -/
theorem fail_329M50000002023_29fe9fb6 : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 8_29条4項: 「第六十一条の十一第二項」 → 法人税法 -/
theorem fail_329M50000002023_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 24_7条1項: 「第二条第九号の二」 → 法人税法 -/
theorem fail_329M50000002023_8ca22eb2 : resolve T_340AC0000000034 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 27条2項: 「第十三条」 → 法人税法 -/
theorem fail_329M50000002023_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 27条2項: 「第十四条」 → 法人税法 -/
theorem fail_329M50000002023_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第十三条」 → 法人税法 -/
theorem fail_329M50000100037_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第十四条」 → 法人税法 -/
theorem fail_329M50000100037_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第一号」 → 法人税法 -/
theorem fail_332AC0000000026_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二号」 → 法人税法 -/
theorem fail_332AC0000000026_38b6f541 : resolve T_340AC0000000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第三号」 → 法人税法 -/
theorem fail_332AC0000000026_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第四号」 → 法人税法 -/
theorem fail_332AC0000000026_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第五号」 → 法人税法 -/
theorem fail_332AC0000000026_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_332AC0000000026_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第七号」 → 法人税法 -/
theorem fail_332AC0000000026_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第八号」 → 法人税法 -/
theorem fail_332AC0000000026_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第九号」 → 法人税法 -/
theorem fail_332AC0000000026_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十一号」 → 法人税法 -/
theorem fail_332AC0000000026_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号」 → 法人税法 -/
theorem fail_332AC0000000026_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_332AC0000000026_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_332AC0000000026_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の四」 → 法人税法 -/
theorem fail_332AC0000000026_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の五」 → 法人税法 -/
theorem fail_332AC0000000026_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_332AC0000000026_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の五の三」 → 法人税法 -/
theorem fail_332AC0000000026_29fe9fb6 : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の六の二」 → 法人税法 -/
theorem fail_332AC0000000026_6b470ac8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の六の五」 → 法人税法 -/
theorem fail_332AC0000000026_64c1f24c : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_332AC0000000026_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_332AC0000000026_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_332AC0000000026_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_332AC0000000026_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_332AC0000000026_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_332AC0000000026_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十」 → 法人税法 -/
theorem fail_332AC0000000026_08ce2c79 : resolve T_340AC0000000034 ⟨[10002], none, some [12,10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_332AC0000000026_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十二」 → 法人税法 -/
theorem fail_332AC0000000026_7e43292e : resolve T_340AC0000000034 ⟨[10002], none, some [12,12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_332AC0000000026_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十五」 → 法人税法 -/
theorem fail_332AC0000000026_f22072ca : resolve T_340AC0000000034 ⟨[10002], none, some [12,15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_332AC0000000026_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十三号」 → 法人税法 -/
theorem fail_332AC0000000026_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第十三条」 → 法人税法 -/
theorem fail_332AC0000000026_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第十四条」 → 法人税法 -/
theorem fail_332AC0000000026_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十八号」 → 法人税法 -/
theorem fail_332AC0000000026_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第十九号」 → 法人税法 -/
theorem fail_332AC0000000026_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十号」 → 法人税法 -/
theorem fail_332AC0000000026_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_332AC0000000026_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_332AC0000000026_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十四号」 → 法人税法 -/
theorem fail_332AC0000000026_ae72c1dc : resolve T_340AC0000000034 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_332AC0000000026_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第百四十四条の四第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_de86fe21 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二号」 → 法人税法 -/
theorem fail_332AC0000000026_3eb36d47 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_6bbc7b04 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_332AC0000000026_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第七十二条第五項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_332AC0000000026_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第三十号」 → 法人税法 -/
theorem fail_332AC0000000026_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_332AC0000000026_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2条2項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_332AC0000000026_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2_2条3項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_332AC0000000026_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2_2条3項: 「第四条の三」 → 法人税法 -/
theorem fail_332AC0000000026_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 2_2条3項: 「第四条の四」 → 法人税法 -/
theorem fail_332AC0000000026_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 3条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_332AC0000000026_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条3項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_332AC0000000026_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条3項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条7項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条7項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_332AC0000000026_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条7項: 「第百四十四条」 → 法人税法 -/
theorem fail_332AC0000000026_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_3_2条7項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_332AC0000000026_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_4_2条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_332AC0000000026_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 9_7条1項: 「第二条第十六号」 → 法人税法 -/
theorem fail_332AC0000000026_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_10条3項: 「第二条第十二号の十五の二」 → 法人税法 -/
theorem fail_332AC0000000026_8f5ac082 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_12_2条2項: 「第二条第十二号の六の三」 → 法人税法 -/
theorem fail_332AC0000000026_710b2bd0 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_12_2条2項: 「同条第十二号の六の六」 → 法人税法 -/
theorem fail_332AC0000000026_8d302f34 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_14_3条6項: 「第二条第十二号の六」 → 法人税法 -/
theorem fail_332AC0000000026_f6ba75c7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_14_4条3項: 「第二条第十二号の十七」 → 法人税法 -/
theorem fail_332AC0000000026_6af24518 : resolve T_340AC0000000034 ⟨[10002], none, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条1項: 「第二十三条第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_8c0d8f0f : resolve T_340AC0000000034 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条2項: 「第二条第十五号」 → 法人税法 -/
theorem fail_332AC0000000026_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条2項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_332AC0000000026_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条8項: 「第二十三条第一項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条8項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_332AC0000000026_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 40_4条8項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_332AC0000000026_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_3_2条1項: 「第六十六条第五項」 → 法人税法 -/
theorem fail_332AC0000000026_c29ac5b9 : resolve T_340AC0000000034 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_3_2条1項: 「第百四十三条第五項」 → 法人税法 -/
theorem fail_332AC0000000026_0339e969 : resolve T_340AC0000000034 ⟨[10143], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条3項: 「第五十七条第十一項第三号」 → 法人税法 -/
theorem fail_332AC0000000026_8256d4da : resolve T_340AC0000000034 ⟨[10057], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条3項: 「第六十六条第五項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_d1fffba3 : resolve T_340AC0000000034 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条3項: 「第三号」 → 法人税法 -/
theorem fail_332AC0000000026_57829942 : resolve T_340AC0000000034 ⟨[10066], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条3項: 「第六十四条の七第二項」 → 法人税法 -/
theorem fail_332AC0000000026_71502096 : resolve T_340AC0000000034 ⟨[10064,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六十六条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_d1074595 : resolve T_340AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第三項」 → 法人税法 -/
theorem fail_332AC0000000026_edfda00f : resolve T_340AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六項」 → 法人税法 -/
theorem fail_332AC0000000026_a04c7776 : resolve T_340AC0000000034 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六十九条第十九項」 → 法人税法 -/
theorem fail_332AC0000000026_8b2fd2fe : resolve T_340AC0000000034 ⟨[10069], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「同条第二十三項」 → 法人税法 -/
theorem fail_332AC0000000026_a38af48e : resolve T_340AC0000000034 ⟨[10069], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第二十四項」 → 法人税法 -/
theorem fail_332AC0000000026_f8f6601b : resolve T_340AC0000000034 ⟨[10069], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六十四条の五第一項」 → 法人税法 -/
theorem fail_332AC0000000026_c4eaaf99 : resolve T_340AC0000000034 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六十四条の六」 → 法人税法 -/
theorem fail_332AC0000000026_239f3473 : resolve T_340AC0000000034 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条8項: 「第六十六条」 → 法人税法 -/
theorem fail_332AC0000000026_2edc5f0c : resolve T_340AC0000000034 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条17項: 「第六十四条の五第八項」 → 法人税法 -/
theorem fail_332AC0000000026_46bf12bc : resolve T_340AC0000000034 ⟨[10064,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第二十二条第三項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_dc2fa9e4 : resolve T_340AC0000000034 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第六十七条」 → 法人税法 -/
theorem fail_332AC0000000026_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第七十条の二」 → 法人税法 -/
theorem fail_332AC0000000026_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第百四十四条の二の三」 → 法人税法 -/
theorem fail_332AC0000000026_2f0b8700 : resolve T_340AC0000000034 ⟨[10144,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条19項: 「第八十条」 → 法人税法 -/
theorem fail_332AC0000000026_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条23項: 「第百四十三条」 → 法人税法 -/
theorem fail_332AC0000000026_1d8c376e : resolve T_340AC0000000034 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_332AC0000000026_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第七十二条第一項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_77a49a48 : resolve T_340AC0000000034 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第六十八条第三項」 → 法人税法 -/
theorem fail_332AC0000000026_9b397470 : resolve T_340AC0000000034 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第七十条」 → 法人税法 -/
theorem fail_332AC0000000026_42fe0776 : resolve T_340AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第七十四条第一項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「同項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第百四十四条の四第一項第三号」 → 法人税法 -/
theorem fail_332AC0000000026_929ba427 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第四号」 → 法人税法 -/
theorem fail_332AC0000000026_b0142660 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第二項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_707c08d4 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第百四十四条の六第一項第三号」 → 法人税法 -/
theorem fail_332AC0000000026_558f0ec8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第四号」 → 法人税法 -/
theorem fail_332AC0000000026_e19fbb22 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第二項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_98e68dfb : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第二号」 → 法人税法 -/
theorem fail_332AC0000000026_697053b8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条24項: 「第二項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_68c0cb21 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条25項: 「第六十九条」 → 法人税法 -/
theorem fail_332AC0000000026_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_4条25項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_6条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_6条1項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_6条5項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_332AC0000000026_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_12_5条4項: 「第二条第十二号の七の五」 → 法人税法 -/
theorem fail_332AC0000000026_8ee93204 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_12_6条14項: 「第三十一条第四項」 → 法人税法 -/
theorem fail_332AC0000000026_29374e08 : resolve T_340AC0000000034 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_14条1項: 「第六十四条の五第五項」 → 法人税法 -/
theorem fail_332AC0000000026_c9be7ab6 : resolve T_340AC0000000034 ⟨[10064,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_14条1項: 「同条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_8659698b : resolve T_340AC0000000034 ⟨[10064,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_14条4項: 「第六十四条の十第五項」 → 法人税法 -/
theorem fail_332AC0000000026_a787a569 : resolve T_340AC0000000034 ⟨[10064,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 42_14条4項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_332AC0000000026_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 55条4項: 「第六十一条の二第十八項」 → 法人税法 -/
theorem fail_332AC0000000026_2dd120a5 : resolve T_340AC0000000034 ⟨[10061,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 55条5項: 「第百二十七条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_900eb353 : resolve T_340AC0000000034 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 57_9条1項: 「第五十二条第一項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_c17a9aad : resolve T_340AC0000000034 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 57_9条1項: 「第五十二条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 57_9条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_332AC0000000026_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 57_9条2項: 「第五十二条第六項」 → 法人税法 -/
theorem fail_332AC0000000026_fee90e67 : resolve T_340AC0000000034 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59条1項: 「第三十一条」 → 法人税法 -/
theorem fail_332AC0000000026_927785cf : resolve T_340AC0000000034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59条3項: 「第六十四条の七」 → 法人税法 -/
theorem fail_332AC0000000026_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59条6項: 「第五項」 → 法人税法 -/
theorem fail_332AC0000000026_023e6296 : resolve T_340AC0000000034 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59_3条7項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59_3条7項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_332AC0000000026_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 59_3条7項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 60条4項: 「第六十四条の五」 → 法人税法 -/
theorem fail_332AC0000000026_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 61_4条3項: 「第六十四条の五第六項」 → 法人税法 -/
theorem fail_332AC0000000026_f571592b : resolve T_340AC0000000034 ⟨[10064,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62条1項: 「第百四十三条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_4128ff42 : resolve T_340AC0000000034 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62条1項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_25d8b110 : resolve T_340AC0000000034 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62条4項: 「第百四十一条」 → 法人税法 -/
theorem fail_332AC0000000026_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62条4項: 「第四号」 → 法人税法 -/
theorem fail_332AC0000000026_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62_3条2項: 「第二条第十二号の十五の三」 → 法人税法 -/
theorem fail_332AC0000000026_45c07c27 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 62_3条10項: 「第五十条」 → 法人税法 -/
theorem fail_332AC0000000026_dd8d3fb5 : resolve T_340AC0000000034 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 63条3項: 「第三十七条第三項」 → 法人税法 -/
theorem fail_332AC0000000026_f91a6f3b : resolve T_340AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 64_2条10項: 「第六十二条の九第一項」 → 法人税法 -/
theorem fail_332AC0000000026_7234bc29 : resolve T_340AC0000000034 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 64_2条11項: 「第六十四条の十一第一項」 → 法人税法 -/
theorem fail_332AC0000000026_f2b8f560 : resolve T_340AC0000000034 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 64_2条11項: 「第六十四条の十二第一項」 → 法人税法 -/
theorem fail_332AC0000000026_dcdd796f : resolve T_340AC0000000034 ⟨[10064,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 64_2条11項: 「第六十四条の十三第一項」 → 法人税法 -/
theorem fail_332AC0000000026_a3a7b0b2 : resolve T_340AC0000000034 ⟨[10064,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 64_2条11項: 「同項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_b231350c : resolve T_340AC0000000034 ⟨[10064,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 65条10項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_332AC0000000026_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 65条10項: 「同条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 65条11項: 「第六十一条の十一」 → 法人税法 -/
theorem fail_332AC0000000026_b57844db : resolve T_340AC0000000034 ⟨[10061,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 65_5_2条7項: 「第五十条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 65_5_2条7項: 「第五項」 → 法人税法 -/
theorem fail_332AC0000000026_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_2条1項: 「第六十一条の二第一項」 → 法人税法 -/
theorem fail_332AC0000000026_600450ad : resolve T_340AC0000000034 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_2条1項: 「同項第一号」 → 法人税法 -/
theorem fail_332AC0000000026_5479c207 : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_3条1項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_332AC0000000026_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_3条1項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_332AC0000000026_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_3条1項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_332AC0000000026_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4条3項: 「第三十七条第七項」 → 法人税法 -/
theorem fail_332AC0000000026_b0ba27e0 : resolve T_340AC0000000034 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4条3項: 「第三十七条」 → 法人税法 -/
theorem fail_332AC0000000026_40e2f0a7 : resolve T_340AC0000000034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4条3項: 「同条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4条8項: 「第二条第三十九号」 → 法人税法 -/
theorem fail_332AC0000000026_fa5a110a : resolve T_340AC0000000034 ⟨[10002], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4条8項: 「第二条第四十号」 → 法人税法 -/
theorem fail_332AC0000000026_40e21a12 : resolve T_340AC0000000034 ⟨[10002], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_4_3条3項: 「第百四十二条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_5_2条8項: 「第百四十二条の五第一項」 → 法人税法 -/
theorem fail_332AC0000000026_91a1221c : resolve T_340AC0000000034 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_5_2条9項: 「第百四十二条の四第一項」 → 法人税法 -/
theorem fail_332AC0000000026_91912cf1 : resolve T_340AC0000000034 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_5_3条3項: 「同条第十四号」 → 法人税法 -/
theorem fail_332AC0000000026_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_7条1項: 「第六十九条第十二項」 → 法人税法 -/
theorem fail_332AC0000000026_9c5d20b1 : resolve T_340AC0000000034 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_7条2項: 「第三項」 → 法人税法 -/
theorem fail_332AC0000000026_0a0e826a : resolve T_340AC0000000034 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_7条2項: 「第十八項」 → 法人税法 -/
theorem fail_332AC0000000026_79f2a815 : resolve T_340AC0000000034 ⟨[10069], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_7条4項: 「第六十八条」 → 法人税法 -/
theorem fail_332AC0000000026_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_8条1項: 「第二十三条の二第一項」 → 法人税法 -/
theorem fail_332AC0000000026_33896a1c : resolve T_340AC0000000034 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_8条3項: 「第二十三条の二第二項」 → 法人税法 -/
theorem fail_332AC0000000026_8c53dc9d : resolve T_340AC0000000034 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_11_3条1項: 「同条第四項」 → 法人税法 -/
theorem fail_332AC0000000026_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_11_3条1項: 「同条第五項」 → 法人税法 -/
theorem fail_332AC0000000026_1366bc6a : resolve T_340AC0000000034 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_11_3条1項: 「同条第六項」 → 法人税法 -/
theorem fail_332AC0000000026_651de4f1 : resolve T_340AC0000000034 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_11_3条4項: 「第六十六条第四項」 → 法人税法 -/
theorem fail_332AC0000000026_e90fc5d3 : resolve T_340AC0000000034 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_11_4条1項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第八十条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第百四十四条の十三第一項」 → 法人税法 -/
theorem fail_332AC0000000026_6fbc30bc : resolve T_340AC0000000034 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第八十条第四項」 → 法人税法 -/
theorem fail_332AC0000000026_569f8764 : resolve T_340AC0000000034 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第百四十四条の十三第九項」 → 法人税法 -/
theorem fail_332AC0000000026_a33564aa : resolve T_340AC0000000034 ⟨[10144,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第十項」 → 法人税法 -/
theorem fail_332AC0000000026_7ab3a937 : resolve T_340AC0000000034 ⟨[10144,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第八十条第五項」 → 法人税法 -/
theorem fail_332AC0000000026_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条1項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_332AC0000000026_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条2項: 「第八十条第七項」 → 法人税法 -/
theorem fail_332AC0000000026_e9c2a7f1 : resolve T_340AC0000000034 ⟨[10080], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条2項: 「同項第三号」 → 法人税法 -/
theorem fail_332AC0000000026_0e694435 : resolve T_340AC0000000034 ⟨[10080], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_12条2項: 「第四号」 → 法人税法 -/
theorem fail_332AC0000000026_d35e9769 : resolve T_340AC0000000034 ⟨[10080], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_13条10項: 「第十三条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_13条13項: 「第六十一条の二第四項」 → 法人税法 -/
theorem fail_332AC0000000026_fe8d6ecf : resolve T_340AC0000000034 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_13条13項: 「第八項」 → 法人税法 -/
theorem fail_332AC0000000026_28a55fc2 : resolve T_340AC0000000034 ⟨[10061,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 66_13条13項: 「同条第一項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_8a36e35c : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67条1項: 「第六十四条の四第三項」 → 法人税法 -/
theorem fail_332AC0000000026_9ab264e8 : resolve T_340AC0000000034 ⟨[10064,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_2条1項: 「第二項」 → 法人税法 -/
theorem fail_332AC0000000026_812f42c1 : resolve T_340AC0000000034 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_2条4項: 「同条第十四項」 → 法人税法 -/
theorem fail_332AC0000000026_5a3fb51e : resolve T_340AC0000000034 ⟨[10069], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_6条1項: 「第二十三条」 → 法人税法 -/
theorem fail_332AC0000000026_c74faa7d : resolve T_340AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_6条1項: 「同条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_c004060d : resolve T_340AC0000000034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_6条1項: 「同条第六項」 → 法人税法 -/
theorem fail_332AC0000000026_aa00a551 : resolve T_340AC0000000034 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_8条1項: 「第二十三条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_8条1項: 「同条第四項」 → 法人税法 -/
theorem fail_332AC0000000026_2211c551 : resolve T_340AC0000000034 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_12条1項: 「第十二条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_3f2c367b : resolve T_340AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_12条1項: 「同条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_8d5149ac : resolve T_340AC0000000034 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_14条1項: 「第二十四条第一項第四号」 → 法人税法 -/
theorem fail_332AC0000000026_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_14条1項: 「第六号」 → 法人税法 -/
theorem fail_332AC0000000026_1a76d545 : resolve T_340AC0000000034 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_14条5項: 「第六十二条の四第一項」 → 法人税法 -/
theorem fail_332AC0000000026_6ca16073 : resolve T_340AC0000000034 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_15条1項: 「第二十四条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_f67326cb : resolve T_340AC0000000034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_15条1項: 「第二号」 → 法人税法 -/
theorem fail_332AC0000000026_95fe130c : resolve T_340AC0000000034 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_15条1項: 「第三号」 → 法人税法 -/
theorem fail_332AC0000000026_659c3385 : resolve T_340AC0000000034 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_15条1項: 「第七号」 → 法人税法 -/
theorem fail_332AC0000000026_792025a3 : resolve T_340AC0000000034 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16条1項: 「同項第二号」 → 法人税法 -/
theorem fail_332AC0000000026_342d6fa6 : resolve T_340AC0000000034 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16条1項: 「第六号」 → 法人税法 -/
theorem fail_332AC0000000026_07d3f3c3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16条5項: 「第百四十六条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_bb7aec59 : resolve T_340AC0000000034 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16条5項: 「第百四十六条の二第二項」 → 法人税法 -/
theorem fail_332AC0000000026_2d7e276e : resolve T_340AC0000000034 ⟨[10146,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16条5項: 「第百五十条の二」 → 法人税法 -/
theorem fail_332AC0000000026_15528c69 : resolve T_340AC0000000034 ⟨[10150,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16_2条1項: 「第二十九条」 → 法人税法 -/
theorem fail_332AC0000000026_38a52ebf : resolve T_340AC0000000034 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_16_2条3項: 「同条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_286312c7 : resolve T_340AC0000000034 ⟨[10146,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_17条5項: 「第百四十一条第二号」 → 法人税法 -/
theorem fail_332AC0000000026_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 67_18条1項: 「第二十二条第三項」 → 法人税法 -/
theorem fail_332AC0000000026_20f78455 : resolve T_340AC0000000034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_3条1項: 「第六十一条の二第二項」 → 法人税法 -/
theorem fail_332AC0000000026_16689b1f : resolve T_340AC0000000034 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_3条1項: 「第十七項」 → 法人税法 -/
theorem fail_332AC0000000026_094f8a1a : resolve T_340AC0000000034 ⟨[10061,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_3条3項: 「第六十一条の二第九項」 → 法人税法 -/
theorem fail_332AC0000000026_4c5af7bc : resolve T_340AC0000000034 ⟨[10061,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_3_2条1項: 「第四条の三第一号」 → 法人税法 -/
theorem fail_332AC0000000026_c00af8c4 : resolve T_340AC0000000034 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「第七十五条の四第二項」 → 法人税法 -/
theorem fail_332AC0000000026_99cda410 : resolve T_340AC0000000034 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「第七十五条の四第一項」 → 法人税法 -/
theorem fail_332AC0000000026_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「同条第三項」 → 法人税法 -/
theorem fail_332AC0000000026_7bae252e : resolve T_340AC0000000034 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_5条1項: 「第八十四条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_39e51403 : resolve T_340AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_5条1項: 「第七条」 → 法人税法 -/
theorem fail_332AC0000000026_bda87137 : resolve T_340AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_5条1項: 「第九条」 → 法人税法 -/
theorem fail_332AC0000000026_532d1aaa : resolve T_340AC0000000034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第十項」 → 法人税法 -/
theorem fail_332AC0000000026_37c05cb6 : resolve T_340AC0000000034 ⟨[10075,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第百四十四条の七」 → 法人税法 -/
theorem fail_332AC0000000026_dabaa6fa : resolve T_340AC0000000034 ⟨[10144,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条3項: 「第四条の三」 → 法人税法 -/
theorem fail_332CO0000000043_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条4項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_332CO0000000043_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条5項: 「第二条第十号」 → 法人税法 -/
theorem fail_332CO0000000043_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条5項: 「同条第十四号」 → 法人税法 -/
theorem fail_332CO0000000043_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条20項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 4_9条7項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_332CO0000000043_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_332CO0000000043_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「同条第十二号の七の二」 → 法人税法 -/
theorem fail_332CO0000000043_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第十二号の七の五」 → 法人税法 -/
theorem fail_332CO0000000043_8ee93204 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_332CO0000000043_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第十五号」 → 法人税法 -/
theorem fail_332CO0000000043_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 18_4条3項: 「第二条第六号」 → 法人税法 -/
theorem fail_332CO0000000043_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 18_4条3項: 「第十三条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条5項: 「第二条第十二号」 → 法人税法 -/
theorem fail_332CO0000000043_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条5項: 「同条第十二号の三」 → 法人税法 -/
theorem fail_332CO0000000043_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条4項: 「第二条第十一号」 → 法人税法 -/
theorem fail_332CO0000000043_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条5項: 「同条第十二号の七の六」 → 法人税法 -/
theorem fail_332CO0000000043_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第二条第十二号の十五の二」 → 法人税法 -/
theorem fail_332CO0000000043_8f5ac082 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条15項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_332CO0000000043_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条3項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_332CO0000000043_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条8項: 「第二条第十二号の六の三」 → 法人税法 -/
theorem fail_332CO0000000043_710b2bd0 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19条1項: 「第二条第四十一号」 → 法人税法 -/
theorem fail_332CO0000000043_69151a3f : resolve T_340AC0000000034 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19条2項: 「第二十三条第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_8c0d8f0f : resolve T_340AC0000000034 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19_3条1項: 「第二十四条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_f67326cb : resolve T_340AC0000000034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19_3条4項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19_3条7項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_332CO0000000043_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19_3条7項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_332CO0000000043_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_19_3条22項: 「第二条第二十号」 → 法人税法 -/
theorem fail_332CO0000000043_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_20条2項: 「第十五条の二」 → 法人税法 -/
theorem fail_332CO0000000043_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_20条7項: 「第三十三条」 → 法人税法 -/
theorem fail_332CO0000000043_5d6555b8 : resolve T_340AC0000000034 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_20条7項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_f1883b78 : resolve T_340AC0000000034 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_20条7項: 「第四十二条」 → 法人税法 -/
theorem fail_332CO0000000043_c3ac5c7c : resolve T_340AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_20条7項: 「第五十二条」 → 法人税法 -/
theorem fail_332CO0000000043_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条5項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_332CO0000000043_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条5項: 「同条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_2d7bc406 : resolve T_340AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_332CO0000000043_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「第六十一条の三第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_e249a242 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「同条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_bab78129 : resolve T_340AC0000000034 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「第六十一条の二第二十一項」 → 法人税法 -/
theorem fail_332CO0000000043_65c73ca5 : resolve T_340AC0000000034 ⟨[10061,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「第六十一条の四第一項」 → 法人税法 -/
theorem fail_332CO0000000043_8573911e : resolve T_340AC0000000034 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条12項: 「第六十一条の二第二十二項」 → 法人税法 -/
theorem fail_332CO0000000043_217d29a9 : resolve T_340AC0000000034 ⟨[10061,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条17項: 「第三十一条」 → 法人税法 -/
theorem fail_332CO0000000043_927785cf : resolve T_340AC0000000034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条17項: 「同条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条27項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_332CO0000000043_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_9_2条1項: 「第百四十一条第二号」 → 法人税法 -/
theorem fail_332CO0000000043_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条2項: 「第六十八条」 → 法人税法 -/
theorem fail_332CO0000000043_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条2項: 「第百四十四条」 → 法人税法 -/
theorem fail_332CO0000000043_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条3項: 「第六十四条の五第五項」 → 法人税法 -/
theorem fail_332CO0000000043_c9be7ab6 : resolve T_340AC0000000034 ⟨[10064,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条3項: 「同条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_8659698b : resolve T_340AC0000000034 ⟨[10064,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条4項: 「第六十六条第七項」 → 法人税法 -/
theorem fail_332CO0000000043_53568a2e : resolve T_340AC0000000034 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条4項: 「第六十六条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_d1074595 : resolve T_340AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条4項: 「第六十六条第六項」 → 法人税法 -/
theorem fail_332CO0000000043_a04c7776 : resolve T_340AC0000000034 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条4項: 「第六十六条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_edfda00f : resolve T_340AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条5項: 「第六十六条」 → 法人税法 -/
theorem fail_332CO0000000043_2edc5f0c : resolve T_340AC0000000034 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条12項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_332CO0000000043_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条18項: 「第百三十八条第一項第四号」 → 法人税法 -/
theorem fail_332CO0000000043_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条18項: 「第八十条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条19項: 「第八十条」 → 法人税法 -/
theorem fail_332CO0000000043_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条19項: 「第百四十一条」 → 法人税法 -/
theorem fail_332CO0000000043_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条19項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_332CO0000000043_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条23項: 「第六十四条の九第十一項」 → 法人税法 -/
theorem fail_332CO0000000043_4e6d4ecd : resolve T_340AC0000000034 ⟨[10064,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条23項: 「第十二項」 → 法人税法 -/
theorem fail_332CO0000000043_ea267ae5 : resolve T_340AC0000000034 ⟨[10064,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条23項: 「同条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条34項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「第七十一条第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「第百三十五条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_8ab8b279 : resolve T_340AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第六十二条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_6ad460c4 : resolve T_340AC0000000034 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第五十七条」 → 法人税法 -/
theorem fail_332CO0000000043_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第五十九条」 → 法人税法 -/
theorem fail_332CO0000000043_6fb8e478 : resolve T_340AC0000000034 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第六十四条の五第一項」 → 法人税法 -/
theorem fail_332CO0000000043_c4eaaf99 : resolve T_340AC0000000034 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第六十四条の八」 → 法人税法 -/
theorem fail_332CO0000000043_b118a79c : resolve T_340AC0000000034 ⟨[10064,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第二十七条」 → 法人税法 -/
theorem fail_332CO0000000043_4089bf1f : resolve T_340AC0000000034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第六十四条の五第三項」 → 法人税法 -/
theorem fail_332CO0000000043_83929633 : resolve T_340AC0000000034 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条12項: 「第六十四条の七第六項」 → 法人税法 -/
theorem fail_332CO0000000043_f6dd884e : resolve T_340AC0000000034 ⟨[10064,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条13項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条13項: 「第百四十二条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_c72686a8 : resolve T_340AC0000000034 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条13項: 「第百四十二条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条13項: 「第百四十二条の二の二」 → 法人税法 -/
theorem fail_332CO0000000043_f24a7806 : resolve T_340AC0000000034 ⟨[10142,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条13項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_332CO0000000043_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 27_13条13項: 「第六十四条の六」 → 法人税法 -/
theorem fail_332CO0000000043_239f3473 : resolve T_340AC0000000034 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 28_9条25項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_332CO0000000043_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条2項: 「同条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四十二条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_624ab269 : resolve T_340AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_cb3db4b7 : resolve T_340AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四十四条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_5971c821 : resolve T_340AC0000000034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四項」 → 法人税法 -/
theorem fail_332CO0000000043_0844b467 : resolve T_340AC0000000034 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四十五条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_a986bcd3 : resolve T_340AC0000000034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_d953726c : resolve T_340AC0000000034 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四十六条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_494883ba : resolve T_340AC0000000034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第四十七条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_1e391273 : resolve T_340AC0000000034 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_ec0e155b : resolve T_340AC0000000034 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条8項: 「第六十一条の二第十九項」 → 法人税法 -/
theorem fail_332CO0000000043_7418df57 : resolve T_340AC0000000034 ⟨[10061,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条14項: 「第六十一条の二第二項」 → 法人税法 -/
theorem fail_332CO0000000043_16689b1f : resolve T_340AC0000000034 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条14項: 「同条第十二号の八」 → 法人税法 -/
theorem fail_332CO0000000043_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条16項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_332CO0000000043_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条16項: 「第六十一条の二第四項」 → 法人税法 -/
theorem fail_332CO0000000043_fe8d6ecf : resolve T_340AC0000000034 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条17項: 「第六十一条の二第一項」 → 法人税法 -/
theorem fail_332CO0000000043_600450ad : resolve T_340AC0000000034 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 33条2項: 「第六十一条の二第十八項」 → 法人税法 -/
theorem fail_332CO0000000043_2dd120a5 : resolve T_340AC0000000034 ⟨[10061,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 33_2条17項: 「第十四条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_8e9af948 : resolve T_340AC0000000034 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 33_2条17項: 「第四項」 → 法人税法 -/
theorem fail_332CO0000000043_1b5f7ce9 : resolve T_340AC0000000034 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 33_2条17項: 「第六項」 → 法人税法 -/
theorem fail_332CO0000000043_97521c4f : resolve T_340AC0000000034 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 33_2条17項: 「第八項」 → 法人税法 -/
theorem fail_332CO0000000043_2bea5500 : resolve T_340AC0000000034 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 35条2項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 35条2項: 「同条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 35条3項: 「第六十四条の七」 → 法人税法 -/
theorem fail_332CO0000000043_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 35条6項: 「第六十四条の五第八項」 → 法人税法 -/
theorem fail_332CO0000000043_46bf12bc : resolve T_340AC0000000034 ⟨[10064,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条7項: 「第六十四条の五」 → 法人税法 -/
theorem fail_332CO0000000043_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第四十条」 → 法人税法 -/
theorem fail_332CO0000000043_96779bb1 : resolve T_340AC0000000034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第四十一条の二」 → 法人税法 -/
theorem fail_332CO0000000043_3efa9180 : resolve T_340AC0000000034 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第五十九条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_1a419dd2 : resolve T_340AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第四項」 → 法人税法 -/
theorem fail_332CO0000000043_b0385133 : resolve T_340AC0000000034 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_332CO0000000043_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十二条の五第二項」 → 法人税法 -/
theorem fail_332CO0000000043_a58523a3 : resolve T_340AC0000000034 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_d2649f38 : resolve T_340AC0000000034 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十二条の九第一項」 → 法人税法 -/
theorem fail_332CO0000000043_7234bc29 : resolve T_340AC0000000034 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十四条の十一第一項」 → 法人税法 -/
theorem fail_332CO0000000043_f2b8f560 : resolve T_340AC0000000034 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第二項」 → 法人税法 -/
theorem fail_332CO0000000043_89b83558 : resolve T_340AC0000000034 ⟨[10064,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十四条の十二第一項」 → 法人税法 -/
theorem fail_332CO0000000043_dcdd796f : resolve T_340AC0000000034 ⟨[10064,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第二項」 → 法人税法 -/
theorem fail_332CO0000000043_31378b49 : resolve T_340AC0000000034 ⟨[10064,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条15項: 「第六十四条の十三第一項」 → 法人税法 -/
theorem fail_332CO0000000043_a3a7b0b2 : resolve T_340AC0000000034 ⟨[10064,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 36条16項: 「第二十二条第三項第二号」 → 法人税法 -/
theorem fail_332CO0000000043_18e76935 : resolve T_340AC0000000034 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条1項: 「第二条第三十号」 → 法人税法 -/
theorem fail_332CO0000000043_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_332CO0000000043_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第二項」 → 法人税法 -/
theorem fail_332CO0000000043_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「同条第五項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_332CO0000000043_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条2項: 「第二項」 → 法人税法 -/
theorem fail_332CO0000000043_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第百四十四条の三第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_587681d9 : resolve T_340AC0000000034 ⟨[10144,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第二項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_52295413 : resolve T_340AC0000000034 ⟨[10144,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「同条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_0b1c788b : resolve T_340AC0000000034 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第四項」 → 法人税法 -/
theorem fail_332CO0000000043_7a253af3 : resolve T_340AC0000000034 ⟨[10144,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第七十一条第二項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_b8d78330 : resolve T_340AC0000000034 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第百四十四条の十三第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第二号」 → 法人税法 -/
theorem fail_332CO0000000043_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38条5項: 「第二項」 → 法人税法 -/
theorem fail_332CO0000000043_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条37項: 「第五十条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条37項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条16項: 「第六十一条の十一第二項」 → 法人税法 -/
theorem fail_332CO0000000043_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条3項: 「第六十一条の二第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_5479c207 : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_332CO0000000043_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_332CO0000000043_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_332CO0000000043_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_332CO0000000043_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_12条5項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_332CO0000000043_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条23項: 「第二条第十六号」 → 法人税法 -/
theorem fail_332CO0000000043_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第三十三条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_801d252c : resolve T_340AC0000000034 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第四十一条」 → 法人税法 -/
theorem fail_332CO0000000043_21c60424 : resolve T_340AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第百四十二条の四第一項」 → 法人税法 -/
theorem fail_332CO0000000043_91912cf1 : resolve T_340AC0000000034 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第百四十四条の四第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_de86fe21 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第二号」 → 法人税法 -/
theorem fail_332CO0000000043_3eb36d47 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第二項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_6bbc7b04 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条24項: 「第二条第二十八号」 → 法人税法 -/
theorem fail_332CO0000000043_5f271abb : resolve T_340AC0000000034 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条36項: 「第百四十二条の五第一項」 → 法人税法 -/
theorem fail_332CO0000000043_91a1221c : resolve T_340AC0000000034 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_3条7項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_3条7項: 「第五項」 → 法人税法 -/
theorem fail_332CO0000000043_023e6296 : resolve T_340AC0000000034 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条1項: 「第二号」 → 法人税法 -/
theorem fail_332CO0000000043_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条1項: 「第六十一条の二」 → 法人税法 -/
theorem fail_332CO0000000043_e8a94e22 : resolve T_340AC0000000034 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条1項: 「第十七項」 → 法人税法 -/
theorem fail_332CO0000000043_094f8a1a : resolve T_340AC0000000034 ⟨[10061,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条2項: 「第三十四条」 → 法人税法 -/
theorem fail_332CO0000000043_827d4f67 : resolve T_340AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条2項: 「第三十六条」 → 法人税法 -/
theorem fail_332CO0000000043_87fa785c : resolve T_340AC0000000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条2項: 「第三十七条第三項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_5588db5e : resolve T_340AC0000000034 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条2項: 「同条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_15条2項: 「第二十五条」 → 法人税法 -/
theorem fail_332CO0000000043_a677e651 : resolve T_340AC0000000034 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条11項: 「第六十九条第十二項」 → 法人税法 -/
theorem fail_332CO0000000043_9c5d20b1 : resolve T_340AC0000000034 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条1項: 「第三十七条第六項」 → 法人税法 -/
theorem fail_332CO0000000043_651de4f1 : resolve T_340AC0000000034 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_2条19項: 「第五十九条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_2条19項: 「第五十七条第五項」 → 法人税法 -/
theorem fail_332CO0000000043_73c6d579 : resolve T_340AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_3条1項: 「第六十四条の四第三項」 → 法人税法 -/
theorem fail_332CO0000000043_9ab264e8 : resolve T_340AC0000000034 ⟨[10064,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_3条1項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_3条1項: 「同条第四項」 → 法人税法 -/
theorem fail_332CO0000000043_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_28条1項: 「第七十五条の四第二項」 → 法人税法 -/
theorem fail_332CO0000000043_99cda410 : resolve T_340AC0000000034 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_31条4項: 「第十二条第一項」 → 法人税法 -/
theorem fail_332CO0000000043_3f2c367b : resolve T_340AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第五十九条第二項」 → 法人税法 -/
theorem fail_332CO0000000043_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第二十四条第一項第四号」 → 法人税法 -/
theorem fail_332CO0000000043_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第二十四条第一項第五号」 → 法人税法 -/
theorem fail_332CO0000000043_555ec030 : resolve T_340AC0000000034 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第六号」 → 法人税法 -/
theorem fail_332CO0000000043_1a76d545 : resolve T_340AC0000000034 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_3条1項: 「第二十四条第一項第一号」 → 法人税法 -/
theorem fail_332CO0000000043_aa4276c0 : resolve T_340AC0000000034 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_34条3項: 「第六十条の二」 → 法人税法 -/
theorem fail_332CO0000000043_2f2002e7 : resolve T_340AC0000000034 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_34_2条1項: 「第二条第十二号の十五の三」 → 法人税法 -/
theorem fail_332CO0000000043_45c07c27 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_34_3条4項: 「第二条第十二号の六」 → 法人税法 -/
theorem fail_332CO0000000043_f6ba75c7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 39_34_3条4項: 「第二条第十二号の十七」 → 法人税法 -/
theorem fail_332CO0000000043_6af24518 : resolve T_340AC0000000034 ⟨[10002], none, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条25項: 「第百三十二条第三項」 → 法人税法 -/
theorem fail_332CO0000000043_16d1d8df : resolve T_340AC0000000034 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 44_2条1項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_332CO0000000043_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 2条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_332M50000040015_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 2条3項: 「第二条第十四号」 → 法人税法 -/
theorem fail_332M50000040015_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条1項: 「第十七条第一号」 → 法人税法 -/
theorem fail_332M50000040015_f4dfced1 : resolve T_340AC0000000034 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条11項: 「第二条第八号」 → 法人税法 -/
theorem fail_332M50000040015_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条4項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_332M50000040015_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第二条第十二号の六」 → 法人税法 -/
theorem fail_332M50000040015_f6ba75c7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「同条第十二号の六の五」 → 法人税法 -/
theorem fail_332M50000040015_64c1f24c : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条14項: 「第二条第十二号の七の五」 → 法人税法 -/
theorem fail_332M50000040015_8ee93204 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条19項: 「第二条第十一号」 → 法人税法 -/
theorem fail_332M50000040015_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条8項: 「第二条第十五号」 → 法人税法 -/
theorem fail_332M50000040015_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_3条8項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_332M50000040015_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「第二十四条第一項」 → 法人税法 -/
theorem fail_332M50000040015_f67326cb : resolve T_340AC0000000034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「同項第二号」 → 法人税法 -/
theorem fail_332M50000040015_95fe130c : resolve T_340AC0000000034 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「同項第三号」 → 法人税法 -/
theorem fail_332M50000040015_659c3385 : resolve T_340AC0000000034 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「同項第四号」 → 法人税法 -/
theorem fail_332M50000040015_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「第二十三条第一項第一号」 → 法人税法 -/
theorem fail_332M50000040015_8c0d8f0f : resolve T_340AC0000000034 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条1項: 「第二号」 → 法人税法 -/
theorem fail_332M50000040015_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条22項: 「第六十一条の五」 → 法人税法 -/
theorem fail_332M50000040015_e6e203dd : resolve T_340AC0000000034 ⟨[10061,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条22項: 「第六十一条の六」 → 法人税法 -/
theorem fail_332M50000040015_ae0bf397 : resolve T_340AC0000000034 ⟨[10061,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_332M50000040015_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「同条第四項第一号」 → 法人税法 -/
theorem fail_332M50000040015_3f7f239c : resolve T_340AC0000000034 ⟨[10061,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第六十一条の八第二項」 → 法人税法 -/
theorem fail_332M50000040015_863c14db : resolve T_340AC0000000034 ⟨[10061,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_332M50000040015_f411ae90 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「同項第二号」 → 法人税法 -/
theorem fail_332M50000040015_45514cc8 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第六十一条の三第一項第二号」 → 法人税法 -/
theorem fail_332M50000040015_1447c6f3 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_332M50000040015_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第六十一条の九第一項第一号」 → 法人税法 -/
theorem fail_332M50000040015_59ec1d07 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条27項: 「第六十一条第一項」 → 法人税法 -/
theorem fail_332M50000040015_ed9b4a9c : resolve T_340AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条29項: 「第六十一条の八」 → 法人税法 -/
theorem fail_332M50000040015_8c7ef7af : resolve T_340AC0000000034 ⟨[10061,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条29項: 「第六十一条の十」 → 法人税法 -/
theorem fail_332M50000040015_d04076af : resolve T_340AC0000000034 ⟨[10061,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条36項: 「第十五条の二」 → 法人税法 -/
theorem fail_332M50000040015_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 20条3項: 「第百四十一条」 → 法人税法 -/
theorem fail_332M50000040015_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 20条3項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_332M50000040015_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条12項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_332M50000040015_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条12項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_332M50000040015_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条12項: 「第二項」 → 法人税法 -/
theorem fail_332M50000040015_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 21_19条15項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_332M50000040015_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22条1項: 「第三十七条第三項」 → 法人税法 -/
theorem fail_332M50000040015_f91a6f3b : resolve T_340AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_2条1項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_332M50000040015_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条3項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_332M50000040015_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_7条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_332M50000040015_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_7条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_332M50000040015_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_7条1項: 「第二項」 → 法人税法 -/
theorem fail_332M50000040015_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_7条1項: 「第七十二条第五項第一号」 → 法人税法 -/
theorem fail_332M50000040015_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_12条1項: 「第三十七条第九項」 → 法人税法 -/
theorem fail_332M50000040015_5066fc33 : resolve T_340AC0000000034 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_2条5項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_332M50000040015_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20条1項: 「第二条第十二号の六の三」 → 法人税法 -/
theorem fail_332M50000040015_710b2bd0 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 31_8条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_332M50000040015_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 4条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_333AC0000000178_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 中小企業等協同組合法施行令 1条2項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_333CO0000000043_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_333CO0000000337_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十二号の十九」 → 法人税法 -/
theorem fail_333CO0000000337_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_333CO0000000337_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_333CO0000000337_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 35条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_334AC0000000147_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第十一条」 → 法人税法 -/
theorem fail_334AC0000000147_01c14dd3 : resolve T_340AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百三十二条」 → 法人税法 -/
theorem fail_334AC0000000147_10da144f : resolve T_340AC0000000034 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百三十二条の二」 → 法人税法 -/
theorem fail_334AC0000000147_1647e9be : resolve T_340AC0000000034 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百三十二条の三」 → 法人税法 -/
theorem fail_334AC0000000147_94764773 : resolve T_340AC0000000034 ⟨[10132,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百四十七条の二」 → 法人税法 -/
theorem fail_334AC0000000147_81737613 : resolve T_340AC0000000034 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法 38条1項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_334AC0000000147_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法施行令 13条1項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_334CO0000000329_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法施行令 14条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_334CO0000000329_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税徴収法施行令 14条2項: 「第二条第十号」 → 法人税法 -/
theorem fail_334CO0000000329_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_335CO0000000016_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 特許法施行規則 71条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_335M50000400010_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 特許法施行規則 74条1項: 「第二条第十四号」 → 法人税法 -/
theorem fail_335M50000400010_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_335M50000400010_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 9_3条1項: 「第二条第十二号の十」 → 法人税法 -/
theorem fail_337AC0000000066_08ce2c79 : resolve T_340AC0000000034 ⟨[10002], none, some [12,10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 15条2項: 「第十五条の二」 → 法人税法 -/
theorem fail_337AC0000000066_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 19条4項: 「第八十条第十項」 → 法人税法 -/
theorem fail_337AC0000000066_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 19条4項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_337AC0000000066_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二条第三十八号」 → 法人税法 -/
theorem fail_337AC0000000066_e2ac4905 : resolve T_340AC0000000034 ⟨[10002], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第六十八条」 → 法人税法 -/
theorem fail_337AC0000000066_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百四十四条」 → 法人税法 -/
theorem fail_337AC0000000066_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第六十九条」 → 法人税法 -/
theorem fail_337AC0000000066_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百四十四条の二」 → 法人税法 -/
theorem fail_337AC0000000066_14ec4afc : resolve T_340AC0000000034 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第九十条」 → 法人税法 -/
theorem fail_337AC0000000066_3cd16c6e : resolve T_340AC0000000034 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_337AC0000000066_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_337AC0000000066_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_337AC0000000066_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_337AC0000000066_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_337AC0000000066_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「同条第十二号の四」 → 法人税法 -/
theorem fail_337AC0000000066_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_337AC0000000066_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「同条第十二号の五」 → 法人税法 -/
theorem fail_337AC0000000066_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「同条第十二号の五の三」 → 法人税法 -/
theorem fail_337AC0000000066_29fe9fb6 : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第六十一条の十一第二項」 → 法人税法 -/
theorem fail_337AC0000000066_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 71条2項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_337AC0000000066_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_337AC0000000066_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法 117条5項: 「第二条第十五号」 → 法人税法 -/
theorem fail_337AC0000000066_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_337AC0000000144_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第四号」 → 法人税法 -/
theorem fail_337AC0000000144_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「同条第八号」 → 法人税法 -/
theorem fail_337AC0000000144_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十三条」 → 法人税法 -/
theorem fail_337AC0000000144_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十四条」 → 法人税法 -/
theorem fail_337AC0000000144_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_337AC0000000144_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_337AC0000000144_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第四条の三」 → 法人税法 -/
theorem fail_337AC0000000144_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第四条の四」 → 法人税法 -/
theorem fail_337AC0000000144_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4_2条1項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_337AC0000000144_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「第百三十八条第一項第二号」 → 法人税法 -/
theorem fail_337AC0000000144_342d6fa6 : resolve T_340AC0000000034 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「同項第一号」 → 法人税法 -/
theorem fail_337AC0000000144_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「第三号」 → 法人税法 -/
theorem fail_337AC0000000144_d8f4560f : resolve T_340AC0000000034 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「第六号」 → 法人税法 -/
theorem fail_337AC0000000144_07d3f3c3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「第百三十八条第一項第四号」 → 法人税法 -/
theorem fail_337AC0000000144_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条2項: 「第百三十八条第一項第五号」 → 法人税法 -/
theorem fail_337AC0000000144_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条3項: 「第二条第十四号」 → 法人税法 -/
theorem fail_337AC0000000144_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第百四十二条」 → 法人税法 -/
theorem fail_337AC0000000144_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_337AC0000000144_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条22項: 「第百三十九条第二項」 → 法人税法 -/
theorem fail_337AC0000000144_976d7c3e : resolve T_340AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条23項: 「第二条第二十号」 → 法人税法 -/
theorem fail_337AC0000000144_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_337AC0000000144_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_337AC0000000144_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「同条第四項第一号」 → 法人税法 -/
theorem fail_337AC0000000144_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条1項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_337AC0000000144_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 30条1項: 「第二十二条第三項」 → 法人税法 -/
theorem fail_337AC0000000144_20f78455 : resolve T_340AC0000000034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条4項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_337AC0000000144_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_337AC0000000144_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第七十四条第二項」 → 法人税法 -/
theorem fail_337CO0000000135_373e7294 : resolve T_340AC0000000034 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_337CO0000000135_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「同条第二号」 → 法人税法 -/
theorem fail_337CO0000000135_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第百三十八条第一項第四号」 → 法人税法 -/
theorem fail_337CO0000000135_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二条第三十号」 → 法人税法 -/
theorem fail_337CO0000000135_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第三十二号」 → 法人税法 -/
theorem fail_337CO0000000135_5cbf51ab : resolve T_340AC0000000034 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「同条第十二号の七」 → 法人税法 -/
theorem fail_337CO0000000135_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「同条第十二号の六の七」 → 法人税法 -/
theorem fail_337CO0000000135_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_337CO0000000135_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第八十九条」 → 法人税法 -/
theorem fail_337CO0000000135_db8c198c : resolve T_340AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_337CO0000000135_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_337CO0000000135_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第二項」 → 法人税法 -/
theorem fail_337CO0000000135_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 34条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_337CO0000000135_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 39_2条3項: 「第二条第十四号」 → 法人税法 -/
theorem fail_337CO0000000135_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第十五条の二」 → 法人税法 -/
theorem fail_337CO0000000135_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第八十二条の四第一項」 → 法人税法 -/
theorem fail_337CO0000000135_3c2663ed : resolve T_340AC0000000034 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第八十二条の十二第一項」 → 法人税法 -/
theorem fail_337CO0000000135_bb3214a7 : resolve T_340AC0000000034 ⟨[10082,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第八十二条の二十第一項」 → 法人税法 -/
theorem fail_337CO0000000135_379be8c2 : resolve T_340AC0000000034 ⟨[10082,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第百四十五条の三第一項」 → 法人税法 -/
theorem fail_337CO0000000135_99e1a803 : resolve T_340AC0000000034 ⟨[10145,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第百四十五条の七第一項」 → 法人税法 -/
theorem fail_337CO0000000135_2a0c8dd1 : resolve T_340AC0000000034 ⟨[10145,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条4項: 「第十三条」 → 法人税法 -/
theorem fail_337CO0000000227_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条4項: 「第十四条」 → 法人税法 -/
theorem fail_337CO0000000227_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第四条の三」 → 法人税法 -/
theorem fail_337CO0000000227_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_337CO0000000227_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_337CO0000000227_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 25条2項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_337CO0000000227_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_337CO0000000227_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第五項」 → 法人税法 -/
theorem fail_337CO0000000227_023e6296 : resolve T_340AC0000000034 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第二条第十八号」 → 法人税法 -/
theorem fail_337CO0000000227_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 37条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_337CO0000000227_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行規則 13条1項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_337M50000040028_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税通則法施行規則 15条2項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_337M50000040028_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律 2条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_338AC0000000063_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_338CO0000000122_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十二号の十九」 → 法人税法 -/
theorem fail_338CO0000000122_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_338CO0000000122_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_338CO0000000122_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_338CO0000000275_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十二号の十九」 → 法人税法 -/
theorem fail_338CO0000000275_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_338CO0000000275_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_338CO0000000275_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 95_5条1項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_338M50000040059_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_340AC0000000033_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_340AC0000000033_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 9条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_340AC0000000033_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 13条3項: 「第八十四条第一項」 → 法人税法 -/
theorem fail_340AC0000000033_39e51403 : resolve T_340AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 24条1項: 「第二条第六号」 → 法人税法 -/
theorem fail_340AC0000000033_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 24条1項: 「第二条第十二号の十五」 → 法人税法 -/
theorem fail_340AC0000000033_f22072ca : resolve T_340AC0000000034 ⟨[10002], none, some [12,15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条1項: 「同条第十六号」 → 法人税法 -/
theorem fail_340AC0000000033_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_340AC0000000033_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条1項: 「第二条第十二号の十二」 → 法人税法 -/
theorem fail_340AC0000000033_7e43292e : resolve T_340AC0000000034 ⟨[10002], none, some [12,12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条1項: 「第二条第十二号の十五の三」 → 法人税法 -/
theorem fail_340AC0000000033_45c07c27 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条2項: 「第二条第十二号」 → 法人税法 -/
theorem fail_340AC0000000033_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条2項: 「同条第十二号の二」 → 法人税法 -/
theorem fail_340AC0000000033_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条2項: 「同条第十一号」 → 法人税法 -/
theorem fail_340AC0000000033_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 25条2項: 「同条第十二号の三」 → 法人税法 -/
theorem fail_340AC0000000033_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 57_4条1項: 「第二条第十二号の六の三」 → 法人税法 -/
theorem fail_340AC0000000033_710b2bd0 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 57_4条2項: 「第二条第十二号の六の六」 → 法人税法 -/
theorem fail_340AC0000000033_8d302f34 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 157条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_340AC0000000033_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 157条3項: 「第百三十二条第一項」 → 法人税法 -/
theorem fail_340AC0000000033_8ef6afde : resolve T_340AC0000000034 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 157条4項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_340AC0000000033_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 157条4項: 「同条第十二号の十六」 → 法人税法 -/
theorem fail_340AC0000000033_d83beaa5 : resolve T_340AC0000000034 ⟨[10002], none, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 177条1項: 「第二十三条第五項」 → 法人税法 -/
theorem fail_340AC0000000033_db7a9e7b : resolve T_340AC0000000034 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 177条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340AC0000000033_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 221条2項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_340AC0000000033_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 221条2項: 「第百三十一条」 → 法人税法 -/
theorem fail_340AC0000000033_7704266a : resolve T_340AC0000000034 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第二条第七号」 → 法人税法 -/
theorem fail_340AC0000000033_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_6e447b06 : resolve T_340AC0000000034 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_5dbe9a69 : resolve T_340AC0000000034 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十四条第一項第五号」 → 法人税法 -/
theorem fail_340AC0000000034_555ec030 : resolve T_340AC0000000034 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_792025a3 : resolve T_340AC0000000034 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第十二号の十六」 → 法人税法 -/
theorem fail_340AC0000000034_7a0ce941 : resolve T_340AC0000000034 ⟨[10002], some 1, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_340AC0000000034_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第六十四条の九第二項」 → 法人税法 -/
theorem fail_340AC0000000034_dc1d5fe9 : resolve T_340AC0000000034 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第十二号の十七」 → 法人税法 -/
theorem fail_340AC0000000034_8743fb74 : resolve T_340AC0000000034 ⟨[10002], some 1, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第十二号の十一」 → 法人税法 -/
theorem fail_340AC0000000034_1f2418e8 : resolve T_340AC0000000034 ⟨[10002], some 1, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第六十一条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_ed9b4a9c : resolve T_340AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第二十九号」 → 法人税法 -/
theorem fail_340AC0000000034_c7c726d6 : resolve T_340AC0000000034 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_47f29f96 : resolve T_340AC0000000034 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第十二条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_3f2c367b : resolve T_340AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_8d5149ac : resolve T_340AC0000000034 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十四条の三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_55b8adb6 : resolve T_340AC0000000034 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d5fc3412 : resolve T_340AC0000000034 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_340AC0000000034_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十二条の六第一項」 → 法人税法 -/
theorem fail_340AC0000000034_82d8f554 : resolve T_340AC0000000034 ⟨[10082,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十二条の十四第一項」 → 法人税法 -/
theorem fail_340AC0000000034_2f5a8aee : resolve T_340AC0000000034 ⟨[10082,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十五条の五」 → 法人税法 -/
theorem fail_340AC0000000034_635af2ee : resolve T_340AC0000000034 ⟨[10145,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十二条の二十二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_83ca777e : resolve T_340AC0000000034 ⟨[10082,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十五条の九」 → 法人税法 -/
theorem fail_340AC0000000034_9db0a333 : resolve T_340AC0000000034 ⟨[10145,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十八条」 → 法人税法 -/
theorem fail_340AC0000000034_18d1e4dd : resolve T_340AC0000000034 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_340AC0000000034_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十九条」 → 法人税法 -/
theorem fail_340AC0000000034_db8c198c : resolve T_340AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百二十一条」 → 法人税法 -/
theorem fail_340AC0000000034_8e9af8e6 : resolve T_340AC0000000034 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十六条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_159afb29 : resolve T_340AC0000000034 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第三十号」 → 法人税法 -/
theorem fail_340AC0000000034_94964a98 : resolve T_340AC0000000034 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第三十一号」 → 法人税法 -/
theorem fail_340AC0000000034_92fad236 : resolve T_340AC0000000034 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第三十二号」 → 法人税法 -/
theorem fail_340AC0000000034_c4031449 : resolve T_340AC0000000034 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第三十三号」 → 法人税法 -/
theorem fail_340AC0000000034_c925e61a : resolve T_340AC0000000034 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第七十六条」 → 法人税法 -/
theorem fail_340AC0000000034_e4667381 : resolve T_340AC0000000034 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十四条の九」 → 法人税法 -/
theorem fail_340AC0000000034_f4e8961d : resolve T_340AC0000000034 ⟨[10144,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第八十条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_569f8764 : resolve T_340AC0000000034 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百三十三条」 → 法人税法 -/
theorem fail_340AC0000000034_f06f1742 : resolve T_340AC0000000034 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百三十四条」 → 法人税法 -/
theorem fail_340AC0000000034_68060c34 : resolve T_340AC0000000034 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百三十五条第三項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_a1b0f115 : resolve T_340AC0000000034 ⟨[10135], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_112aa334 : resolve T_340AC0000000034 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十七条の三」 → 法人税法 -/
theorem fail_340AC0000000034_338d3910 : resolve T_340AC0000000034 ⟨[10147,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 2条1項: 「第百四十七条の四」 → 法人税法 -/
theorem fail_340AC0000000034_2ee7ef5d : resolve T_340AC0000000034 ⟨[10147,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 3条1項: 「第七十五条の四」 → 法人税法 -/
theorem fail_340AC0000000034_dcdf8ec9 : resolve T_340AC0000000034 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 3条1項: 「第八十二条の七」 → 法人税法 -/
theorem fail_340AC0000000034_30e0c3ea : resolve T_340AC0000000034 ⟨[10082,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 3条1項: 「第八十二条の十五」 → 法人税法 -/
theorem fail_340AC0000000034_e910f8ff : resolve T_340AC0000000034 ⟨[10082,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 3条1項: 「第八十二条の二十三」 → 法人税法 -/
theorem fail_340AC0000000034_0fc28890 : resolve T_340AC0000000034 ⟨[10082,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条1項: 「第八十二条第四号」 → 法人税法 -/
theorem fail_340AC0000000034_ebb7d1b1 : resolve T_340AC0000000034 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_d698af88 : resolve T_340AC0000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_340AC0000000034_35e23eea : resolve T_340AC0000000034 ⟨[10082], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条1項: 「同条第十五号」 → 法人税法 -/
theorem fail_340AC0000000034_b07eef49 : resolve T_340AC0000000034 ⟨[10082], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条1項: 「第八十四条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_39e51403 : resolve T_340AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条3項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条3項: 「第八十二条第六号」 → 法人税法 -/
theorem fail_340AC0000000034_7b15f345 : resolve T_340AC0000000034 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条3項: 「同条第七号」 → 法人税法 -/
theorem fail_340AC0000000034_b28e7702 : resolve T_340AC0000000034 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4条3項: 「第百四十五条の十一」 → 法人税法 -/
theorem fail_340AC0000000034_9448567e : resolve T_340AC0000000034 ⟨[10145,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4_2条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_340AC0000000034_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 4_2条1項: 「第十二条」 → 法人税法 -/
theorem fail_340AC0000000034_8dc63da6 : resolve T_340AC0000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 6_2条1項: 「第五条」 → 法人税法 -/
theorem fail_340AC0000000034_4e529282 : resolve T_340AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 6_2条1項: 「第八十二条の三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_3c185ae2 : resolve T_340AC0000000034 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 6_3条1項: 「第八十二条の十一第一項」 → 法人税法 -/
theorem fail_340AC0000000034_461e033b : resolve T_340AC0000000034 ⟨[10082,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 6_4条1項: 「第八十二条の十九第一項」 → 法人税法 -/
theorem fail_340AC0000000034_58bf0441 : resolve T_340AC0000000034 ⟨[10082,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 8条1項: 「第百四十一条」 → 法人税法 -/
theorem fail_340AC0000000034_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 8_2条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_209f0f93 : resolve T_340AC0000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 8_2条1項: 「第百四十五条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_7ddeb35d : resolve T_340AC0000000034 ⟨[10145,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 8_3条1項: 「第百四十五条の六第一項」 → 法人税法 -/
theorem fail_340AC0000000034_4ba0c72d : resolve T_340AC0000000034 ⟨[10145,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条2項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条2項: 「第五十九条」 → 法人税法 -/
theorem fail_340AC0000000034_6fb8e478 : resolve T_340AC0000000034 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条2項: 「第八十条」 → 法人税法 -/
theorem fail_340AC0000000034_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条3項: 「第百四十四条の十三第九項」 → 法人税法 -/
theorem fail_340AC0000000034_a33564aa : resolve T_340AC0000000034 ⟨[10144,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_340AC0000000034_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第百四十二条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第五十七条」 → 法人税法 -/
theorem fail_340AC0000000034_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第百四十二条の二第二項」 → 法人税法 -/
theorem fail_340AC0000000034_72cb4c32 : resolve T_340AC0000000034 ⟨[10142,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第百四十四条の二第二項」 → 法人税法 -/
theorem fail_340AC0000000034_6b4b94a9 : resolve T_340AC0000000034 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_0a62685e : resolve T_340AC0000000034 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_27463cd8 : resolve T_340AC0000000034 ⟨[10144,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第百四十四条の十三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_6fbc30bc : resolve T_340AC0000000034 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_ed5e60ef : resolve T_340AC0000000034 ⟨[10144,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_63878673 : resolve T_340AC0000000034 ⟨[10144,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 10条4項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_d641adf9 : resolve T_340AC0000000034 ⟨[10144,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 12条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_821e40f9 : resolve T_340AC0000000034 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a08c8901 : resolve T_340AC0000000034 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_7ae15e25 : resolve T_340AC0000000034 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条2項: 「第百三十八条第一項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条2項: 「第百四十一条第二号」 → 法人税法 -/
theorem fail_340AC0000000034_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_190bd51f : resolve T_340AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条4項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_96a01989 : resolve T_340AC0000000034 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 13条4項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_cf7f30e4 : resolve T_340AC0000000034 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_00d3851c : resolve T_340AC0000000034 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条1項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_37beed1d : resolve T_340AC0000000034 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条2項: 「第六十四条の十第五項」 → 法人税法 -/
theorem fail_340AC0000000034_a787a569 : resolve T_340AC0000000034 ⟨[10064,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_976f80c2 : resolve T_340AC0000000034 ⟨[10064,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条2項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_80a49a3f : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条2項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_dd59562e : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条2項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_07b4d585 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条4項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_b1adbfa8 : resolve T_340AC0000000034 ⟨[10014], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条5項: 「第六十四条の九第九項」 → 法人税法 -/
theorem fail_340AC0000000034_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条6項: 「同条第十項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_ff384678 : resolve T_340AC0000000034 ⟨[10064,9], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条6項: 「第十二項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_17be8de9 : resolve T_340AC0000000034 ⟨[10064,9], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条7項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_c9167861 : resolve T_340AC0000000034 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条8項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_e77b31a6 : resolve T_340AC0000000034 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条8項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_1b5f7ce9 : resolve T_340AC0000000034 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条8項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f279811c : resolve T_340AC0000000034 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条8項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_3bef738c : resolve T_340AC0000000034 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 14条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_97521c4f : resolve T_340AC0000000034 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 15_2条1項: 「第八十二条第三号」 → 法人税法 -/
theorem fail_340AC0000000034_3ab54bc3 : resolve T_340AC0000000034 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 15_2条1項: 「同条第十号」 → 法人税法 -/
theorem fail_340AC0000000034_1c860609 : resolve T_340AC0000000034 ⟨[10082], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 15_2条1項: 「同条第一号」 → 法人税法 -/
theorem fail_340AC0000000034_01cfb573 : resolve T_340AC0000000034 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 17条1項: 「第百三十八条第一項第五号」 → 法人税法 -/
theorem fail_340AC0000000034_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 19条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e6ba4fa9 : resolve T_340AC0000000034 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d1184ad9 : resolve T_340AC0000000034 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_20f78455 : resolve T_340AC0000000034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22_2条1項: 「前条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_69c4bdbc : resolve T_340AC0000000034 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22_2条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_96b74356 : resolve T_340AC0000000034 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_58326dad : resolve T_340AC0000000034 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 22_2条7項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_aba59e1d : resolve T_340AC0000000034 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_8c0d8f0f : resolve T_340AC0000000034 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条1項: 「第二十四条第一項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条2項: 「第二十四条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f67326cb : resolve T_340AC0000000034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条2項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条2項: 「同項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_7b016b08 : resolve T_340AC0000000034 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条3項: 「第六十一条の二第十七項」 → 法人税法 -/
theorem fail_340AC0000000034_094f8a1a : resolve T_340AC0000000034 ⟨[10061,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条8項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_c004060d : resolve T_340AC0000000034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_aa00a551 : resolve T_340AC0000000034 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23_2条3項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_2d7289ae : resolve T_340AC0000000034 ⟨[10023,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23_2条3項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_05bf901f : resolve T_340AC0000000034 ⟨[10023,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23_2条5項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_33896a1c : resolve T_340AC0000000034 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23_2条7項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_224b0096 : resolve T_340AC0000000034 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 23_2条8項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_af4cd524 : resolve T_340AC0000000034 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 24条1項: 「第六十一条の二第十四項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_7f8e9632 : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 24条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_1af5ecc9 : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e6396d97 : resolve T_340AC0000000034 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条4項: 「第六十四条の五」 → 法人税法 -/
theorem fail_340AC0000000034_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条6項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条6項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条6項: 「同条第七項」 → 法人税法 -/
theorem fail_340AC0000000034_0064cb21 : resolve T_340AC0000000034 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25条8項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f6c32b97 : resolve T_340AC0000000034 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25_2条1項: 「第三十七条」 → 法人税法 -/
theorem fail_340AC0000000034_40e2f0a7 : resolve T_340AC0000000034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 25_2条1項: 「同条第七項」 → 法人税法 -/
theorem fail_340AC0000000034_b0ba27e0 : resolve T_340AC0000000034 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条1項: 「第三十八条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_1a6170c2 : resolve T_340AC0000000034 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条1項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_12ed884f : resolve T_340AC0000000034 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条1項: 「第五十五条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_5a8caf13 : resolve T_340AC0000000034 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条1項: 「第七十八条」 → 法人税法 -/
theorem fail_340AC0000000034_631a47e3 : resolve T_340AC0000000034 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条2項: 「第三十九条の二」 → 法人税法 -/
theorem fail_340AC0000000034_87ced263 : resolve T_340AC0000000034 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条3項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条3項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_0a0e826a : resolve T_340AC0000000034 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条3項: 「第十八項」 → 法人税法 -/
theorem fail_340AC0000000034_79f2a815 : resolve T_340AC0000000034 ⟨[10069], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条3項: 「同条第二十四項」 → 法人税法 -/
theorem fail_340AC0000000034_f8f6601b : resolve T_340AC0000000034 ⟨[10069], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条3項: 「同条第九項」 → 法人税法 -/
theorem fail_340AC0000000034_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条4項: 「第六十四条の五第一項」 → 法人税法 -/
theorem fail_340AC0000000034_c4eaaf99 : resolve T_340AC0000000034 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条4項: 「第六十四条の七」 → 法人税法 -/
theorem fail_340AC0000000034_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 26条5項: 「第五十五条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_b025bfd0 : resolve T_340AC0000000034 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 27条1項: 「第八十条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 27条1項: 「同条第十三項」 → 法人税法 -/
theorem fail_340AC0000000034_a536f163 : resolve T_340AC0000000034 ⟨[10080], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 31条2項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_29374e08 : resolve T_340AC0000000034 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 31条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 31条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 31条5項: 「第六十二条の九第一項」 → 法人税法 -/
theorem fail_340AC0000000034_7234bc29 : resolve T_340AC0000000034 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 32条2項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_978a0bb8 : resolve T_340AC0000000034 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 32条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_8bd27285 : resolve T_340AC0000000034 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 32条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_ace3c123 : resolve T_340AC0000000034 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 32条5項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_188e1ef6 : resolve T_340AC0000000034 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 32条6項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_81b1ef16 : resolve T_340AC0000000034 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 33条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_3ac362ed : resolve T_340AC0000000034 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 33条7項: 「同条第六項」 → 法人税法 -/
theorem fail_340AC0000000034_e198bc6d : resolve T_340AC0000000034 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 33条9項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_f1883b78 : resolve T_340AC0000000034 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_1dd7e6f4 : resolve T_340AC0000000034 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_15668cf6 : resolve T_340AC0000000034 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条1項: 「第五十四条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_49b719d4 : resolve T_340AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条1項: 「第五十四条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_7c4c963c : resolve T_340AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条5項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_6353d66b : resolve T_340AC0000000034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条7項: 「第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_eca76ed6 : resolve T_340AC0000000034 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 34条8項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_0d0f5625 : resolve T_340AC0000000034 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条2項: 「第二十五条の二」 → 法人税法 -/
theorem fail_340AC0000000034_d9762533 : resolve T_340AC0000000034 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条2項: 「同条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_aa80f0bd : resolve T_340AC0000000034 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条4項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_651de4f1 : resolve T_340AC0000000034 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_f91a6f3b : resolve T_340AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条9項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条9項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_1366bc6a : resolve T_340AC0000000034 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 37条11項: 「第三項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_e541a9d6 : resolve T_340AC0000000034 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_4fdce880 : resolve T_340AC0000000034 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_c0280396 : resolve T_340AC0000000034 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_31e2a4e6 : resolve T_340AC0000000034 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_53c58131 : resolve T_340AC0000000034 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_340AC0000000034_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_340AC0000000034_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条1項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_37c05cb6 : resolve T_340AC0000000034 ⟨[10075,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 38条3項: 「第二十六条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f6e6a5f6 : resolve T_340AC0000000034 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 39条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_a5ded4e9 : resolve T_340AC0000000034 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 39条2項: 「第六十二条の五第四項」 → 法人税法 -/
theorem fail_340AC0000000034_fde3677d : resolve T_340AC0000000034 ⟨[10062,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 39_2条1項: 「第二十三条の二第二項」 → 法人税法 -/
theorem fail_340AC0000000034_8c53dc9d : resolve T_340AC0000000034 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 40条1項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 40条1項: 「第七十八条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_009f2b20 : resolve T_340AC0000000034 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 40条1項: 「第百三十三条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_24dffc62 : resolve T_340AC0000000034 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 41条1項: 「第六十九条」 → 法人税法 -/
theorem fail_340AC0000000034_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 41_2条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 42条1項: 「第四十四条」 → 法人税法 -/
theorem fail_340AC0000000034_29ca0a5b : resolve T_340AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 42条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_624ab269 : resolve T_340AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 42条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e36c6600 : resolve T_340AC0000000034 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 42条8項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_cb3db4b7 : resolve T_340AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 42条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_87be1036 : resolve T_340AC0000000034 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_f639263a : resolve T_340AC0000000034 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_d9af8f00 : resolve T_340AC0000000034 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条3項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_cb44ae9c : resolve T_340AC0000000034 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条3項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_a4cffd8e : resolve T_340AC0000000034 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条6項: 「第八項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_49b0204b : resolve T_340AC0000000034 ⟨[10043], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条6項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_c1ce396f : resolve T_340AC0000000034 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 43条11項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_340AC0000000034_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 44条1項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_b376ffa8 : resolve T_340AC0000000034 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 44条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_0844b467 : resolve T_340AC0000000034 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 44条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_5971c821 : resolve T_340AC0000000034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 45条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_a986bcd3 : resolve T_340AC0000000034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 45条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_4b5f081f : resolve T_340AC0000000034 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 45条8項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d953726c : resolve T_340AC0000000034 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 45条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_9a903b19 : resolve T_340AC0000000034 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 46条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_494883ba : resolve T_340AC0000000034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条1項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_66f3cbb4 : resolve T_340AC0000000034 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条1項: 「第四十九条」 → 法人税法 -/
theorem fail_340AC0000000034_fa3cc4ca : resolve T_340AC0000000034 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条1項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_340AC0000000034_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_ec0e155b : resolve T_340AC0000000034 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_1e391273 : resolve T_340AC0000000034 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_34c0d0d9 : resolve T_340AC0000000034 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 47条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_59bb95b6 : resolve T_340AC0000000034 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_efa148d3 : resolve T_340AC0000000034 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条1項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_0bf5cfad : resolve T_340AC0000000034 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条1項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_2134e44a : resolve T_340AC0000000034 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_36de16c5 : resolve T_340AC0000000034 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条3項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_c2a0d25d : resolve T_340AC0000000034 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条6項: 「第八項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_8cd29b19 : resolve T_340AC0000000034 ⟨[10048], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 48条6項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_f9ecdcb4 : resolve T_340AC0000000034 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 49条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_25a522b1 : resolve T_340AC0000000034 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 49条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_99a9ad35 : resolve T_340AC0000000034 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 50条1項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_5fab71eb : resolve T_340AC0000000034 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 50条2項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 50条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_e27ac533 : resolve T_340AC0000000034 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条1項: 「第六十六条第五項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_d1fffba3 : resolve T_340AC0000000034 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_57829942 : resolve T_340AC0000000034 ⟨[10066], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条1項: 「同条第六項」 → 法人税法 -/
theorem fail_340AC0000000034_a04c7776 : resolve T_340AC0000000034 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条1項: 「第六十四条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_2d7bc406 : resolve T_340AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_fee90e67 : resolve T_340AC0000000034 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条8項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_66176468 : resolve T_340AC0000000034 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条9項: 「第一項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_9bed4b3e : resolve T_340AC0000000034 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条11項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_a512b4da : resolve T_340AC0000000034 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条13項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_37c2a3da : resolve T_340AC0000000034 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条13項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_3d44d493 : resolve T_340AC0000000034 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 52条13項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_9c634c8f : resolve T_340AC0000000034 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 53条1項: 「第二十二条第三項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_dc2fa9e4 : resolve T_340AC0000000034 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 54条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9cf4b16f : resolve T_340AC0000000034 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 54条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_74181248 : resolve T_340AC0000000034 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 54_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_6cecc71a : resolve T_340AC0000000034 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 54_2条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_fce4c08d : resolve T_340AC0000000034 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 55条3項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_18e76935 : resolve T_340AC0000000034 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 55条3項: 「同項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_5a2b4745 : resolve T_340AC0000000034 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 55条3項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 55条3項: 「第百二十六条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_edb46cfd : resolve T_340AC0000000034 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 55条3項: 「第百五十条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e893e7a2 : resolve T_340AC0000000034 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条1項: 「第五十九条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_b0385133 : resolve T_340AC0000000034 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条1項: 「第六十二条の五第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d2649f38 : resolve T_340AC0000000034 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_340AC0000000034_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第七項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_cc0bd27f : resolve T_340AC0000000034 ⟨[10057], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_7b2f155c : resolve T_340AC0000000034 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_d67e0708 : resolve T_340AC0000000034 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_85eb4105 : resolve T_340AC0000000034 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_11104e6a : resolve T_340AC0000000034 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条2項: 「第五十八条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_a2aca36c : resolve T_340AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条3項: 「第六十二条の七第二項」 → 法人税法 -/
theorem fail_340AC0000000034_4087dc08 : resolve T_340AC0000000034 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条4項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_340AC0000000034_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条5項: 「第五十九条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_1a419dd2 : resolve T_340AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条5項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条6項: 「第六十四条の十一第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f2b8f560 : resolve T_340AC0000000034 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条6項: 「第六十四条の十二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_dcdd796f : resolve T_340AC0000000034 ⟨[10064,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条7項: 「第六十四条の八」 → 法人税法 -/
theorem fail_340AC0000000034_b118a79c : resolve T_340AC0000000034 ⟨[10064,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条8項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_06f878b1 : resolve T_340AC0000000034 ⟨[10057], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条8項: 「第六十四条の十四第二項」 → 法人税法 -/
theorem fail_340AC0000000034_f3e57954 : resolve T_340AC0000000034 ⟨[10064,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条11項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_8256d4da : resolve T_340AC0000000034 ⟨[10057], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条11項: 「第四条の三」 → 法人税法 -/
theorem fail_340AC0000000034_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条12項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_a67033aa : resolve T_340AC0000000034 ⟨[10057], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57条13項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_b4398d1a : resolve T_340AC0000000034 ⟨[10057], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「次項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_1b2f56b5 : resolve T_340AC0000000034 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_44397ac5 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_68e3f572 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_7f7f0aff : resolve T_340AC0000000034 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_ba2255f4 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_ac7e1df9 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_090b5908 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 57_2条2項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_f0ba9eb8 : resolve T_340AC0000000034 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 58条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_fcfe3f7a : resolve T_340AC0000000034 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 59条1項: 「第二十五条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e6b94058 : resolve T_340AC0000000034 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 59条1項: 「第三十三条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9b7f65af : resolve T_340AC0000000034 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 60_3条1項: 「第五十七条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_d73a28e3 : resolve T_340AC0000000034 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 60_3条1項: 「第六十四条の十三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_a3a7b0b2 : resolve T_340AC0000000034 ⟨[10064,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 60_3条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_b231350c : resolve T_340AC0000000034 ⟨[10064,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 60_3条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9347840f : resolve T_340AC0000000034 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 60_3条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_edc3f95d : resolve T_340AC0000000034 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_a0886f94 : resolve T_340AC0000000034 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_2e08aabd : resolve T_340AC0000000034 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条1項: 「第六十二条」 → 法人税法 -/
theorem fail_340AC0000000034_9f25fffc : resolve T_340AC0000000034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条1項: 「第六十二条の五」 → 法人税法 -/
theorem fail_340AC0000000034_7b7d42d9 : resolve T_340AC0000000034 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_422688d0 : resolve T_340AC0000000034 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条9項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_340AC0000000034_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条10項: 「第二項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_128fa085 : resolve T_340AC0000000034 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条10項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_88898984 : resolve T_340AC0000000034 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61条10項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_13c0e60c : resolve T_340AC0000000034 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_5479c207 : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_8a36e35c : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_340AC0000000034_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条2項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_15c1074d : resolve T_340AC0000000034 ⟨[10061,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条3項: 「第二十四条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_09fda820 : resolve T_340AC0000000034 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_600450ad : resolve T_340AC0000000034 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条4項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_340AC0000000034_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条5項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_340AC0000000034_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条5項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_976f0d51 : resolve T_340AC0000000034 ⟨[10061,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条5項: 「第六十二条の二第三項」 → 法人税法 -/
theorem fail_340AC0000000034_b1d4b07e : resolve T_340AC0000000034 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条8項: 「第二条第十二号の十五の二」 → 法人税法 -/
theorem fail_340AC0000000034_8f5ac082 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条10項: 「第二条第十二号の十七」 → 法人税法 -/
theorem fail_340AC0000000034_6af24518 : resolve T_340AC0000000034 ⟨[10002], none, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条14項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_16ac6ccd : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条17項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_fe8d6ecf : resolve T_340AC0000000034 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条17項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_28a55fc2 : resolve T_340AC0000000034 ⟨[10061,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条17項: 「同条第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_95fe130c : resolve T_340AC0000000034 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条17項: 「同項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_659c3385 : resolve T_340AC0000000034 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条17項: 「第十九項」 → 法人税法 -/
theorem fail_340AC0000000034_7418df57 : resolve T_340AC0000000034 ⟨[10061,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条20項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_340AC0000000034_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条21項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_7bd187fe : resolve T_340AC0000000034 ⟨[10061,2], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条21項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_8e113658 : resolve T_340AC0000000034 ⟨[10061,2], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条22項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f9a15bd1 : resolve T_340AC0000000034 ⟨[10061,2], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条22項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_ceacccc0 : resolve T_340AC0000000034 ⟨[10061,2], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条23項: 「次条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_e249a242 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_2条23項: 「同条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_82953498 : resolve T_340AC0000000034 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_3条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_8453fb06 : resolve T_340AC0000000034 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_3条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_bab78129 : resolve T_340AC0000000034 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_4条1項: 「第六十一条の二第二十一項」 → 法人税法 -/
theorem fail_340AC0000000034_65c73ca5 : resolve T_340AC0000000034 ⟨[10061,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_4条1項: 「同条第二十二項」 → 法人税法 -/
theorem fail_340AC0000000034_217d29a9 : resolve T_340AC0000000034 ⟨[10061,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_4条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_6e97690b : resolve T_340AC0000000034 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_4条1項: 「前条第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_1447c6f3 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_4条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_8573911e : resolve T_340AC0000000034 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_5条1項: 「第六十一条の八第二項」 → 法人税法 -/
theorem fail_340AC0000000034_863c14db : resolve T_340AC0000000034 ⟨[10061,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_2e11dd56 : resolve T_340AC0000000034 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f411ae90 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_45514cc8 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_52a3c878 : resolve T_340AC0000000034 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第六十一条の九第二項」 → 法人税法 -/
theorem fail_340AC0000000034_c0b6e58f : resolve T_340AC0000000034 ⟨[10061,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第六十一条の九第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_59ec1d07 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第六十一条の八第一項」 → 法人税法 -/
theorem fail_340AC0000000034_6240fd76 : resolve T_340AC0000000034 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条1項: 「第六十一条の九第一項」 → 法人税法 -/
theorem fail_340AC0000000034_47b4f9d4 : resolve T_340AC0000000034 ⟨[10061,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条2項: 「第六十一条第八項」 → 法人税法 -/
theorem fail_340AC0000000034_130780f8 : resolve T_340AC0000000034 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条2項: 「第六十一条の四第二項」 → 法人税法 -/
theorem fail_340AC0000000034_178a0902 : resolve T_340AC0000000034 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条2項: 「前条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d60e0082 : resolve T_340AC0000000034 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条2項: 「第六十一条の九第三項」 → 法人税法 -/
theorem fail_340AC0000000034_e90f5cab : resolve T_340AC0000000034 ⟨[10061,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_6条3項: 「第六十一条の八」 → 法人税法 -/
theorem fail_340AC0000000034_8c7ef7af : resolve T_340AC0000000034 ⟨[10061,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_7条1項: 「第六十一条の九第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_6087db69 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_7条1項: 「前条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_a30027da : resolve T_340AC0000000034 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_9条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_1f9a8145 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_10条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f33a65ef : resolve T_340AC0000000034 ⟨[10061,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_10条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_06264212 : resolve T_340AC0000000034 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_10条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a5fbd148 : resolve T_340AC0000000034 ⟨[10061,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_11条1項: 「次条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_6ad460c4 : resolve T_340AC0000000034 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_11条2項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_efda5709 : resolve T_340AC0000000034 ⟨[10061,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_11条4項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_eecbab7b : resolve T_340AC0000000034 ⟨[10064,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 61_11条8項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_1f4aaf07 : resolve T_340AC0000000034 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62条2項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_43eb81b9 : resolve T_340AC0000000034 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_2条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_6d4d6396 : resolve T_340AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_6条2項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_8a354063 : resolve T_340AC0000000034 ⟨[10062,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_7条1項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_e79530ea : resolve T_340AC0000000034 ⟨[10062,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_7条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_5edb18d1 : resolve T_340AC0000000034 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_7条3項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_62a093d0 : resolve T_340AC0000000034 ⟨[10062,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_7条3項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_aa950211 : resolve T_340AC0000000034 ⟨[10062,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_7条7項: 「第六十四条の十四第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f6131ab7 : resolve T_340AC0000000034 ⟨[10064,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a7068248 : resolve T_340AC0000000034 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条1項: 「第六十一条の十一第七項」 → 法人税法 -/
theorem fail_340AC0000000034_cb1c3aa9 : resolve T_340AC0000000034 ⟨[10061,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条2項: 「第六項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_70a14710 : resolve T_340AC0000000034 ⟨[10062,8], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条2項: 「第六項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_ce08dab6 : resolve T_340AC0000000034 ⟨[10062,8], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_d753a525 : resolve T_340AC0000000034 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_1f04e3de : resolve T_340AC0000000034 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第二項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_ccf556ed : resolve T_340AC0000000034 ⟨[10062,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_c26b874f : resolve T_340AC0000000034 ⟨[10062,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第九項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_bad2044a : resolve T_340AC0000000034 ⟨[10062,8], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_eaddc42e : resolve T_340AC0000000034 ⟨[10062,8], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条6項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_6d6a0138 : resolve T_340AC0000000034 ⟨[10062,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条9項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_ef2fd44a : resolve T_340AC0000000034 ⟨[10062,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条11項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_4c5a1a82 : resolve T_340AC0000000034 ⟨[10062,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 62_8条11項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_3e52084c : resolve T_340AC0000000034 ⟨[10062,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_2条4項: 「前項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_1fe300cf : resolve T_340AC0000000034 ⟨[10064,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_4条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9ab264e8 : resolve T_340AC0000000034 ⟨[10064,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_4条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_388358d6 : resolve T_340AC0000000034 ⟨[10064,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条1項: 「第六十四条の七第六項」 → 法人税法 -/
theorem fail_340AC0000000034_f6dd884e : resolve T_340AC0000000034 ⟨[10064,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条2項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_caddcc15 : resolve T_340AC0000000034 ⟨[10064,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条2項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_0a94e9cc : resolve T_340AC0000000034 ⟨[10064,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条2項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_1f2419bf : resolve T_340AC0000000034 ⟨[10064,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条4項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_5cace8ab : resolve T_340AC0000000034 ⟨[10064,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条4項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_7560f1a7 : resolve T_340AC0000000034 ⟨[10064,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条4項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_c1a55d3f : resolve T_340AC0000000034 ⟨[10064,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_83929633 : resolve T_340AC0000000034 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条5項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_2526fd6e : resolve T_340AC0000000034 ⟨[10064,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条6項: 「第六十四条の七第八項」 → 法人税法 -/
theorem fail_340AC0000000034_95784d16 : resolve T_340AC0000000034 ⟨[10064,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条8項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_c9be7ab6 : resolve T_340AC0000000034 ⟨[10064,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条8項: 「第六十四条の七第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f75fccb2 : resolve T_340AC0000000034 ⟨[10064,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条8項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_c717f863 : resolve T_340AC0000000034 ⟨[10064,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条8項: 「第六十九条第十五項」 → 法人税法 -/
theorem fail_340AC0000000034_f58d8857 : resolve T_340AC0000000034 ⟨[10069], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条8項: 「第二十項」 → 法人税法 -/
theorem fail_340AC0000000034_1999e168 : resolve T_340AC0000000034 ⟨[10069], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_5条9項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_5380fc6c : resolve T_340AC0000000034 ⟨[10064,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_6条1項: 「次項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_d32d9230 : resolve T_340AC0000000034 ⟨[10064,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_6条2項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_e9643980 : resolve T_340AC0000000034 ⟨[10064,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_6条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_67ca7b7a : resolve T_340AC0000000034 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_f21a3973 : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_dbf072a3 : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d659936d : resolve T_340AC0000000034 ⟨[10064,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第九項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_5043f5c7 : resolve T_340AC0000000034 ⟨[10064,7], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第九項第七号」 → 法人税法 -/
theorem fail_340AC0000000034_f6122179 : resolve T_340AC0000000034 ⟨[10064,7], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_708b3b2f : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条1項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_83df8807 : resolve T_340AC0000000034 ⟨[10064,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条2項: 「前項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_9515808e : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_97a86133 : resolve T_340AC0000000034 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条6項: 「前項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_46dc1b72 : resolve T_340AC0000000034 ⟨[10064,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条8項: 「第六十四条の五第六項」 → 法人税法 -/
theorem fail_340AC0000000034_f571592b : resolve T_340AC0000000034 ⟨[10064,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条8項: 「第六十四条の五第八項」 → 法人税法 -/
theorem fail_340AC0000000034_46bf12bc : resolve T_340AC0000000034 ⟨[10064,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条9項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_0981d6f4 : resolve T_340AC0000000034 ⟨[10064,7], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_7条10項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_cbe5a738 : resolve T_340AC0000000034 ⟨[10064,7], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_0b81f602 : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_6c7fc28c : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_d667067c : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_9f9730e1 : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第十号」 → 法人税法 -/
theorem fail_340AC0000000034_2c831008 : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_fd3f0a7a : resolve T_340AC0000000034 ⟨[10064,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第百二十七条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_900eb353 : resolve T_340AC0000000034 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条1項: 「第百二十八条」 → 法人税法 -/
theorem fail_340AC0000000034_238dec48 : resolve T_340AC0000000034 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条4項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_ae5e14a8 : resolve T_340AC0000000034 ⟨[10064,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条5項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_908ebc12 : resolve T_340AC0000000034 ⟨[10064,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条7項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_7cf9f687 : resolve T_340AC0000000034 ⟨[10064,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条10項: 「同条第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_67771978 : resolve T_340AC0000000034 ⟨[10064,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条11項: 「第十四条第八項」 → 法人税法 -/
theorem fail_340AC0000000034_2bea5500 : resolve T_340AC0000000034 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_9条11項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_edd06f5a : resolve T_340AC0000000034 ⟨[10014], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_10条6項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_ba4ff9ea : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_10条6項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_b9ccfe02 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_10条6項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_8d1dcf16 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_12条1項: 「第六十四条の九第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_4e6d4ecd : resolve T_340AC0000000034 ⟨[10064,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_12条1項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_ea267ae5 : resolve T_340AC0000000034 ⟨[10064,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_13条1項: 「第六十四条の十第四項」 → 法人税法 -/
theorem fail_340AC0000000034_512a1dcc : resolve T_340AC0000000034 ⟨[10064,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_14条1項: 「次項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_132953b8 : resolve T_340AC0000000034 ⟨[10064,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 64_14条2項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_b29b5551 : resolve T_340AC0000000034 ⟨[10064,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_edfda00f : resolve T_340AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_812f42c1 : resolve T_340AC0000000034 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条5項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_6150caab : resolve T_340AC0000000034 ⟨[10066], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条6項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_d1074595 : resolve T_340AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条6項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_d55a79e1 : resolve T_340AC0000000034 ⟨[10066], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条7項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_713d508d : resolve T_340AC0000000034 ⟨[10066], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条7項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_5c818dec : resolve T_340AC0000000034 ⟨[10066], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条8項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_8fada0ac : resolve T_340AC0000000034 ⟨[10066], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条9項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_53568a2e : resolve T_340AC0000000034 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条10項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_89d35183 : resolve T_340AC0000000034 ⟨[10066], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条10項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_b0539934 : resolve T_340AC0000000034 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条11項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_a70bf838 : resolve T_340AC0000000034 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条11項: 「第九項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_9ab37e5f : resolve T_340AC0000000034 ⟨[10066], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 66条12項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_e90fc5d3 : resolve T_340AC0000000034 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条1項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_265daa76 : resolve T_340AC0000000034 ⟨[10066], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条1項: 「第六十九条第十九項」 → 法人税法 -/
theorem fail_340AC0000000034_8b2fd2fe : resolve T_340AC0000000034 ⟨[10069], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条1項: 「同条第二十三項」 → 法人税法 -/
theorem fail_340AC0000000034_a38af48e : resolve T_340AC0000000034 ⟨[10069], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条2項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_2d7c8d31 : resolve T_340AC0000000034 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_8fecd07d : resolve T_340AC0000000034 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_a279045d : resolve T_340AC0000000034 ⟨[10067], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_70e8a4d2 : resolve T_340AC0000000034 ⟨[10067], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_023e6296 : resolve T_340AC0000000034 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第七十条」 → 法人税法 -/
theorem fail_340AC0000000034_42fe0776 : resolve T_340AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第二十三条」 → 法人税法 -/
theorem fail_340AC0000000034_c74faa7d : resolve T_340AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第二十三条の二」 → 法人税法 -/
theorem fail_340AC0000000034_eeb21fcf : resolve T_340AC0000000034 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第二十五条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_68193f27 : resolve T_340AC0000000034 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第二十六条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e5fa6243 : resolve T_340AC0000000034 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_c2bcff20 : resolve T_340AC0000000034 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「同条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_107bccda : resolve T_340AC0000000034 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「同条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_1a84ab06 : resolve T_340AC0000000034 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「同条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_c5f1a28a : resolve T_340AC0000000034 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 67条3項: 「第二十七条」 → 法人税法 -/
theorem fail_340AC0000000034_4089bf1f : resolve T_340AC0000000034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 68条3項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条1項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_9c5d20b1 : resolve T_340AC0000000034 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条1項: 「第十四項」 → 法人税法 -/
theorem fail_340AC0000000034_5a3fb51e : resolve T_340AC0000000034 ⟨[10069], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条2項: 「第二十六項」 → 法人税法 -/
theorem fail_340AC0000000034_2be3c986 : resolve T_340AC0000000034 ⟨[10069], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条4項: 「第十四号」 → 法人税法 -/
theorem fail_340AC0000000034_7062e905 : resolve T_340AC0000000034 ⟨[10069], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条4項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_340AC0000000034_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条4項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_52a20b90 : resolve T_340AC0000000034 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条4項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_6940ea94 : resolve T_340AC0000000034 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条4項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条9項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_821a55fb : resolve T_340AC0000000034 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条9項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_3ba44e4f : resolve T_340AC0000000034 ⟨[10069], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条15項: 「第十七項」 → 法人税法 -/
theorem fail_340AC0000000034_89b7e0cc : resolve T_340AC0000000034 ⟨[10069], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条17項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_6a06a56c : resolve T_340AC0000000034 ⟨[10069], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条18項: 「第二十一項」 → 法人税法 -/
theorem fail_340AC0000000034_8b33562f : resolve T_340AC0000000034 ⟨[10069], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条18項: 「第二十二項」 → 法人税法 -/
theorem fail_340AC0000000034_a58e90b9 : resolve T_340AC0000000034 ⟨[10069], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条21項: 「第十六項」 → 法人税法 -/
theorem fail_340AC0000000034_e6df773c : resolve T_340AC0000000034 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条21項: 「第三十二項」 → 法人税法 -/
theorem fail_340AC0000000034_a2af5292 : resolve T_340AC0000000034 ⟨[10069], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条21項: 「第三十三項」 → 法人税法 -/
theorem fail_340AC0000000034_59672a00 : resolve T_340AC0000000034 ⟨[10069], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条25項: 「第二十七項」 → 法人税法 -/
theorem fail_340AC0000000034_cfd34db2 : resolve T_340AC0000000034 ⟨[10069], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条25項: 「第三十一項」 → 法人税法 -/
theorem fail_340AC0000000034_91612984 : resolve T_340AC0000000034 ⟨[10069], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条27項: 「第三十項」 → 法人税法 -/
theorem fail_340AC0000000034_4aed9687 : resolve T_340AC0000000034 ⟨[10069], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条34項: 「第十三項」 → 法人税法 -/
theorem fail_340AC0000000034_f1c2005a : resolve T_340AC0000000034 ⟨[10069], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69条34項: 「第二十五項」 → 法人税法 -/
theorem fail_340AC0000000034_d709f68b : resolve T_340AC0000000034 ⟨[10069], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 69_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_0599301d : resolve T_340AC0000000034 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70条1項: 「第百三十五条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e647a6aa : resolve T_340AC0000000034 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_8ab8b279 : resolve T_340AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_217730b2 : resolve T_340AC0000000034 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70条1項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_51dc5b8e : resolve T_340AC0000000034 ⟨[10135], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70_2条1項: 「第六十九条の二」 → 法人税法 -/
theorem fail_340AC0000000034_a8f2eb61 : resolve T_340AC0000000034 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 70_2条1項: 「第六十八条」 → 法人税法 -/
theorem fail_340AC0000000034_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_93bc4a78 : resolve T_340AC0000000034 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条1項: 「第七十四条第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条1項: 「次項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_b8d78330 : resolve T_340AC0000000034 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d20447d3 : resolve T_340AC0000000034 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 71条5項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_8ba543bd : resolve T_340AC0000000034 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_77a49a48 : resolve T_340AC0000000034 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条1項: 「第七十一条」 → 法人税法 -/
theorem fail_340AC0000000034_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条1項: 「第六十七条」 → 法人税法 -/
theorem fail_340AC0000000034_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条1項: 「第六十八条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9b397470 : resolve T_340AC0000000034 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_340AC0000000034_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_051a96ea : resolve T_340AC0000000034 ⟨[10057], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第五十五条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_d1f545ba : resolve T_340AC0000000034 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_3b2be4c0 : resolve T_340AC0000000034 ⟨[10064,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_754ec7cc : resolve T_340AC0000000034 ⟨[10064,5], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_f15d0980 : resolve T_340AC0000000034 ⟨[10064,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_3cc73b48 : resolve T_340AC0000000034 ⟨[10064,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第六十八条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_5963ef34 : resolve T_340AC0000000034 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条3項: 「第二十一項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_a4c4ae49 : resolve T_340AC0000000034 ⟨[10069], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条4項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_a45b68bb : resolve T_340AC0000000034 ⟨[10072], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条5項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_70ca485a : resolve T_340AC0000000034 ⟨[10072], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 72条6項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_1ee9fba2 : resolve T_340AC0000000034 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d159eace : resolve T_340AC0000000034 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_9c014aee : resolve T_340AC0000000034 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75条5項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_9bdc10f7 : resolve T_340AC0000000034 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_86412ff6 : resolve T_340AC0000000034 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75条8項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_1390be07 : resolve T_340AC0000000034 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条2項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_812325fd : resolve T_340AC0000000034 ⟨[10075,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_548963da : resolve T_340AC0000000034 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条8項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_e3af9053 : resolve T_340AC0000000034 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条8項: 「同条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_7bf0055f : resolve T_340AC0000000034 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条11項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_389e9a76 : resolve T_340AC0000000034 ⟨[10075,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条11項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_60f85f2a : resolve T_340AC0000000034 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条11項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_c69ba043 : resolve T_340AC0000000034 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条11項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_576c463a : resolve T_340AC0000000034 ⟨[10075,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_2条11項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_944bfaf1 : resolve T_340AC0000000034 ⟨[10075,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第七十二条」 → 法人税法 -/
theorem fail_340AC0000000034_4d7a512f : resolve T_340AC0000000034 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第七十四条」 → 法人税法 -/
theorem fail_340AC0000000034_3cc4d685 : resolve T_340AC0000000034 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_22de5f1a : resolve T_340AC0000000034 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_7bae252e : resolve T_340AC0000000034 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_20147489 : resolve T_340AC0000000034 ⟨[10075,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条2項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_436e9bd2 : resolve T_340AC0000000034 ⟨[10075,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_4条3項: 「第百二十四条」 → 法人税法 -/
theorem fail_340AC0000000034_17e81fc8 : resolve T_340AC0000000034 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 75_5条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_78da60ae : resolve T_340AC0000000034 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 77条1項: 「同項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_48760bcf : resolve T_340AC0000000034 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 78条1項: 「第七十四条第一項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_f63e31cd : resolve T_340AC0000000034 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 79条1項: 「第七十四条第一項第五号」 → 法人税法 -/
theorem fail_340AC0000000034_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 79条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_532da2ac : resolve T_340AC0000000034 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 79条5項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_11be45dd : resolve T_340AC0000000034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_58ddf883 : resolve T_340AC0000000034 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d81514a1 : resolve T_340AC0000000034 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条4項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_73c6d579 : resolve T_340AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条5項: 「同条第五項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条5項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条5項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_d37dcf4c : resolve T_340AC0000000034 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条7項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_33d485ca : resolve T_340AC0000000034 ⟨[10080], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条7項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_15f5b36e : resolve T_340AC0000000034 ⟨[10080], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条7項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_0e694435 : resolve T_340AC0000000034 ⟨[10080], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条7項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_d35e9769 : resolve T_340AC0000000034 ⟨[10080], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条7項: 「第六十四条の六」 → 法人税法 -/
theorem fail_340AC0000000034_239f3473 : resolve T_340AC0000000034 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条8項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_20a1a8be : resolve T_340AC0000000034 ⟨[10080], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条8項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_b02b5609 : resolve T_340AC0000000034 ⟨[10080], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条8項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_e79c6b2b : resolve T_340AC0000000034 ⟨[10080], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条8項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_53d5a278 : resolve T_340AC0000000034 ⟨[10080], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条12項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_e9c2a7f1 : resolve T_340AC0000000034 ⟨[10080], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条12項: 「次項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_2017fd02 : resolve T_340AC0000000034 ⟨[10080], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 80条12項: 「次項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_c6c51120 : resolve T_340AC0000000034 ⟨[10080], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第十五号」 → 法人税法 -/
theorem fail_340AC0000000034_d4270378 : resolve T_340AC0000000034 ⟨[10082], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第十四号」 → 法人税法 -/
theorem fail_340AC0000000034_31f75527 : resolve T_340AC0000000034 ⟨[10082], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_9470661a : resolve T_340AC0000000034 ⟨[10082], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_2be78252 : resolve T_340AC0000000034 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第十六号」 → 法人税法 -/
theorem fail_340AC0000000034_cf0db9be : resolve T_340AC0000000034 ⟨[10082], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第三十号」 → 法人税法 -/
theorem fail_340AC0000000034_402555df : resolve T_340AC0000000034 ⟨[10082], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第百五十条の三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f42db901 : resolve T_340AC0000000034 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82条1項: 「第百五十条の三第四項」 → 法人税法 -/
theorem fail_340AC0000000034_61a0a502 : resolve T_340AC0000000034 ⟨[10150,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_2条1項: 「前条第十四号」 → 法人税法 -/
theorem fail_340AC0000000034_defb04af : resolve T_340AC0000000034 ⟨[10082], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_2条1項: 「第百五十条の三第三項」 → 法人税法 -/
theorem fail_340AC0000000034_12ea6f71 : resolve T_340AC0000000034 ⟨[10150,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_2条1項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_23680393 : resolve T_340AC0000000034 ⟨[10150,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_2条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_a5b974b8 : resolve T_340AC0000000034 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条2項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_5b2a07ee : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条2項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_60b617c5 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条3項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_469dfe28 : resolve T_340AC0000000034 ⟨[10082,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条3項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_976cef8b : resolve T_340AC0000000034 ⟨[10082,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条3項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_af29d0b2 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条4項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_abffa2b9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条4項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_4ddf21a9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条5項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_a51da4e6 : resolve T_340AC0000000034 ⟨[10082,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条5項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_b83b7138 : resolve T_340AC0000000034 ⟨[10082,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条5項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_6073368b : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条6項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_86fe6dec : resolve T_340AC0000000034 ⟨[10082,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条6項: 「同項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_8be4be9f : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条6項: 「第八十二条第二十六号」 → 法人税法 -/
theorem fail_340AC0000000034_af5440f2 : resolve T_340AC0000000034 ⟨[10082], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条6項: 「次項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_f017f915 : resolve T_340AC0000000034 ⟨[10082,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条7項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_1210ebbd : resolve T_340AC0000000034 ⟨[10082,3], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条10項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a9f57d27 : resolve T_340AC0000000034 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条11項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_ad02a682 : resolve T_340AC0000000034 ⟨[10082,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条11項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_95b0ba56 : resolve T_340AC0000000034 ⟨[10082,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条14項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_5fa250ff : resolve T_340AC0000000034 ⟨[10082,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条14項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_68a70aec : resolve T_340AC0000000034 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条14項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_ec59f366 : resolve T_340AC0000000034 ⟨[10082,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条14項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_3d418583 : resolve T_340AC0000000034 ⟨[10082,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条14項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_7e20abd1 : resolve T_340AC0000000034 ⟨[10082,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条15項: 「第八十二条第五号」 → 法人税法 -/
theorem fail_340AC0000000034_d0f2a33c : resolve T_340AC0000000034 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条16項: 「第十四項」 → 法人税法 -/
theorem fail_340AC0000000034_3f2d9fed : resolve T_340AC0000000034 ⟨[10082,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条17項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_1dfb4df2 : resolve T_340AC0000000034 ⟨[10082,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_3条17項: 「第十五項」 → 法人税法 -/
theorem fail_340AC0000000034_f9d52080 : resolve T_340AC0000000034 ⟨[10082,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_6条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_e5a466dc : resolve T_340AC0000000034 ⟨[10082,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_6条2項: 「第百五十条の三第九項」 → 法人税法 -/
theorem fail_340AC0000000034_2e535714 : resolve T_340AC0000000034 ⟨[10150,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_7条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_b8b5cf2a : resolve T_340AC0000000034 ⟨[10082,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_7条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_14739eb3 : resolve T_340AC0000000034 ⟨[10082,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_7条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f7bdb466 : resolve T_340AC0000000034 ⟨[10082,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_7条2項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_7e6f9ea1 : resolve T_340AC0000000034 ⟨[10082,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_7条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_af32ff82 : resolve T_340AC0000000034 ⟨[10082,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_8条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e77f71f1 : resolve T_340AC0000000034 ⟨[10082,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_9条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_6980c6e8 : resolve T_340AC0000000034 ⟨[10082,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条2項: 「第八十二条の三第二項」 → 法人税法 -/
theorem fail_340AC0000000034_8d1c5697 : resolve T_340AC0000000034 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条2項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_bd3da983 : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_5bb5cf6c : resolve T_340AC0000000034 ⟨[10082,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条7項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_f2ab7bb2 : resolve T_340AC0000000034 ⟨[10082,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条8項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_d03fa11c : resolve T_340AC0000000034 ⟨[10082,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_11条8項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_6c61f865 : resolve T_340AC0000000034 ⟨[10082,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_14条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_84b7efb7 : resolve T_340AC0000000034 ⟨[10082,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_15条1項: 「第八十二条の七第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e03b178c : resolve T_340AC0000000034 ⟨[10082,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_15条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_8c4e116e : resolve T_340AC0000000034 ⟨[10082,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_15条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_85111704 : resolve T_340AC0000000034 ⟨[10082,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_15条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_05af0035 : resolve T_340AC0000000034 ⟨[10082,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_16条2項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_927b0141 : resolve T_340AC0000000034 ⟨[10082,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_16条2項: 「同条第六項」 → 法人税法 -/
theorem fail_340AC0000000034_db5278f9 : resolve T_340AC0000000034 ⟨[10082,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_16条2項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_4232911e : resolve T_340AC0000000034 ⟨[10082,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_17条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_8afa1b52 : resolve T_340AC0000000034 ⟨[10082,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条2項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_fc4bc009 : resolve T_340AC0000000034 ⟨[10082,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条2項: 「第九項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_e701b338 : resolve T_340AC0000000034 ⟨[10082,19], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条2項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_9687486d : resolve T_340AC0000000034 ⟨[10082,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条2項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_e2298188 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条3項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_1e4f3975 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条3項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_6da3a4ea : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_66a4233c : resolve T_340AC0000000034 ⟨[10082,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条5項: 「第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_e285da9f : resolve T_340AC0000000034 ⟨[10082,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条5項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_b954eab2 : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条6項: 「同項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f217c193 : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条6項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_881f3c9d : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条11項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_139d654b : resolve T_340AC0000000034 ⟨[10082,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条11項: 「第九項」 → 法人税法 -/
theorem fail_340AC0000000034_3a7c7edd : resolve T_340AC0000000034 ⟨[10082,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条15項: 「第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_2a49cb23 : resolve T_340AC0000000034 ⟨[10082,19], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条15項: 「第十二項」 → 法人税法 -/
theorem fail_340AC0000000034_8bf7e5bb : resolve T_340AC0000000034 ⟨[10082,19], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条15項: 「第十三項」 → 法人税法 -/
theorem fail_340AC0000000034_dc0c44ae : resolve T_340AC0000000034 ⟨[10082,19], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条17項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_0010221f : resolve T_340AC0000000034 ⟨[10082,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条17項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_72062f2f : resolve T_340AC0000000034 ⟨[10082,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_19条17項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_1665b85e : resolve T_340AC0000000034 ⟨[10082,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_22条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_f8cc2a02 : resolve T_340AC0000000034 ⟨[10082,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_23条1項: 「次条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_0b286039 : resolve T_340AC0000000034 ⟨[10082,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_23条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_f857b400 : resolve T_340AC0000000034 ⟨[10082,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_23条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_a8be4850 : resolve T_340AC0000000034 ⟨[10082,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 82_25条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_b09af920 : resolve T_340AC0000000034 ⟨[10082,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84条1項: 「次項第七号」 → 法人税法 -/
theorem fail_340AC0000000034_ef23f9d4 : resolve T_340AC0000000034 ⟨[10084], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_5f026a42 : resolve T_340AC0000000034 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84条2項: 「第八号」 → 法人税法 -/
theorem fail_340AC0000000034_f1d0c317 : resolve T_340AC0000000034 ⟨[10084], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84条2項: 「第十二号」 → 法人税法 -/
theorem fail_340AC0000000034_c7638262 : resolve T_340AC0000000034 ⟨[10084], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84条2項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_3f5aaabc : resolve T_340AC0000000034 ⟨[10084], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 84_2条1項: 「前条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_f7a7f60a : resolve T_340AC0000000034 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 86条1項: 「第八十四条の二第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_482dde12 : resolve T_340AC0000000034 ⟨[10084,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 86条1項: 「前条第一項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_83203e81 : resolve T_340AC0000000034 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 86条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_7c86226c : resolve T_340AC0000000034 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 89条1項: 「第八十七条」 → 法人税法 -/
theorem fail_340AC0000000034_239d6a58 : resolve T_340AC0000000034 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 90条1項: 「同条第二号」 → 法人税法 -/
theorem fail_340AC0000000034_4a767556 : resolve T_340AC0000000034 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 91条1項: 「同条第二号」 → 法人税法 -/
theorem fail_340AC0000000034_75f799fa : resolve T_340AC0000000034 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 91条1項: 「同条第三号」 → 法人税法 -/
theorem fail_340AC0000000034_51a40661 : resolve T_340AC0000000034 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 122条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 123条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_b8beab97 : resolve T_340AC0000000034 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 127条1項: 「前条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_ed22e754 : resolve T_340AC0000000034 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 127条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_e8b09c90 : resolve T_340AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 127条3項: 「同項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_69324cb1 : resolve T_340AC0000000034 ⟨[10127], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 131条1項: 「第百二十七条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_5cea8538 : resolve T_340AC0000000034 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 131条1項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_379f97b7 : resolve T_340AC0000000034 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 132条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_8ef6afde : resolve T_340AC0000000034 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 132_2条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_a7eb5038 : resolve T_340AC0000000034 ⟨[10132,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 132_2条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_a4c7f998 : resolve T_340AC0000000034 ⟨[10132,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 134条2項: 「第四項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_83dda1b7 : resolve T_340AC0000000034 ⟨[10134], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 134条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_5f167b98 : resolve T_340AC0000000034 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 134条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_6cf5816d : resolve T_340AC0000000034 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 134条6項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_5f526674 : resolve T_340AC0000000034 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 135条3項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_b48d72b5 : resolve T_340AC0000000034 ⟨[10135], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 135条4項: 「第六項」 → 法人税法 -/
theorem fail_340AC0000000034_cf8f04e9 : resolve T_340AC0000000034 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 138条1項: 「次条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_976d7c3e : resolve T_340AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 141条1項: 「第百三十八条第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_342d6fa6 : resolve T_340AC0000000034 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 141条1項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_07d3f3c3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条2項: 「第三十七条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_3cba4481 : resolve T_340AC0000000034 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条2項: 「第四十一条」 → 法人税法 -/
theorem fail_340AC0000000034_21c60424 : resolve T_340AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条2項: 「第四十一条の二」 → 法人税法 -/
theorem fail_340AC0000000034_3efa9180 : resolve T_340AC0000000034 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条2項: 「第四十六条」 → 法人税法 -/
theorem fail_340AC0000000034_a8d4f224 : resolve T_340AC0000000034 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条2項: 「第六十条の二」 → 法人税法 -/
theorem fail_340AC0000000034_2f2002e7 : resolve T_340AC0000000034 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条3項: 「第二十二条」 → 法人税法 -/
theorem fail_340AC0000000034_8fad2907 : resolve T_340AC0000000034 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142条3項: 「第二十二条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d4452bc9 : resolve T_340AC0000000034 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条1項: 「第百四十四条の十一」 → 法人税法 -/
theorem fail_340AC0000000034_56df2ee6 : resolve T_340AC0000000034 ⟨[10144,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条1項: 「第百四十四条の六第一項第五号」 → 法人税法 -/
theorem fail_340AC0000000034_69fc1982 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条1項: 「同項第八号」 → 法人税法 -/
theorem fail_340AC0000000034_184df117 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条1項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_340AC0000000034_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条2項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_2条2項: 「同条第六項」 → 法人税法 -/
theorem fail_340AC0000000034_775d659d : resolve T_340AC0000000034 ⟨[10144,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_3条1項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_de66d66f : resolve T_340AC0000000034 ⟨[10142,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_3条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_462a395e : resolve T_340AC0000000034 ⟨[10142,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_3条5項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_3b3e971c : resolve T_340AC0000000034 ⟨[10142,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_5条1項: 「前条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_91912cf1 : resolve T_340AC0000000034 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_5条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_91a1221c : resolve T_340AC0000000034 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_6条1項: 「第百四十四条の十一第一項」 → 法人税法 -/
theorem fail_340AC0000000034_9d33c6a0 : resolve T_340AC0000000034 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_6条1項: 「第百四十七条の三第一項」 → 法人税法 -/
theorem fail_340AC0000000034_c2ecc16c : resolve T_340AC0000000034 ⟨[10147,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_6_2条1項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_340AC0000000034_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_7条1項: 「第百四十二条第三項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_0941e799 : resolve T_340AC0000000034 ⟨[10142], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_9条1項: 「同項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_d8f4560f : resolve T_340AC0000000034 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_10条1項: 「第百四十二条」 → 法人税法 -/
theorem fail_340AC0000000034_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 142_10条1項: 「第百四十二条の二の二」 → 法人税法 -/
theorem fail_340AC0000000034_f24a7806 : resolve T_340AC0000000034 ⟨[10142,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 143条5項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_25d8b110 : resolve T_340AC0000000034 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 143条5項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_14b75ed1 : resolve T_340AC0000000034 ⟨[10143], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_e1774642 : resolve T_340AC0000000034 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2条1項: 「第百四十三条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_4128ff42 : resolve T_340AC0000000034 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2条6項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_b459779b : resolve T_340AC0000000034 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2条9項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_d28d4c56 : resolve T_340AC0000000034 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2条9項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_c76a23a7 : resolve T_340AC0000000034 ⟨[10144,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2条10項: 「第二十八項」 → 法人税法 -/
theorem fail_340AC0000000034_d450bc45 : resolve T_340AC0000000034 ⟨[10069], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_80b863f1 : resolve T_340AC0000000034 ⟨[10144,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2_3条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_340AC0000000034_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_2_3条1項: 「第百四十四条の二」 → 法人税法 -/
theorem fail_340AC0000000034_14ec4afc : resolve T_340AC0000000034 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_340AC0000000034_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_587681d9 : resolve T_340AC0000000034 ⟨[10144,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条1項: 「第百四十四条の六第一項第七号」 → 法人税法 -/
theorem fail_340AC0000000034_76644345 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条2項: 「第百四十四条の四第二項」 → 法人税法 -/
theorem fail_340AC0000000034_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条2項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_52295413 : resolve T_340AC0000000034 ⟨[10144,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条2項: 「第百四十四条の六第二項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_98e68dfb : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条3項: 「第七十一条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_12e6aca5 : resolve T_340AC0000000034 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条5項: 「第七十一条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_81e631b9 : resolve T_340AC0000000034 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_3条6項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_340AC0000000034_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第五項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_59b995b5 : resolve T_340AC0000000034 ⟨[10144,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_d47ff085 : resolve T_340AC0000000034 ⟨[10144,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第七号」 → 法人税法 -/
theorem fail_340AC0000000034_95e43dc3 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第百四十四条の三」 → 法人税法 -/
theorem fail_340AC0000000034_e1008c6c : resolve T_340AC0000000034 ⟨[10144,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_de86fe21 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_3eb36d47 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_929ba427 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_b0142660 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条1項: 「第五号」 → 法人税法 -/
theorem fail_340AC0000000034_675daedb : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条2項: 「第六項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_c9019db5 : resolve T_340AC0000000034 ⟨[10144,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条2項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_707c08d4 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条4項: 「第百四十四条の二第十項」 → 法人税法 -/
theorem fail_340AC0000000034_2b84fe4b : resolve T_340AC0000000034 ⟨[10144,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条4項: 「第百四十二条の五第二項」 → 法人税法 -/
theorem fail_340AC0000000034_5a55602e : resolve T_340AC0000000034 ⟨[10142,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_4条7項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_8cdc0aa8 : resolve T_340AC0000000034 ⟨[10144,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条1項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条1項: 「第二号」 → 法人税法 -/
theorem fail_340AC0000000034_697053b8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条1項: 「第三号」 → 法人税法 -/
theorem fail_340AC0000000034_558f0ec8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条1項: 「第四号」 → 法人税法 -/
theorem fail_340AC0000000034_e19fbb22 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条1項: 「第六号」 → 法人税法 -/
theorem fail_340AC0000000034_cc5fa8d4 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_6条2項: 「第一号」 → 法人税法 -/
theorem fail_340AC0000000034_68c0cb21 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_7条1項: 「第七十五条」 → 法人税法 -/
theorem fail_340AC0000000034_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_8条1項: 「第七十五条の二」 → 法人税法 -/
theorem fail_340AC0000000034_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_10条1項: 「同項第十号」 → 法人税法 -/
theorem fail_340AC0000000034_0d35052f : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_10条1項: 「同項第四号」 → 法人税法 -/
theorem fail_340AC0000000034_63e26f66 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_11条1項: 「同項第九号」 → 法人税法 -/
theorem fail_340AC0000000034_410bbf61 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_11条1項: 「同条第二項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_87e9472b : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_11条2項: 「第七十八条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_f0254723 : resolve T_340AC0000000034 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_11条2項: 「同条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_21acebf1 : resolve T_340AC0000000034 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条1項: 「第百四十四条の六第一項第十一号」 → 法人税法 -/
theorem fail_340AC0000000034_6e584f87 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条1項: 「第二項第五号」 → 法人税法 -/
theorem fail_340AC0000000034_7b5a4a1b : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条2項: 「同条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_a5eb9ffe : resolve T_340AC0000000034 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条2項: 「同条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_13f7ecb5 : resolve T_340AC0000000034 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条2項: 「第七十九条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_ce80e098 : resolve T_340AC0000000034 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_12条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_b2854f42 : resolve T_340AC0000000034 ⟨[10144,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条1項: 「第十項」 → 法人税法 -/
theorem fail_340AC0000000034_7ab3a937 : resolve T_340AC0000000034 ⟨[10144,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条4項: 「第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条5項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条10項: 「第四項」 → 法人税法 -/
theorem fail_340AC0000000034_b4594b75 : resolve T_340AC0000000034 ⟨[10144,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条10項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_4f7a6685 : resolve T_340AC0000000034 ⟨[10144,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条10項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_340AC0000000034_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条11項: 「第八項」 → 法人税法 -/
theorem fail_340AC0000000034_427d5b74 : resolve T_340AC0000000034 ⟨[10144,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条11項: 「第二項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_6bbc7b04 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条11項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_3dac9270 : resolve T_340AC0000000034 ⟨[10144,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条13項: 「第八十条第十項」 → 法人税法 -/
theorem fail_340AC0000000034_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 144_13条13項: 「同条第十一項」 → 法人税法 -/
theorem fail_340AC0000000034_39000084 : resolve T_340AC0000000034 ⟨[10080], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_5条1項: 「第八十二条の十六」 → 法人税法 -/
theorem fail_340AC0000000034_b6e2e52b : resolve T_340AC0000000034 ⟨[10082,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条1項: 「同条第三十二号」 → 法人税法 -/
theorem fail_340AC0000000034_9681d70f : resolve T_340AC0000000034 ⟨[10082], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条2項: 「前項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_40f84a1e : resolve T_340AC0000000034 ⟨[10145,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条2項: 「第十四項」 → 法人税法 -/
theorem fail_340AC0000000034_cb60ef16 : resolve T_340AC0000000034 ⟨[10082,19], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条2項: 「第十六項」 → 法人税法 -/
theorem fail_340AC0000000034_414c9692 : resolve T_340AC0000000034 ⟨[10082,19], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条2項: 「第十七項」 → 法人税法 -/
theorem fail_340AC0000000034_4210d562 : resolve T_340AC0000000034 ⟨[10082,19], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条3項: 「第一項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_28c81aaf : resolve T_340AC0000000034 ⟨[10145,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条3項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_75dbe2fe : resolve T_340AC0000000034 ⟨[10082,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_6条3項: 「同条第十五項」 → 法人税法 -/
theorem fail_340AC0000000034_a3850d15 : resolve T_340AC0000000034 ⟨[10082,19], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_9条1項: 「第八十二条の二十四」 → 法人税法 -/
theorem fail_340AC0000000034_e88a61e2 : resolve T_340AC0000000034 ⟨[10082,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 145_11条1項: 「第八十六条」 → 法人税法 -/
theorem fail_340AC0000000034_1a03a1fa : resolve T_340AC0000000034 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147条1項: 「第百三十条」 → 法人税法 -/
theorem fail_340AC0000000034_1564c80f : resolve T_340AC0000000034 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147条1項: 「第百三十二条の二」 → 法人税法 -/
theorem fail_340AC0000000034_1647e9be : resolve T_340AC0000000034 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_3条2項: 「第百三十三条第二項」 → 法人税法 -/
theorem fail_340AC0000000034_4995864c : resolve T_340AC0000000034 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_3条2項: 「同条第三項」 → 法人税法 -/
theorem fail_340AC0000000034_e0c4b4a8 : resolve T_340AC0000000034 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条3項: 「同条第四項」 → 法人税法 -/
theorem fail_340AC0000000034_39117ba2 : resolve T_340AC0000000034 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条3項: 「同条第五項」 → 法人税法 -/
theorem fail_340AC0000000034_ddf1687e : resolve T_340AC0000000034 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条3項: 「第百三十四条第六項」 → 法人税法 -/
theorem fail_340AC0000000034_826e6632 : resolve T_340AC0000000034 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条3項: 「同条第四項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_37439dae : resolve T_340AC0000000034 ⟨[10134], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_b3dc5608 : resolve T_340AC0000000034 ⟨[10147,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 147_4条4項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_1034ded2 : resolve T_340AC0000000034 ⟨[10147,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 149条1項: 「同条第一号」 → 法人税法 -/
theorem fail_340AC0000000034_e7f1f31e : resolve T_340AC0000000034 ⟨[10138], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 149条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_f7616081 : resolve T_340AC0000000034 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 149_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_e3ea5dd4 : resolve T_340AC0000000034 ⟨[10149,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150条4項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_9e9fa7be : resolve T_340AC0000000034 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条1項: 「第百六十条」 → 法人税法 -/
theorem fail_340AC0000000034_8ecf2cc6 : resolve T_340AC0000000034 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条1項: 「第四項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_09d8ebe8 : resolve T_340AC0000000034 ⟨[10150,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条1項: 「第十三項」 → 法人税法 -/
theorem fail_340AC0000000034_e2fe73db : resolve T_340AC0000000034 ⟨[10082,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条3項: 「第七項」 → 法人税法 -/
theorem fail_340AC0000000034_b7cf2d4c : resolve T_340AC0000000034 ⟨[10150,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条4項: 「第百四十五条の六第二項」 → 法人税法 -/
theorem fail_340AC0000000034_bb06c42d : resolve T_340AC0000000034 ⟨[10145,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条4項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_ab2b7bd3 : resolve T_340AC0000000034 ⟨[10145,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条9項: 「第二項」 → 法人税法 -/
theorem fail_340AC0000000034_3392d48b : resolve T_340AC0000000034 ⟨[10150,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 150_3条9項: 「第五項」 → 法人税法 -/
theorem fail_340AC0000000034_faebcffd : resolve T_340AC0000000034 ⟨[10150,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 151条2項: 「第七十五条の四第五項」 → 法人税法 -/
theorem fail_340AC0000000034_648984f7 : resolve T_340AC0000000034 ⟨[10075,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 152条3項: 「第四条の四第二項」 → 法人税法 -/
theorem fail_340AC0000000034_7015167c : resolve T_340AC0000000034 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 159条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_340AC0000000034_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 159条1項: 「第百六十二条」 → 法人税法 -/
theorem fail_340AC0000000034_310c0dd1 : resolve T_340AC0000000034 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 159条1項: 「第百六十三条第一項」 → 法人税法 -/
theorem fail_340AC0000000034_b26014fb : resolve T_340AC0000000034 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 159条3項: 「第一項」 → 法人税法 -/
theorem fail_340AC0000000034_97b8493b : resolve T_340AC0000000034 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 163条1項: 「第三項」 → 法人税法 -/
theorem fail_340AC0000000034_4f71996a : resolve T_340AC0000000034 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 20条2項: 「第八十四条第二項第一号」 → 法人税法 -/
theorem fail_340AC0000000034_81d1a510 : resolve T_340AC0000000034 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 20条2項: 「第八十四条第二項第二号」 → 法人税法 -/
theorem fail_340AC0000000034_f2be9192 : resolve T_340AC0000000034 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法 20条2項: 「第八十四条第二項第三号」 → 法人税法 -/
theorem fail_340AC0000000034_35b099c8 : resolve T_340AC0000000034 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_340CO0000000084_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十二号の十九」 → 法人税法 -/
theorem fail_340CO0000000084_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_340CO0000000084_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_340CO0000000084_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_340CO0000000096_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 16条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_340CO0000000096_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_340CO0000000096_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000096_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二条第十六号」 → 法人税法 -/
theorem fail_340CO0000000096_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000096_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_340CO0000000096_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第七十二条第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000096_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二条第三十号」 → 法人税法 -/
theorem fail_340CO0000000096_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「同条第三十一号」 → 法人税法 -/
theorem fail_340CO0000000096_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二条第十二号の十五の二」 → 法人税法 -/
theorem fail_340CO0000000096_8f5ac082 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二条第十二号の十五」 → 法人税法 -/
theorem fail_340CO0000000096_f22072ca : resolve T_340AC0000000034 ⟨[10002], none, some [12,15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条3項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_340CO0000000096_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条5項: 「第六十二条の八第一項」 → 法人税法 -/
theorem fail_340CO0000000096_d753a525 : resolve T_340AC0000000034 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条5項: 「第六十二条の八第二項」 → 法人税法 -/
theorem fail_340CO0000000096_1f04e3de : resolve T_340AC0000000034 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条5項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000096_a7068248 : resolve T_340AC0000000034 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_340CO0000000096_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_340CO0000000096_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の五」 → 法人税法 -/
theorem fail_340CO0000000096_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十一号」 → 法人税法 -/
theorem fail_340CO0000000096_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_340CO0000000096_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の四」 → 法人税法 -/
theorem fail_340CO0000000096_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の十三」 → 法人税法 -/
theorem fail_340CO0000000096_4cc7768e : resolve T_340AC0000000034 ⟨[10002], none, some [12,13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_340CO0000000096_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_340CO0000000096_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_340CO0000000096_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二条第十二号」 → 法人税法 -/
theorem fail_340CO0000000096_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 62条4項: 「第六十条の二第一号」 → 法人税法 -/
theorem fail_340CO0000000096_2401e50b : resolve T_340AC0000000034 ⟨[10060,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第三十四条第六項」 → 法人税法 -/
theorem fail_340CO0000000096_cd669717 : resolve T_340AC0000000034 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 76条2項: 「第一条第一項」 → 法人税法 -/
theorem fail_340CO0000000096_e1b8593b : resolve T_340AC0000000034 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 83_2条5項: 「第二条第十二号の六の三」 → 法人税法 -/
theorem fail_340CO0000000096_710b2bd0 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 83_2条5項: 「第二条第十二号の六」 → 法人税法 -/
theorem fail_340CO0000000096_f6ba75c7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 116条1項: 「同条第十二号の六の五」 → 法人税法 -/
theorem fail_340CO0000000096_64c1f24c : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 116条1項: 「同条第十二号の六の六」 → 法人税法 -/
theorem fail_340CO0000000096_8d302f34 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 167_2条1項: 「第二条第六号」 → 法人税法 -/
theorem fail_340CO0000000096_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 167_7条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_340CO0000000096_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第百四十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000096_f7616081 : resolve T_340AC0000000034 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000096_6f98f193 : resolve T_340AC0000000034 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第百五十条第四項」 → 法人税法 -/
theorem fail_340CO0000000096_5c3ca438 : resolve T_340AC0000000034 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000096_b35242a8 : resolve T_340AC0000000034 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「第十七条第一号」 → 法人税法 -/
theorem fail_340CO0000000096_f4dfced1 : resolve T_340AC0000000034 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「第十三条」 → 法人税法 -/
theorem fail_340CO0000000096_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「第十四条」 → 法人税法 -/
theorem fail_340CO0000000096_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第二条第一号」 → 法人税法 -/
theorem fail_340CO0000000097_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第九号」 → 法人税法 -/
theorem fail_340CO0000000097_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第十号」 → 法人税法 -/
theorem fail_340CO0000000097_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第十六号」 → 法人税法 -/
theorem fail_340CO0000000097_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第十八号」 → 法人税法 -/
theorem fail_340CO0000000097_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第二十七号」 → 法人税法 -/
theorem fail_340CO0000000097_f0776f1d : resolve T_340AC0000000034 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第二十九号」 → 法人税法 -/
theorem fail_340CO0000000097_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第三十一号」 → 法人税法 -/
theorem fail_340CO0000000097_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第三十五号」 → 法人税法 -/
theorem fail_340CO0000000097_94e50288 : resolve T_340AC0000000034 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第三十九号」 → 法人税法 -/
theorem fail_340CO0000000097_fa5a110a : resolve T_340AC0000000034 ⟨[10002], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第四十一号」 → 法人税法 -/
theorem fail_340CO0000000097_69151a3f : resolve T_340AC0000000034 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 1条1項: 「第四十三号」 → 法人税法 -/
theorem fail_340CO0000000097_5d24c4d7 : resolve T_340AC0000000034 ⟨[10002], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 3条1項: 「第二条第九号の二」 → 法人税法 -/
theorem fail_340CO0000000097_8ca22eb2 : resolve T_340AC0000000034 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_2条1項: 「第二条第十二号の七の五」 → 法人税法 -/
theorem fail_340CO0000000097_8ee93204 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_2条2項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_340CO0000000097_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_340CO0000000097_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条2項: 「第二条第十二号の十五の二」 → 法人税法 -/
theorem fail_340CO0000000097_8f5ac082 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条5項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_340CO0000000097_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条6項: 「第六十二条の六第一項」 → 法人税法 -/
theorem fail_340CO0000000097_02aca0ed : resolve T_340AC0000000034 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条6項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_340CO0000000097_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条6項: 「第六十二条の六第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_b1ef2b39 : resolve T_340AC0000000034 ⟨[10062,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条10項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_340CO0000000097_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条11項: 「第百三十八条第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_d8f4560f : resolve T_340AC0000000034 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条11項: 「第五号」 → 法人税法 -/
theorem fail_340CO0000000097_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条11項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条11項: 「第百三十九条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_976d7c3e : resolve T_340AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条12項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条16項: 「第二条第十二号の十五の三」 → 法人税法 -/
theorem fail_340CO0000000097_45c07c27 : resolve T_340AC0000000034 ⟨[10002], none, some [12,15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条17項: 「第二条第十二号の十七」 → 法人税法 -/
theorem fail_340CO0000000097_6af24518 : resolve T_340AC0000000034 ⟨[10002], none, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_3条21項: 「第二条第十二号の十八」 → 法人税法 -/
theorem fail_340CO0000000097_3c7e378c : resolve T_340AC0000000034 ⟨[10002], none, some [12,18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 4_4条1項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_340CO0000000097_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二条第十三号」 → 法人税法 -/
theorem fail_340CO0000000097_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 7条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_340CO0000000097_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第十四項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_7938100f : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十二条の八第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d753a525 : resolve T_340AC0000000034 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第九項」 → 法人税法 -/
theorem fail_340CO0000000097_4c5af7bc : resolve T_340AC0000000034 ⟨[10061,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第十一項」 → 法人税法 -/
theorem fail_340CO0000000097_7ab332e8 : resolve T_340AC0000000034 ⟨[10061,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第十四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_7f8e9632 : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第三号」 → 法人税法 -/
theorem fail_340CO0000000097_1af5ecc9 : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第五十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_49b719d4 : resolve T_340AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第十四項」 → 法人税法 -/
theorem fail_340CO0000000097_ec6532d8 : resolve T_340AC0000000034 ⟨[10061,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_16689b1f : resolve T_340AC0000000034 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十四条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_09fda820 : resolve T_340AC0000000034 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_1f4aaf07 : resolve T_340AC0000000034 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f67326cb : resolve T_340AC0000000034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十三条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_8c0d8f0f : resolve T_340AC0000000034 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十二条の八第二項」 → 法人税法 -/
theorem fail_340CO0000000097_1f04e3de : resolve T_340AC0000000034 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a7068248 : resolve T_340AC0000000034 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第四項」 → 法人税法 -/
theorem fail_340CO0000000097_fe8d6ecf : resolve T_340AC0000000034 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_6d4d6396 : resolve T_340AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十四条第一項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十四条第一項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_555ec030 : resolve T_340AC0000000034 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第七号」 → 法人税法 -/
theorem fail_340CO0000000097_792025a3 : resolve T_340AC0000000034 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_340CO0000000097_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_28a55fc2 : resolve T_340AC0000000034 ⟨[10061,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十四条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_95fe130c : resolve T_340AC0000000034 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_659c3385 : resolve T_340AC0000000034 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六十一条の二第十七項」 → 法人税法 -/
theorem fail_340CO0000000097_094f8a1a : resolve T_340AC0000000034 ⟨[10061,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_5479c207 : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十四条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_aa4276c0 : resolve T_340AC0000000034 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十三条」 → 法人税法 -/
theorem fail_340CO0000000097_c74faa7d : resolve T_340AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十三条の二」 → 法人税法 -/
theorem fail_340CO0000000097_eeb21fcf : resolve T_340AC0000000034 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十五条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_68193f27 : resolve T_340AC0000000034 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十六条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e5fa6243 : resolve T_340AC0000000034 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_c2bcff20 : resolve T_340AC0000000034 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第三十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_1a6170c2 : resolve T_340AC0000000034 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第五条」 → 法人税法 -/
theorem fail_340CO0000000097_4e529282 : resolve T_340AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十六条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_107bccda : resolve T_340AC0000000034 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_1a84ab06 : resolve T_340AC0000000034 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_f6e6a5f6 : resolve T_340AC0000000034 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_c5f1a28a : resolve T_340AC0000000034 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百四十二条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_41ac6fcd : resolve T_340AC0000000034 ⟨[10142,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_87cb6b74 : resolve T_340AC0000000034 ⟨[10142,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百四十二条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_340CO0000000097_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_209f0f93 : resolve T_340AC0000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百四十二条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_72cb4c32 : resolve T_340AC0000000034 ⟨[10142,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_d2fb71a6 : resolve T_340AC0000000034 ⟨[10142,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第五十七条」 → 法人税法 -/
theorem fail_340CO0000000097_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第五十九条」 → 法人税法 -/
theorem fail_340CO0000000097_6fb8e478 : resolve T_340AC0000000034 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十一条の十一第八項」 → 法人税法 -/
theorem fail_340CO0000000097_357ac805 : resolve T_340AC0000000034 ⟨[10061,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十四条の三第三項」 → 法人税法 -/
theorem fail_340CO0000000097_3fa61b29 : resolve T_340AC0000000034 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十四条の五第一項」 → 法人税法 -/
theorem fail_340CO0000000097_c4eaaf99 : resolve T_340AC0000000034 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十四条の八」 → 法人税法 -/
theorem fail_340CO0000000097_b118a79c : resolve T_340AC0000000034 ⟨[10064,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第三十八条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_3f95bc65 : resolve T_340AC0000000034 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_31e2a4e6 : resolve T_340AC0000000034 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第五号」 → 法人税法 -/
theorem fail_340CO0000000097_9ba4eab3 : resolve T_340AC0000000034 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_11658224 : resolve T_340AC0000000034 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十七条」 → 法人税法 -/
theorem fail_340CO0000000097_4089bf1f : resolve T_340AC0000000034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百四十二条の二の二」 → 法人税法 -/
theorem fail_340CO0000000097_f24a7806 : resolve T_340AC0000000034 ⟨[10142,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十一条の十一第七項」 → 法人税法 -/
theorem fail_340CO0000000097_cb1c3aa9 : resolve T_340AC0000000034 ⟨[10061,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十四条の五第三項」 → 法人税法 -/
theorem fail_340CO0000000097_83929633 : resolve T_340AC0000000034 ⟨[10064,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六十四条の七第六項」 → 法人税法 -/
theorem fail_340CO0000000097_f6dd884e : resolve T_340AC0000000034 ⟨[10064,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第二十五条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_aa80f0bd : resolve T_340AC0000000034 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第三十七条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_b0ba27e0 : resolve T_340AC0000000034 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_3cba4481 : resolve T_340AC0000000034 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 10条1項: 「第二条第二十号」 → 法人税法 -/
theorem fail_340CO0000000097_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_340CO0000000097_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 12条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_340CO0000000097_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_340CO0000000097_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14条1項: 「第二条第二十四号」 → 法人税法 -/
theorem fail_340CO0000000097_ae72c1dc : resolve T_340AC0000000034 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_2条1項: 「第二条第二十六号」 → 法人税法 -/
theorem fail_340CO0000000097_b7d1d4ad : resolve T_340AC0000000034 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_5条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_340CO0000000097_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_6条2項: 「第十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_3f2c367b : resolve T_340AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_6条2項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_8d5149ac : resolve T_340AC0000000034 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_6条4項: 「第四条の三第九号」 → 法人税法 -/
theorem fail_340CO0000000097_168548ed : resolve T_340AC0000000034 ⟨[10004,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_6条5項: 「第六十四条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d47dd9a7 : resolve T_340AC0000000034 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_6条8項: 「第十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条1項: 「第十条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_54e9b5fe : resolve T_340AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条2項: 「第十条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6c0af6e6 : resolve T_340AC0000000034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第五十七条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第六十一条の六第三項」 → 法人税法 -/
theorem fail_340CO0000000097_84cd071d : resolve T_340AC0000000034 ⟨[10061,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第八十条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_569f8764 : resolve T_340AC0000000034 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第百三十五条」 → 法人税法 -/
theorem fail_340CO0000000097_4bb41ea5 : resolve T_340AC0000000034 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条4項: 「第十条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_8eab08b1 : resolve T_340AC0000000034 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条5項: 「第四十三条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_b31369d9 : resolve T_340AC0000000034 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条5項: 「第四十八条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6c1dec11 : resolve T_340AC0000000034 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条6項: 「第十条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_04d1e40e : resolve T_340AC0000000034 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 14_7条6項: 「第五十二条」 → 法人税法 -/
theorem fail_340CO0000000097_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 16条1項: 「第十七条第三号」 → 法人税法 -/
theorem fail_340CO0000000097_d55b2420 : resolve T_340AC0000000034 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 16条1項: 「第十七条第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f4dfced1 : resolve T_340AC0000000034 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 16条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_1a657029 : resolve T_340AC0000000034 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 17条1項: 「第十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e6ba4fa9 : resolve T_340AC0000000034 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 17条1項: 「第十六条」 → 法人税法 -/
theorem fail_340CO0000000097_da7cd693 : resolve T_340AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 17条1項: 「第十七条の二」 → 法人税法 -/
theorem fail_340CO0000000097_20bd0946 : resolve T_340AC0000000034 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 17条1項: 「第十八条」 → 法人税法 -/
theorem fail_340CO0000000097_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 18条1項: 「第二十条」 → 法人税法 -/
theorem fail_340CO0000000097_0517d300 : resolve T_340AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 18_2条1項: 「第二十二条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_96b74356 : resolve T_340AC0000000034 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 18_2条1項: 「第二十二条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_58326dad : resolve T_340AC0000000034 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 18_2条1項: 「第二十二条の二第五項」 → 法人税法 -/
theorem fail_340CO0000000097_49466c42 : resolve T_340AC0000000034 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 18_2条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_aba59e1d : resolve T_340AC0000000034 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 19条1項: 「第二十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 19条2項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_2211c551 : resolve T_340AC0000000034 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 19条5項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 19条7項: 「第六十四条の五第六項」 → 法人税法 -/
theorem fail_340CO0000000097_f571592b : resolve T_340AC0000000034 ⟨[10064,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 19条7項: 「第六十四条の五第八項」 → 法人税法 -/
theorem fail_340CO0000000097_46bf12bc : resolve T_340AC0000000034 ⟨[10064,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 20条1項: 「第二十三条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_c004060d : resolve T_340AC0000000034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 20条2項: 「第二十三条第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_55d77962 : resolve T_340AC0000000034 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 21条1項: 「第二十三条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_7309a08a : resolve T_340AC0000000034 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_2条1項: 「第二十三条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_db7a9e7b : resolve T_340AC0000000034 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_3条1項: 「第二十三条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_aa00a551 : resolve T_340AC0000000034 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_4条1項: 「第二十三条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_33896a1c : resolve T_340AC0000000034 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_4条3項: 「第二十三条の二第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_cb50e33e : resolve T_340AC0000000034 ⟨[10023,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_4条4項: 「第二十三条の二第三項」 → 法人税法 -/
theorem fail_340CO0000000097_224b0096 : resolve T_340AC0000000034 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 22_4条5項: 「第二十三条の二第四項」 → 法人税法 -/
theorem fail_340CO0000000097_af4cd524 : resolve T_340AC0000000034 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24条1項: 「第二十五条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_e6b94058 : resolve T_340AC0000000034 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_624ab269 : resolve T_340AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_e36c6600 : resolve T_340AC0000000034 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_cb3db4b7 : resolve T_340AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_87be1036 : resolve T_340AC0000000034 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_5971c821 : resolve T_340AC0000000034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_0844b467 : resolve T_340AC0000000034 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十五条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_a986bcd3 : resolve T_340AC0000000034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_4b5f081f : resolve T_340AC0000000034 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_d953726c : resolve T_340AC0000000034 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_9a903b19 : resolve T_340AC0000000034 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十六条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_494883ba : resolve T_340AC0000000034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十七条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_1e391273 : resolve T_340AC0000000034 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_34c0d0d9 : resolve T_340AC0000000034 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_ec0e155b : resolve T_340AC0000000034 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_59bb95b6 : resolve T_340AC0000000034 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_99a9ad35 : resolve T_340AC0000000034 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_25a522b1 : resolve T_340AC0000000034 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第六十一条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_88898984 : resolve T_340AC0000000034 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第六十一条の三第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_e249a242 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_3条1項: 「第二十五条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_f6c32b97 : resolve T_340AC0000000034 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_3条1項: 「第六十四条の十第六項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_b9ccfe02 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_3条1項: 「第六号」 → 法人税法 -/
theorem fail_340CO0000000097_8d1dcf16 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000097_0a0e826a : resolve T_340AC0000000034 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「同条第十八項」 → 法人税法 -/
theorem fail_340CO0000000097_79f2a815 : resolve T_340AC0000000034 ⟨[10069], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「同条第二十四項」 → 法人税法 -/
theorem fail_340CO0000000097_f8f6601b : resolve T_340AC0000000034 ⟨[10069], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条2項: 「第六十九条第九項」 → 法人税法 -/
theorem fail_340CO0000000097_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 25条2項: 「第六十九条第九項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_f7e5992e : resolve T_340AC0000000034 ⟨[10069], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 28条1項: 「第二十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_ed04c3dc : resolve T_340AC0000000034 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 28条3項: 「第六十二条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_43eb81b9 : resolve T_340AC0000000034 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 32条1項: 「第六十一条の五第三項」 → 法人税法 -/
theorem fail_340CO0000000097_8c64845d : resolve T_340AC0000000034 ⟨[10061,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条1項: 「第三十三条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_801d252c : resolve T_340AC0000000034 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条1項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000097_9b7f65af : resolve T_340AC0000000034 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条2項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条3項: 「第六十二条の九第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7234bc29 : resolve T_340AC0000000034 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条4項: 「第六十四条の十一第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f2b8f560 : resolve T_340AC0000000034 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条4項: 「第六十四条の十二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_dcdd796f : resolve T_340AC0000000034 ⟨[10064,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 33条4項: 「第六十四条の十三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_a3a7b0b2 : resolve T_340AC0000000034 ⟨[10064,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 48_2条5項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_340CO0000000097_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第四十二条」 → 法人税法 -/
theorem fail_340CO0000000097_c3ac5c7c : resolve T_340AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第五十条」 → 法人税法 -/
theorem fail_340CO0000000097_dd8d3fb5 : resolve T_340AC0000000034 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第四十四条」 → 法人税法 -/
theorem fail_340CO0000000097_29ca0a5b : resolve T_340AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第四十五条」 → 法人税法 -/
theorem fail_340CO0000000097_0206ccbe : resolve T_340AC0000000034 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第四十六条」 → 法人税法 -/
theorem fail_340CO0000000097_a8d4f224 : resolve T_340AC0000000034 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第四十七条」 → 法人税法 -/
theorem fail_340CO0000000097_8eb6df8d : resolve T_340AC0000000034 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 60条1項: 「第三十一条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 60条1項: 「第三十一条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_e813cb3b : resolve T_340AC0000000034 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 61_3条1項: 「第三十一条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_4f37c9d9 : resolve T_340AC0000000034 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 62条2項: 「第三十一条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_29374e08 : resolve T_340AC0000000034 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 64条1項: 「第三十二条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_81b1ef16 : resolve T_340AC0000000034 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 65条2項: 「第三十二条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_8bd27285 : resolve T_340AC0000000034 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 66条1項: 「第三十二条第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_188e1ef6 : resolve T_340AC0000000034 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 66条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_ace3c123 : resolve T_340AC0000000034 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 66_2条1項: 「第三十二条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_4585e084 : resolve T_340AC0000000034 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 68_3条1項: 「第三十三条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_f1883b78 : resolve T_340AC0000000034 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第三十四条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_347f15ef : resolve T_340AC0000000034 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第三十四条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_eca76ed6 : resolve T_340AC0000000034 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第五十四条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7c4c963c : resolve T_340AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 69条9項: 「第三十四条第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_3c1a1b5f : resolve T_340AC0000000034 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第三十四条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_eb053068 : resolve T_340AC0000000034 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第三十四条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_cd669717 : resolve T_340AC0000000034 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第三十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_6353d66b : resolve T_340AC0000000034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000097_1dd7e6f4 : resolve T_340AC0000000034 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 71_2条1項: 「第三十四条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_7489241e : resolve T_340AC0000000034 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 71_3条1項: 「同条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_15668cf6 : resolve T_340AC0000000034 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 71_3条2項: 「第六十一条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_600450ad : resolve T_340AC0000000034 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 72条1項: 「第三十六条」 → 法人税法 -/
theorem fail_340CO0000000097_87fa785c : resolve T_340AC0000000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条1項: 「第三十七条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第四十条」 → 法人税法 -/
theorem fail_340CO0000000097_96779bb1 : resolve T_340AC0000000034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第四十一条」 → 法人税法 -/
theorem fail_340CO0000000097_21c60424 : resolve T_340AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第四十一条の二」 → 法人税法 -/
theorem fail_340CO0000000097_3efa9180 : resolve T_340AC0000000034 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第六十二条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6ad460c4 : resolve T_340AC0000000034 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第六十二条の五第二項」 → 法人税法 -/
theorem fail_340CO0000000097_a58523a3 : resolve T_340AC0000000034 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73条2項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_d2649f38 : resolve T_340AC0000000034 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 73_2条1項: 「第三十七条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_651de4f1 : resolve T_340AC0000000034 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 75条1項: 「第三十七条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e541a9d6 : resolve T_340AC0000000034 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第三十七条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第三十九条第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_a5ded4e9 : resolve T_340AC0000000034 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 78_2条2項: 「第三十九条第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_e581f48d : resolve T_340AC0000000034 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 78_3条1項: 「第三十九条の二」 → 法人税法 -/
theorem fail_340CO0000000097_87ced263 : resolve T_340AC0000000034 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 80条1項: 「第四十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d9af8f00 : resolve T_340AC0000000034 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 82条1項: 「第四十三条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_cb44ae9c : resolve T_340AC0000000034 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 83_2条1項: 「第四十五条第一項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_6ac0cdcb : resolve T_340AC0000000034 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 85条1項: 「第四十八条」 → 法人税法 -/
theorem fail_340CO0000000097_b5494665 : resolve T_340AC0000000034 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 86条1項: 「第四十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_36de16c5 : resolve T_340AC0000000034 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 90_2条1項: 「第四十八条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_2134e44a : resolve T_340AC0000000034 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 92条1項: 「第五十条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 92_2条1項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 93条1項: 「第四十九条」 → 法人税法 -/
theorem fail_340CO0000000097_fa3cc4ca : resolve T_340AC0000000034 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第五十二条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_b4c48f9d : resolve T_340AC0000000034 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第五十二条第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_9bed4b3e : resolve T_340AC0000000034 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第六十四条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_2d7bc406 : resolve T_340AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第五十二条第九項」 → 法人税法 -/
theorem fail_340CO0000000097_929013b5 : resolve T_340AC0000000034 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_e27ac533 : resolve T_340AC0000000034 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第五十二条第十項」 → 法人税法 -/
theorem fail_340CO0000000097_5669e716 : resolve T_340AC0000000034 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第十一項」 → 法人税法 -/
theorem fail_340CO0000000097_66176468 : resolve T_340AC0000000034 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条8項: 「第五十二条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_c17a9aad : resolve T_340AC0000000034 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五十二条第九項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_b3923c24 : resolve T_340AC0000000034 ⟨[10052], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 99条1項: 「同条第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_c841bf2a : resolve T_340AC0000000034 ⟨[10022,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 99条1項: 「同条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_fee90e67 : resolve T_340AC0000000034 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_2条3項: 「第二条第一項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_6e447b06 : resolve T_340AC0000000034 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_2条3項: 「同項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_aea6f129 : resolve T_340AC0000000034 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_3条5項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_57b5bf81 : resolve T_340AC0000000034 ⟨[10054,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_4条1項: 「第五十五条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_d1f545ba : resolve T_340AC0000000034 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_4条1項: 「第二十二条第三項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_dc2fa9e4 : resolve T_340AC0000000034 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 111_4条2項: 「第五十五条第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_30ac0bcc : resolve T_340AC0000000034 ⟨[10055], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_7b2f155c : resolve T_340AC0000000034 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条1項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_d67e0708 : resolve T_340AC0000000034 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条1項: 「第八項」 → 法人税法 -/
theorem fail_340CO0000000097_85eb4105 : resolve T_340AC0000000034 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条1項: 「第九項」 → 法人税法 -/
theorem fail_340CO0000000097_11104e6a : resolve T_340AC0000000034 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条1項: 「第五十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_a2aca36c : resolve T_340AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第五十七条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_f0ba9eb8 : resolve T_340AC0000000034 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第五十七条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_37ce5b71 : resolve T_340AC0000000034 ⟨[10057], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第六十二条の七第一項」 → 法人税法 -/
theorem fail_340CO0000000097_5edb18d1 : resolve T_340AC0000000034 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_15e198e5 : resolve T_340AC0000000034 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第六十条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_edc3f95d : resolve T_340AC0000000034 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第六十四条の十四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f6131ab7 : resolve T_340AC0000000034 ⟨[10064,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第五十八条」 → 法人税法 -/
theorem fail_340CO0000000097_a05b2910 : resolve T_340AC0000000034 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第八十条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「同条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第五十七条第三項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_81191c01 : resolve T_340AC0000000034 ⟨[10057], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_4087dc08 : resolve T_340AC0000000034 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第八十条」 → 法人税法 -/
theorem fail_340CO0000000097_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「同条第十二項」 → 法人税法 -/
theorem fail_340CO0000000097_de8ab193 : resolve T_340AC0000000034 ⟨[10080], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第十三項」 → 法人税法 -/
theorem fail_340CO0000000097_a536f163 : resolve T_340AC0000000034 ⟨[10080], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条11項: 「第五十七条第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_1a7dfcb7 : resolve T_340AC0000000034 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第五十七条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_73c6d579 : resolve T_340AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第五十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_1a419dd2 : resolve T_340AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_b0385133 : resolve T_340AC0000000034 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第六十四条の七」 → 法人税法 -/
theorem fail_340CO0000000097_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第六十四条の七第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_708b3b2f : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第三号」 → 法人税法 -/
theorem fail_340CO0000000097_dbf072a3 : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「同項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_f21a3973 : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条1項: 「第五十七条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_0c40a123 : resolve T_340AC0000000034 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条1項: 「第六十四条の九第七項」 → 法人税法 -/
theorem fail_340CO0000000097_908ebc12 : resolve T_340AC0000000034 ⟨[10064,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条2項: 「第五十七条第七項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_cc0bd27f : resolve T_340AC0000000034 ⟨[10057], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条2項: 「第六十四条の九第九項」 → 法人税法 -/
theorem fail_340CO0000000097_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条2項: 「第十四条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_2bea5500 : resolve T_340AC0000000034 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条2項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_e77b31a6 : resolve T_340AC0000000034 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条4項: 「第六十四条の十二第一項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_04c2445e : resolve T_340AC0000000034 ⟨[10064,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条5項: 「第五十七条第八項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_8627899d : resolve T_340AC0000000034 ⟨[10057], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第五十九条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第六十四条の七第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_9515808e : resolve T_340AC0000000034 ⟨[10064,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第五十七条第十一項」 → 法人税法 -/
theorem fail_340CO0000000097_b4398d1a : resolve T_340AC0000000034 ⟨[10057], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113条5項: 「第五十七条第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_1a70725a : resolve T_340AC0000000034 ⟨[10057], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第五十七条第十一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_a67033aa : resolve T_340AC0000000034 ⟨[10057], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_2条5項: 「第五十七条第十一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_8256d4da : resolve T_340AC0000000034 ⟨[10057], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条1項: 「第五十七条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d73a28e3 : resolve T_340AC0000000034 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条9項: 「第五十七条の二第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_090b5908 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条9項: 「同項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_68e3f572 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条10項: 「同条第一項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_ba2255f4 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条12項: 「第三号」 → 法人税法 -/
theorem fail_340CO0000000097_44397ac5 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第五十七条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_69908eb5 : resolve T_340AC0000000034 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_18ce31e8 : resolve T_340AC0000000034 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第五十七条の二第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_1b2f56b5 : resolve T_340AC0000000034 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第五十七条の二第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_606f9f75 : resolve T_340AC0000000034 ⟨[10057,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第五十七条の二第三項」 → 法人税法 -/
theorem fail_340CO0000000097_7f7f0aff : resolve T_340AC0000000034 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 116_3条1項: 「第五十九条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_acbe58b1 : resolve T_340AC0000000034 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 117_2条1項: 「第五十九条第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f94fa207 : resolve T_340AC0000000034 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 117_3条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_123e5a58 : resolve T_340AC0000000034 ⟨[10059], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118条1項: 「第五十九条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_086aa5d6 : resolve T_340AC0000000034 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_2条1項: 「第六十条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_9e62f3bc : resolve T_340AC0000000034 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_3条3項: 「第六十条の三第二項」 → 法人税法 -/
theorem fail_340CO0000000097_637ec187 : resolve T_340AC0000000034 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_4条1項: 「第六十一条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_ed9b4a9c : resolve T_340AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_5条1項: 「第六十一条第九項」 → 法人税法 -/
theorem fail_340CO0000000097_6dfcef34 : resolve T_340AC0000000034 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_6条2項: 「第六十一条第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_d7f7ee43 : resolve T_340AC0000000034 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_6条8項: 「第六十一条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_2e08aabd : resolve T_340AC0000000034 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_6条10項: 「第六十一条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_13c0e60c : resolve T_340AC0000000034 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_7条2項: 「第六十一条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_a07fdf01 : resolve T_340AC0000000034 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_7条4項: 「第五項」 → 法人税法 -/
theorem fail_340CO0000000097_95fa8d73 : resolve T_340AC0000000034 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_9条1項: 「第六十一条第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_128fa085 : resolve T_340AC0000000034 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_10条2項: 「第六十一条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_4cf1c89d : resolve T_340AC0000000034 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_11条1項: 「第六十一条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_422688d0 : resolve T_340AC0000000034 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 118_12条2項: 「第六十一条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_130780f8 : resolve T_340AC0000000034 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第六十一条の四第三項」 → 法人税法 -/
theorem fail_340CO0000000097_6e97690b : resolve T_340AC0000000034 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第六十一条の二第十四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_b76c8a5c : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第六十一条の二第十四項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_16ac6ccd : resolve T_340AC0000000034 ⟨[10061,2], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第六十一条の二第十六項」 → 法人税法 -/
theorem fail_340CO0000000097_e3f51b4e : resolve T_340AC0000000034 ⟨[10061,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条4項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_89b83558 : resolve T_340AC0000000034 ⟨[10064,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条4項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_31378b49 : resolve T_340AC0000000034 ⟨[10064,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条6項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_b231350c : resolve T_340AC0000000034 ⟨[10064,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条6項: 「第二条第十二号の十六」 → 法人税法 -/
theorem fail_340CO0000000097_d83beaa5 : resolve T_340AC0000000034 ⟨[10002], none, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条10項: 「第六十二条の五第四項」 → 法人税法 -/
theorem fail_340CO0000000097_fde3677d : resolve T_340AC0000000034 ⟨[10062,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条26項: 「第六十一条の二第十八項」 → 法人税法 -/
theorem fail_340CO0000000097_2dd120a5 : resolve T_340AC0000000034 ⟨[10061,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_3条28項: 「第六十一条の二第二十項」 → 法人税法 -/
theorem fail_340CO0000000097_c4b2acea : resolve T_340AC0000000034 ⟨[10061,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_7条1項: 「第六十一条の二第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_8a36e35c : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条1項: 「第六十一条の二第二十一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_7bd187fe : resolve T_340AC0000000034 ⟨[10061,2], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第六十一条の二第二十一項」 → 法人税法 -/
theorem fail_340CO0000000097_65c73ca5 : resolve T_340AC0000000034 ⟨[10061,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「同条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_15c1074d : resolve T_340AC0000000034 ⟨[10061,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第七項」 → 法人税法 -/
theorem fail_340CO0000000097_976f0d51 : resolve T_340AC0000000034 ⟨[10061,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第十項」 → 法人税法 -/
theorem fail_340CO0000000097_17a818d2 : resolve T_340AC0000000034 ⟨[10061,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第六十一条の二第二十一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_8e113658 : resolve T_340AC0000000034 ⟨[10061,2], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_11条1項: 「第六十一条の二第二十三項」 → 法人税法 -/
theorem fail_340CO0000000097_96369327 : resolve T_340AC0000000034 ⟨[10061,2], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_11_2条1項: 「第六十一条の二第二十四項」 → 法人税法 -/
theorem fail_340CO0000000097_19e5aa20 : resolve T_340AC0000000034 ⟨[10061,2], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_14条1項: 「第六十一条の三第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_1447c6f3 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_15条1項: 「第六十一条の三第二項」 → 法人税法 -/
theorem fail_340CO0000000097_bab78129 : resolve T_340AC0000000034 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_15条2項: 「第六十一条の三第三項」 → 法人税法 -/
theorem fail_340CO0000000097_8453fb06 : resolve T_340AC0000000034 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_16条1項: 「第六十一条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_8573911e : resolve T_340AC0000000034 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 119_16条2項: 「第六十一条の四第二項」 → 法人税法 -/
theorem fail_340CO0000000097_178a0902 : resolve T_340AC0000000034 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条1項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条2項: 「第六十一条の五第二項」 → 法人税法 -/
theorem fail_340CO0000000097_d60e0082 : resolve T_340AC0000000034 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条3項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_340CO0000000097_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条3項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_464805c8 : resolve T_340AC0000000034 ⟨[10061,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条3項: 「第六十一条の七第一項」 → 法人税法 -/
theorem fail_340CO0000000097_2e11dd56 : resolve T_340AC0000000034 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条3項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_44946235 : resolve T_340AC0000000034 ⟨[10061,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 120条3項: 「第六十一条の六第四項」 → 法人税法 -/
theorem fail_340CO0000000097_a30027da : resolve T_340AC0000000034 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 121条1項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f411ae90 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 121条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_45514cc8 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 121_6条1項: 「第六十一条の八第一項」 → 法人税法 -/
theorem fail_340CO0000000097_6240fd76 : resolve T_340AC0000000034 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 121_6条2項: 「第六十一条の七第三項」 → 法人税法 -/
theorem fail_340CO0000000097_ddd470e6 : resolve T_340AC0000000034 ⟨[10061,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122条1項: 「第六十一条の八第二項」 → 法人税法 -/
theorem fail_340CO0000000097_863c14db : resolve T_340AC0000000034 ⟨[10061,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_2条1項: 「第六十一条の九第一項」 → 法人税法 -/
theorem fail_340CO0000000097_47b4f9d4 : resolve T_340AC0000000034 ⟨[10061,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_4条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_59ec1d07 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_4条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_6087db69 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_4条1項: 「第三号」 → 法人税法 -/
theorem fail_340CO0000000097_1f9a8145 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_8条1項: 「第六十一条の九第二項」 → 法人税法 -/
theorem fail_340CO0000000097_c0b6e58f : resolve T_340AC0000000034 ⟨[10061,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_8条2項: 「第六十一条の九第三項」 → 法人税法 -/
theorem fail_340CO0000000097_e90f5cab : resolve T_340AC0000000034 ⟨[10061,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_9条1項: 「第六十一条の十第一項」 → 法人税法 -/
theorem fail_340CO0000000097_06264212 : resolve T_340AC0000000034 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_9条2項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a5fbd148 : resolve T_340AC0000000034 ⟨[10061,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条2項: 「第六十二条」 → 法人税法 -/
theorem fail_340CO0000000097_9f25fffc : resolve T_340AC0000000034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条2項: 「第六十二条の三」 → 法人税法 -/
theorem fail_340CO0000000097_60894107 : resolve T_340AC0000000034 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条2項: 「第六十二条の五」 → 法人税法 -/
theorem fail_340CO0000000097_7b7d42d9 : resolve T_340AC0000000034 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「第六十一条の十一第二項」 → 法人税法 -/
theorem fail_340CO0000000097_3fe9250b : resolve T_340AC0000000034 ⟨[10061,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「同条第六項」 → 法人税法 -/
theorem fail_340CO0000000097_d2d7e851 : resolve T_340AC0000000034 ⟨[10061,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「第六十一条の十一第三項」 → 法人税法 -/
theorem fail_340CO0000000097_6fb5260c : resolve T_340AC0000000034 ⟨[10061,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_efda5709 : resolve T_340AC0000000034 ⟨[10061,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条6項: 「第六十一条の十一第五項」 → 法人税法 -/
theorem fail_340CO0000000097_a72ab48f : resolve T_340AC0000000034 ⟨[10061,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 122_12条12項: 「第六十一条の十一第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_b92b1248 : resolve T_340AC0000000034 ⟨[10061,11], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123条1項: 「第六十二条の二」 → 法人税法 -/
theorem fail_340CO0000000097_b7b6edef : resolve T_340AC0000000034 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_3条2項: 「第六十二条の二第三項」 → 法人税法 -/
theorem fail_340CO0000000097_b1d4b07e : resolve T_340AC0000000034 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_3条2項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_e926809e : resolve T_340AC0000000034 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_4条1項: 「第六十二条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_bc3548e7 : resolve T_340AC0000000034 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_5条1項: 「第六十二条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_6ca16073 : resolve T_340AC0000000034 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_6条1項: 「第六十二条の五第三項」 → 法人税法 -/
theorem fail_340CO0000000097_c1f0252a : resolve T_340AC0000000034 ⟨[10062,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_7条1項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_22357653 : resolve T_340AC0000000034 ⟨[10062,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_7条1項: 「第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_8a354063 : resolve T_340AC0000000034 ⟨[10062,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条2項: 「第六十二条の七第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_62a093d0 : resolve T_340AC0000000034 ⟨[10062,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「同条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_a512b4da : resolve T_340AC0000000034 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_4c5a1a82 : resolve T_340AC0000000034 ⟨[10062,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第六十二条の八第六項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_70a14710 : resolve T_340AC0000000034 ⟨[10062,8], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第六十二条の八第六項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_ce08dab6 : resolve T_340AC0000000034 ⟨[10062,8], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第六十二条の八第七項」 → 法人税法 -/
theorem fail_340CO0000000097_3e52084c : resolve T_340AC0000000034 ⟨[10062,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_8条9項: 「第六十二条の七第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_aa950211 : resolve T_340AC0000000034 ⟨[10062,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_9条13項: 「第六十四条の十四第五項」 → 法人税法 -/
theorem fail_340CO0000000097_856d6f08 : resolve T_340AC0000000034 ⟨[10064,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_9条13項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_f3e57954 : resolve T_340AC0000000034 ⟨[10064,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条7項: 「第六十二条の八第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_ccf556ed : resolve T_340AC0000000034 ⟨[10062,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条7項: 「第九項」 → 法人税法 -/
theorem fail_340CO0000000097_c26b874f : resolve T_340AC0000000034 ⟨[10062,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条8項: 「第六十二条の八第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_b02d303b : resolve T_340AC0000000034 ⟨[10062,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条9項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_e6c5df6a : resolve T_340AC0000000034 ⟨[10062,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条9項: 「同条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_73ac3478 : resolve T_340AC0000000034 ⟨[10062,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条9項: 「第八項」 → 法人税法 -/
theorem fail_340CO0000000097_5db1700e : resolve T_340AC0000000034 ⟨[10062,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条11項: 「第六十二条の八第九項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_bad2044a : resolve T_340AC0000000034 ⟨[10062,8], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条11項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_eaddc42e : resolve T_340AC0000000034 ⟨[10062,8], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_10条17項: 「第六十二条の八」 → 法人税法 -/
theorem fail_340CO0000000097_8281e7ed : resolve T_340AC0000000034 ⟨[10062,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_11条3項: 「第二十五条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e6396d97 : resolve T_340AC0000000034 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 123_11条3項: 「第三十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_3ac362ed : resolve T_340AC0000000034 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 129条1項: 「第六十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d741a378 : resolve T_340AC0000000034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 129条3項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_5d888bec : resolve T_340AC0000000034 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_2条2項: 「第六十四条の二第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_1fe300cf : resolve T_340AC0000000034 ⟨[10064,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_2条3項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_0538f803 : resolve T_340AC0000000034 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_3条2項: 「第四条の三」 → 法人税法 -/
theorem fail_340CO0000000097_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_3条3項: 「第六十四条の三第四項」 → 法人税法 -/
theorem fail_340CO0000000097_fb644206 : resolve T_340AC0000000034 ⟨[10064,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「第六十四条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_388358d6 : resolve T_340AC0000000034 ⟨[10064,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_4条2項: 「第六十四条の四第二項」 → 法人税法 -/
theorem fail_340CO0000000097_95f0b342 : resolve T_340AC0000000034 ⟨[10064,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第六十四条の四第三項」 → 法人税法 -/
theorem fail_340CO0000000097_9ab264e8 : resolve T_340AC0000000034 ⟨[10064,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_7条1項: 「第六十四条の五第六項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_8908d77c : resolve T_340AC0000000034 ⟨[10064,5], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_8条1項: 「第六十四条の六第一項」 → 法人税法 -/
theorem fail_340CO0000000097_67ca7b7a : resolve T_340AC0000000034 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_8条3項: 「第六十四条の六第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_d32d9230 : resolve T_340AC0000000034 ⟨[10064,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_8条4項: 「第六十四条の六第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e9643980 : resolve T_340AC0000000034 ⟨[10064,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_8条6項: 「第六十四条の六第三項」 → 法人税法 -/
theorem fail_340CO0000000097_e51f9b87 : resolve T_340AC0000000034 ⟨[10064,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_9条2項: 「同条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_d659936d : resolve T_340AC0000000034 ⟨[10064,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_9条2項: 「第六十四条の七第二項」 → 法人税法 -/
theorem fail_340CO0000000097_71502096 : resolve T_340AC0000000034 ⟨[10064,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_9条2項: 「第六十四条の七第五項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_46dc1b72 : resolve T_340AC0000000034 ⟨[10064,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_10条1項: 「同条第十項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_ff384678 : resolve T_340AC0000000034 ⟨[10064,9], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_10条1項: 「第十二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_17be8de9 : resolve T_340AC0000000034 ⟨[10064,9], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_11条3項: 「第六十四条の九第一項第十号」 → 法人税法 -/
theorem fail_340CO0000000097_2c831008 : resolve T_340AC0000000034 ⟨[10064,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_11条3項: 「第六十四条の十第六項」 → 法人税法 -/
theorem fail_340CO0000000097_976f80c2 : resolve T_340AC0000000034 ⟨[10064,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_12条1項: 「第六十四条の九第二項」 → 法人税法 -/
theorem fail_340CO0000000097_dc1d5fe9 : resolve T_340AC0000000034 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_14条1項: 「第六十四条の十第二項」 → 法人税法 -/
theorem fail_340CO0000000097_ca518bf7 : resolve T_340AC0000000034 ⟨[10064,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_14条4項: 「第六十四条の十第一項」 → 法人税法 -/
theorem fail_340CO0000000097_fd3f0a7a : resolve T_340AC0000000034 ⟨[10064,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_14条4項: 「第百二十七条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_900eb353 : resolve T_340AC0000000034 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_14条4項: 「第六十四条の十第六項第七号」 → 法人税法 -/
theorem fail_340CO0000000097_07b4d585 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_15条3項: 「第六十四条の十一第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_7cf9f687 : resolve T_340AC0000000034 ⟨[10064,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_15条4項: 「第六十四条の十一第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_67771978 : resolve T_340AC0000000034 ⟨[10064,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_16条3項: 「第六十四条の十二第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_e20311b7 : resolve T_340AC0000000034 ⟨[10064,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_17条5項: 「第六十四条の十三第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_eecbab7b : resolve T_340AC0000000034 ⟨[10064,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_19条3項: 「第六十四条の十四第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_132953b8 : resolve T_340AC0000000034 ⟨[10064,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_19条4項: 「第六十四条の十四第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_b29b5551 : resolve T_340AC0000000034 ⟨[10064,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 131_19条6項: 「第六十二条の七第七項」 → 法人税法 -/
theorem fail_340CO0000000097_003cb4e8 : resolve T_340AC0000000034 ⟨[10062,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_6条1項: 「第六十六条第五項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_d1fffba3 : resolve T_340AC0000000034 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_7条1項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_8条1項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_8条1項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_8条5項: 「第六十七条第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_03bd83cb : resolve T_340AC0000000034 ⟨[10067], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_8条5項: 「第三号」 → 法人税法 -/
theorem fail_340CO0000000097_66419858 : resolve T_340AC0000000034 ⟨[10067], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_9条1項: 「第六十七条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_2270fe46 : resolve T_340AC0000000034 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第六十六条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_d1074595 : resolve T_340AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_812f42c1 : resolve T_340AC0000000034 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_a04c7776 : resolve T_340AC0000000034 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第六十九条第十九項」 → 法人税法 -/
theorem fail_340CO0000000097_8b2fd2fe : resolve T_340AC0000000034 ⟨[10069], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「同条第二十三項」 → 法人税法 -/
theorem fail_340CO0000000097_a38af48e : resolve T_340AC0000000034 ⟨[10069], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第六十九条」 → 法人税法 -/
theorem fail_340CO0000000097_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第七十条」 → 法人税法 -/
theorem fail_340CO0000000097_42fe0776 : resolve T_340AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 140条1項: 「第六十七条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_9ab73fb8 : resolve T_340AC0000000034 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第六十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f868d0d0 : resolve T_340AC0000000034 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第二十四条」 → 法人税法 -/
theorem fail_340CO0000000097_769d954e : resolve T_340AC0000000034 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141条2項: 「第八十二条第三十三号」 → 法人税法 -/
theorem fail_340CO0000000097_fc461cbf : resolve T_340AC0000000034 ⟨[10082], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_2条1項: 「第六十九条第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_cf642337 : resolve T_340AC0000000034 ⟨[10069], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_2条1項: 「第十六号」 → 法人税法 -/
theorem fail_340CO0000000097_b2639308 : resolve T_340AC0000000034 ⟨[10069], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_2条1項: 「第十三号」 → 法人税法 -/
theorem fail_340CO0000000097_14479979 : resolve T_340AC0000000034 ⟨[10069], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_2条1項: 「第十五号」 → 法人税法 -/
theorem fail_340CO0000000097_5d664ae0 : resolve T_340AC0000000034 ⟨[10069], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_3条3項: 「第二十二条」 → 法人税法 -/
theorem fail_340CO0000000097_8fad2907 : resolve T_340AC0000000034 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_3条3項: 「第二十二条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_18e76935 : resolve T_340AC0000000034 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_3条3項: 「第二十二条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_d4452bc9 : resolve T_340AC0000000034 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_3条4項: 「第五十三条」 → 法人税法 -/
theorem fail_340CO0000000097_436e9e96 : resolve T_340AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_3条4項: 「同条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_8ae38ba0 : resolve T_340AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_6条1項: 「第百四十二条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_3b3e971c : resolve T_340AC0000000034 ⟨[10142,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_7条1項: 「第六十九条第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_2a3100b6 : resolve T_340AC0000000034 ⟨[10069], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 141_7条1項: 「第五号」 → 法人税法 -/
theorem fail_340CO0000000097_6d552d33 : resolve T_340AC0000000034 ⟨[10069], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142条1項: 「第六十七条」 → 法人税法 -/
theorem fail_340CO0000000097_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142条1項: 「第六十九条の二」 → 法人税法 -/
theorem fail_340CO0000000097_a8f2eb61 : resolve T_340AC0000000034 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142条2項: 「第六十四条の四」 → 法人税法 -/
theorem fail_340CO0000000097_48ab6eb6 : resolve T_340AC0000000034 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142_2条2項: 「第六十九条第四項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_5db666dc : resolve T_340AC0000000034 ⟨[10069], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142_2条2項: 「第八号」 → 法人税法 -/
theorem fail_340CO0000000097_37ff2508 : resolve T_340AC0000000034 ⟨[10069], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第三十七条」 → 法人税法 -/
theorem fail_340CO0000000097_40e2f0a7 : resolve T_340AC0000000034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_8c53dc9d : resolve T_340AC0000000034 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 143条1項: 「第六十九条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_821a55fb : resolve T_340AC0000000034 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_5条1項: 「第六十九条第四項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_85db66cf : resolve T_340AC0000000034 ⟨[10069], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_7条1項: 「第六十九条第四項第九号」 → 法人税法 -/
theorem fail_340CO0000000097_75818004 : resolve T_340AC0000000034 ⟨[10069], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_8条1項: 「第六十九条第四項第十号」 → 法人税法 -/
theorem fail_340CO0000000097_018c2d56 : resolve T_340AC0000000034 ⟨[10069], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_9条1項: 「第六十九条第四項第十一号」 → 法人税法 -/
theorem fail_340CO0000000097_1db11508 : resolve T_340AC0000000034 ⟨[10069], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_11条1項: 「第六十九条第四項第十四号」 → 法人税法 -/
theorem fail_340CO0000000097_7062e905 : resolve T_340AC0000000034 ⟨[10069], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_14条1項: 「第六十九条第五項」 → 法人税法 -/
theorem fail_340CO0000000097_6d3430e8 : resolve T_340AC0000000034 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 145_15条1項: 「第六十九条第七項」 → 法人税法 -/
theorem fail_340CO0000000097_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 146条1項: 「第一号」 → 法人税法 -/
theorem fail_340CO0000000097_16990f10 : resolve T_340AC0000000034 ⟨[10069], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 146条11項: 「第六十九条第十項」 → 法人税法 -/
theorem fail_340CO0000000097_b459779b : resolve T_340AC0000000034 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 147条1項: 「第六十九条第十二項」 → 法人税法 -/
theorem fail_340CO0000000097_9c5d20b1 : resolve T_340AC0000000034 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 148条1項: 「第六十九条第十四項」 → 法人税法 -/
theorem fail_340CO0000000097_5a3fb51e : resolve T_340AC0000000034 ⟨[10069], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 148条3項: 「第六十四条の五」 → 法人税法 -/
theorem fail_340CO0000000097_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 150_2条1項: 「同条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_77a49a48 : resolve T_340AC0000000034 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 150_2条2項: 「第七十二条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_8ba543bd : resolve T_340AC0000000034 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 150_3条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 150_3条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 150_4条1項: 「第七十五条の四第三項」 → 法人税法 -/
theorem fail_340CO0000000097_7bae252e : resolve T_340AC0000000034 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 151条1項: 「第七十二条第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_a45b68bb : resolve T_340AC0000000034 ⟨[10072], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 151条1項: 「第七十四条第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_f63e31cd : resolve T_340AC0000000034 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 151条1項: 「第七十八条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_009f2b20 : resolve T_340AC0000000034 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 153条1項: 「第七十四条第一項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 153条1項: 「第七十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_532da2ac : resolve T_340AC0000000034 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 153条1項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_11be45dd : resolve T_340AC0000000034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155条1項: 「第七十四条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155条2項: 「第七十九条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a5eb9ffe : resolve T_340AC0000000034 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第八十二条第一号」 → 法人税法 -/
theorem fail_340CO0000000097_01cfb573 : resolve T_340AC0000000034 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第十一号」 → 法人税法 -/
theorem fail_340CO0000000097_4f275d94 : resolve T_340AC0000000034 ⟨[10082], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第十三号」 → 法人税法 -/
theorem fail_340CO0000000097_35e23eea : resolve T_340AC0000000034 ⟨[10082], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第十八号」 → 法人税法 -/
theorem fail_340CO0000000097_1f32db17 : resolve T_340AC0000000034 ⟨[10082], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第二十二号」 → 法人税法 -/
theorem fail_340CO0000000097_a23b7957 : resolve T_340AC0000000034 ⟨[10082], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第二十六号」 → 法人税法 -/
theorem fail_340CO0000000097_af5440f2 : resolve T_340AC0000000034 ⟨[10082], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条1項: 「第三十五号」 → 法人税法 -/
theorem fail_340CO0000000097_59877de3 : resolve T_340AC0000000034 ⟨[10082], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条2項: 「第八十二条第五号」 → 法人税法 -/
theorem fail_340CO0000000097_d0f2a33c : resolve T_340AC0000000034 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条2項: 「第八十二条第十四号」 → 法人税法 -/
theorem fail_340CO0000000097_defb04af : resolve T_340AC0000000034 ⟨[10082], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_3条2項: 「第八十二条第十五号」 → 法人税法 -/
theorem fail_340CO0000000097_b07eef49 : resolve T_340AC0000000034 ⟨[10082], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_4条1項: 「第八十二条第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e97ee190 : resolve T_340AC0000000034 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_5条1項: 「第八十二条第三号」 → 法人税法 -/
theorem fail_340CO0000000097_3ab54bc3 : resolve T_340AC0000000034 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_5条1項: 「第八十二条の三第十五項」 → 法人税法 -/
theorem fail_340CO0000000097_f9d52080 : resolve T_340AC0000000034 ⟨[10082,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_6条1項: 「第八十二条第四号」 → 法人税法 -/
theorem fail_340CO0000000097_ebb7d1b1 : resolve T_340AC0000000034 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_7条1項: 「第八十二条第六号」 → 法人税法 -/
theorem fail_340CO0000000097_7b15f345 : resolve T_340AC0000000034 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_8条1項: 「第八十二条第七号」 → 法人税法 -/
theorem fail_340CO0000000097_b28e7702 : resolve T_340AC0000000034 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_9条1項: 「第八十二条第八号」 → 法人税法 -/
theorem fail_340CO0000000097_a3f89bb5 : resolve T_340AC0000000034 ⟨[10082], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_10条1項: 「第八十二条第十二号」 → 法人税法 -/
theorem fail_340CO0000000097_bc7a60b0 : resolve T_340AC0000000034 ⟨[10082], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_11条6項: 「第八十二条第十六号」 → 法人税法 -/
theorem fail_340CO0000000097_ddb028a8 : resolve T_340AC0000000034 ⟨[10082], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_14条1項: 「第八十二条第十九号」 → 法人税法 -/
theorem fail_340CO0000000097_c600d752 : resolve T_340AC0000000034 ⟨[10082], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_15条1項: 「第八十二条第二十三号」 → 法人税法 -/
theorem fail_340CO0000000097_e96104c1 : resolve T_340AC0000000034 ⟨[10082], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条5項: 「第八十二条の三第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a9f57d27 : resolve T_340AC0000000034 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条5項: 「同条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_469dfe28 : resolve T_340AC0000000034 ⟨[10082,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条5項: 「同条第三項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_976cef8b : resolve T_340AC0000000034 ⟨[10082,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条6項: 「第八十二条の三第五項」 → 法人税法 -/
theorem fail_340CO0000000097_1dfb4df2 : resolve T_340AC0000000034 ⟨[10082,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条6項: 「同条第五項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_a51da4e6 : resolve T_340AC0000000034 ⟨[10082,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_16条6項: 「同条第五項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_b83b7138 : resolve T_340AC0000000034 ⟨[10082,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「第百五十条の三第三項」 → 法人税法 -/
theorem fail_340CO0000000097_12ea6f71 : resolve T_340AC0000000034 ⟨[10150,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「第六項」 → 法人税法 -/
theorem fail_340CO0000000097_23680393 : resolve T_340AC0000000034 ⟨[10150,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第八十二条の三第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_af29d0b2 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_34条1項: 「第八十二条第二十九号」 → 法人税法 -/
theorem fail_340CO0000000097_ad4bf0fb : resolve T_340AC0000000034 ⟨[10082], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35条1項: 「第八十二条第三十号」 → 法人税法 -/
theorem fail_340CO0000000097_4035aa2d : resolve T_340AC0000000034 ⟨[10082], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条1項: 「第百五十条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f42db901 : resolve T_340AC0000000034 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_61a0a502 : resolve T_340AC0000000034 ⟨[10150,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条1項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条1項: 「第八十二条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_a5b974b8 : resolve T_340AC0000000034 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条2項: 「第八十二条の二第三項」 → 法人税法 -/
theorem fail_340CO0000000097_d4196b7e : resolve T_340AC0000000034 ⟨[10082,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_35_2条3項: 「第八十二条の二第四項」 → 法人税法 -/
theorem fail_340CO0000000097_63cdc785 : resolve T_340AC0000000034 ⟨[10082,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_3c185ae2 : resolve T_340AC0000000034 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e904c3ef : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_5b2a07ee : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第二項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_8be4be9f : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第二項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_f911e24f : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第二項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_60b617c5 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_6073368b : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_597acb50 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_abffa2b9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_98a05554 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_8620a7df : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第八十二条の三第四項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_4ddf21a9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_37条1項: 「第八十二条の三第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_bd3da983 : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_37条4項: 「第八十二条の三第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_5c3dac4a : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_37条7項: 「第八十二条の三第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_6650794f : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_37条10項: 「第八十二条の三第一項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_9120e7c9 : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_39条1項: 「同条第十三項」 → 法人税法 -/
theorem fail_340CO0000000097_e2fe73db : resolve T_340AC0000000034 ⟨[10082,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_47条1項: 「同条第十四項」 → 法人税法 -/
theorem fail_340CO0000000097_3f2d9fed : resolve T_340AC0000000034 ⟨[10082,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_54条1項: 「第八十二条の三第六項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_228bda0a : resolve T_340AC0000000034 ⟨[10082,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_54条1項: 「第八十二条の三第六項」 → 法人税法 -/
theorem fail_340CO0000000097_ad02a682 : resolve T_340AC0000000034 ⟨[10082,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_54条3項: 「第八十二条の三第六項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_86fe6dec : resolve T_340AC0000000034 ⟨[10082,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_54条3項: 「第八十二条の三第二項」 → 法人税法 -/
theorem fail_340CO0000000097_8d1c5697 : resolve T_340AC0000000034 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_54条3項: 「第四項」 → 法人税法 -/
theorem fail_340CO0000000097_68a70aec : resolve T_340AC0000000034 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_55条1項: 「第八十二条の三第八項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_4259b869 : resolve T_340AC0000000034 ⟨[10082,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_55条2項: 「第八十二条の三第八項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_a486ff38 : resolve T_340AC0000000034 ⟨[10082,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_55条3項: 「第八十二条の三第九項」 → 法人税法 -/
theorem fail_340CO0000000097_95b0ba56 : resolve T_340AC0000000034 ⟨[10082,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_55条5項: 「第八十二条の三第九項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_2d070a00 : resolve T_340AC0000000034 ⟨[10082,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_56条1項: 「同条第八項」 → 法人税法 -/
theorem fail_340CO0000000097_5fa250ff : resolve T_340AC0000000034 ⟨[10082,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_58条1項: 「第八十二条の七第三項」 → 法人税法 -/
theorem fail_340CO0000000097_14739eb3 : resolve T_340AC0000000034 ⟨[10082,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「第八十二条の十一第一項」 → 法人税法 -/
theorem fail_340CO0000000097_461e033b : resolve T_340AC0000000034 ⟨[10082,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条3項: 「第八十二条の十一第二項」 → 法人税法 -/
theorem fail_340CO0000000097_5bb5cf6c : resolve T_340AC0000000034 ⟨[10082,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条6項: 「第八十二条の十一第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_7230b484 : resolve T_340AC0000000034 ⟨[10082,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条7項: 「第八十二条の十一第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_d9bceb81 : resolve T_340AC0000000034 ⟨[10082,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条8項: 「第八十二条の十一第三項」 → 法人税法 -/
theorem fail_340CO0000000097_d03fa11c : resolve T_340AC0000000034 ⟨[10082,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条8項: 「同項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_0552fc54 : resolve T_340AC0000000034 ⟨[10082,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_59条9項: 「第八十二条の十一第四項」 → 法人税法 -/
theorem fail_340CO0000000097_f2ab7bb2 : resolve T_340AC0000000034 ⟨[10082,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_60条1項: 「第八十二条の十五第二項」 → 法人税法 -/
theorem fail_340CO0000000097_9072c4d8 : resolve T_340AC0000000034 ⟨[10082,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_61条1項: 「第八十二条の十九第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_1e4f3975 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_62条1項: 「第八十二条の十九第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_fc4bc009 : resolve T_340AC0000000034 ⟨[10082,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_62条2項: 「第八十二条の十九第十三項」 → 法人税法 -/
theorem fail_340CO0000000097_dc0c44ae : resolve T_340AC0000000034 ⟨[10082,19], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_62条2項: 「同条第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_e2298188 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_66条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_6da3a4ea : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_68_2条1項: 「第八十二条の十九第二項」 → 法人税法 -/
theorem fail_340CO0000000097_66a4233c : resolve T_340AC0000000034 ⟨[10082,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_69条1項: 「第八十二条の十九第三項」 → 法人税法 -/
theorem fail_340CO0000000097_0010221f : resolve T_340AC0000000034 ⟨[10082,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_70条1項: 「第八十二条の十九第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f217c193 : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_71条1項: 「第八十二条の十九第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e285da9f : resolve T_340AC0000000034 ⟨[10082,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_71条2項: 「第八十二条の十九第十五項」 → 法人税法 -/
theorem fail_340CO0000000097_a3850d15 : resolve T_340AC0000000034 ⟨[10082,19], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_71条2項: 「同条第五項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_b954eab2 : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_74条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_881f3c9d : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_77条1項: 「第八十二条の十九第六項」 → 法人税法 -/
theorem fail_340CO0000000097_1665b85e : resolve T_340AC0000000034 ⟨[10082,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_79条1項: 「第八十二条の十九第八項」 → 法人税法 -/
theorem fail_340CO0000000097_139d654b : resolve T_340AC0000000034 ⟨[10082,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「第八十二条の十九第九項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_e701b338 : resolve T_340AC0000000034 ⟨[10082,19], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156条1項: 「第八十二条の二十三第二項」 → 法人税法 -/
theorem fail_340CO0000000097_23f4b721 : resolve T_340AC0000000034 ⟨[10082,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第八十四条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_5f026a42 : resolve T_340AC0000000034 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_3条1項: 「第八十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_39e51403 : resolve T_340AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_4条1項: 「第八十四条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_f7a7f60a : resolve T_340AC0000000034 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_4条5項: 「第八十四条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_49c0a251 : resolve T_340AC0000000034 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_4条5項: 「同項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_482dde12 : resolve T_340AC0000000034 ⟨[10084,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_4条6項: 「第八十五条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_bf6730af : resolve T_340AC0000000034 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 156_4条6項: 「同項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_7c86226c : resolve T_340AC0000000034 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 157条1項: 「第八十四条第二項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_81d1a510 : resolve T_340AC0000000034 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 158条1項: 「第八十四条第二項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_f2be9192 : resolve T_340AC0000000034 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 159条1項: 「第八十四条第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_35b099c8 : resolve T_340AC0000000034 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 160条1項: 「第八十四条第二項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_3f5aaabc : resolve T_340AC0000000034 ⟨[10084], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 161条1項: 「第八十四条第二項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_05ab54fa : resolve T_340AC0000000034 ⟨[10084], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 162条1項: 「第八十四条第二項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_94f7e7ec : resolve T_340AC0000000034 ⟨[10084], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 163条1項: 「第八十四条第二項第七号」 → 法人税法 -/
theorem fail_340CO0000000097_ef23f9d4 : resolve T_340AC0000000034 ⟨[10084], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第八十四条第二項第八号」 → 法人税法 -/
theorem fail_340CO0000000097_f1d0c317 : resolve T_340AC0000000034 ⟨[10084], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第八十四条第二項第九号」 → 法人税法 -/
theorem fail_340CO0000000097_70a1c599 : resolve T_340AC0000000034 ⟨[10084], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第八十四条第二項第十号」 → 法人税法 -/
theorem fail_340CO0000000097_0c6b3701 : resolve T_340AC0000000034 ⟨[10084], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 167条1項: 「第八十四条第二項第十一号」 → 法人税法 -/
theorem fail_340CO0000000097_30674a1f : resolve T_340AC0000000034 ⟨[10084], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 168条1項: 「第八十四条第二項第十二号」 → 法人税法 -/
theorem fail_340CO0000000097_c7638262 : resolve T_340AC0000000034 ⟨[10084], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 173条1項: 「第百三十二条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_6ddd9cbe : resolve T_340AC0000000034 ⟨[10132], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 173_2条1項: 「第百三十三条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_24dffc62 : resolve T_340AC0000000034 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第百三十四条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_5f526674 : resolve T_340AC0000000034 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第百三十四条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_5f167b98 : resolve T_340AC0000000034 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6cf5816d : resolve T_340AC0000000034 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 174条2項: 「第百三十四条第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_83dda1b7 : resolve T_340AC0000000034 ⟨[10134], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 174条3項: 「第百三十四条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_39117ba2 : resolve T_340AC0000000034 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 175条1項: 「第百三十五条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_e647a6aa : resolve T_340AC0000000034 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 175条2項: 「第百三十五条第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_c17198eb : resolve T_340AC0000000034 ⟨[10135], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第百三十八条第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_342d6fa6 : resolve T_340AC0000000034 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 179条1項: 「第百三十八条第一項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_8fcf73f3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 180条1項: 「第百三十八条第一項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_07d3f3c3 : resolve T_340AC0000000034 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 181条1項: 「第百三十八条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_d86f6be4 : resolve T_340AC0000000034 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 182条1項: 「第百三十八条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_a64878a2 : resolve T_340AC0000000034 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_d1184ad9 : resolve T_340AC0000000034 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_20f78455 : resolve T_340AC0000000034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第二十五条」 → 法人税法 -/
theorem fail_340CO0000000097_a677e651 : resolve T_340AC0000000034 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第二十九条」 → 法人税法 -/
theorem fail_340CO0000000097_38a52ebf : resolve T_340AC0000000034 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第三十一条」 → 法人税法 -/
theorem fail_340CO0000000097_927785cf : resolve T_340AC0000000034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第三十二条」 → 法人税法 -/
theorem fail_340CO0000000097_61f7c99a : resolve T_340AC0000000034 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第三十三条」 → 法人税法 -/
theorem fail_340CO0000000097_5d6555b8 : resolve T_340AC0000000034 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第三十四条」 → 法人税法 -/
theorem fail_340CO0000000097_827d4f67 : resolve T_340AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第三十八条」 → 法人税法 -/
theorem fail_340CO0000000097_d6c120b2 : resolve T_340AC0000000034 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_12ed884f : resolve T_340AC0000000034 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_340CO0000000097_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条の十一」 → 法人税法 -/
theorem fail_340CO0000000097_56df2ee6 : resolve T_340AC0000000034 ⟨[10144,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十七条の三第一項」 → 法人税法 -/
theorem fail_340CO0000000097_c2ecc16c : resolve T_340AC0000000034 ⟨[10147,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第五十五条」 → 法人税法 -/
theorem fail_340CO0000000097_3186b323 : resolve T_340AC0000000034 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「同項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_5a2b4745 : resolve T_340AC0000000034 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条の六第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第五十五条第四項」 → 法人税法 -/
theorem fail_340CO0000000097_5a8caf13 : resolve T_340AC0000000034 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_340CO0000000097_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第五十七条第十項」 → 法人税法 -/
theorem fail_340CO0000000097_051a96ea : resolve T_340AC0000000034 ⟨[10057], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_340CO0000000097_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第五十七条第十一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_9c1b9e5b : resolve T_340AC0000000034 ⟨[10057], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第六十条」 → 法人税法 -/
theorem fail_340CO0000000097_072f5fa0 : resolve T_340AC0000000034 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第六十四条の二」 → 法人税法 -/
theorem fail_340CO0000000097_f8a401e1 : resolve T_340AC0000000034 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 184条2項: 「第百四十二条第三項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_0941e799 : resolve T_340AC0000000034 ⟨[10142], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 185条1項: 「第三項」 → 法人税法 -/
theorem fail_340CO0000000097_0a62685e : resolve T_340AC0000000034 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 185条2項: 「第百四十四条の二第六項」 → 法人税法 -/
theorem fail_340CO0000000097_775d659d : resolve T_340AC0000000034 ⟨[10144,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 187条3項: 「第百四十二条の三第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_eb7e9b15 : resolve T_340AC0000000034 ⟨[10142,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 188条1項: 「第百四十二条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_91912cf1 : resolve T_340AC0000000034 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 188条7項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 188条11項: 「第百四十二条の五第一項」 → 法人税法 -/
theorem fail_340CO0000000097_91a1221c : resolve T_340AC0000000034 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 190条1項: 「第百四十二条の八第一項」 → 法人税法 -/
theorem fail_340CO0000000097_56d0c3cd : resolve T_340AC0000000034 ⟨[10142,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 190条4項: 「第百四十一条第二号」 → 法人税法 -/
theorem fail_340CO0000000097_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 190条5項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_340CO0000000097_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 190条6項: 「第六十一条の二」 → 法人税法 -/
theorem fail_340CO0000000097_e8a94e22 : resolve T_340AC0000000034 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 190_2条1項: 「第百四十二条の九第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7d5e6497 : resolve T_340AC0000000034 ⟨[10142,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 191条1項: 「第百四十二条」 → 法人税法 -/
theorem fail_340CO0000000097_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 192条1項: 「第百四十三条第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_bd3fd060 : resolve T_340AC0000000034 ⟨[10143], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 194条1項: 「第百四十四条の二の二」 → 法人税法 -/
theorem fail_340CO0000000097_6945f63b : resolve T_340AC0000000034 ⟨[10144,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 195条2項: 「第百四十四条の二第四項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_0daafdfd : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 195条2項: 「第七号」 → 法人税法 -/
theorem fail_340CO0000000097_ddd44117 : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第百四十二条の六」 → 法人税法 -/
theorem fail_340CO0000000097_c2c936f5 : resolve T_340AC0000000034 ⟨[10142,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第百四十二条の六の二」 → 法人税法 -/
theorem fail_340CO0000000097_4f4f1bc3 : resolve T_340AC0000000034 ⟨[10142,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 195_2条1項: 「第百四十四条の二第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6b4b94a9 : resolve T_340AC0000000034 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「第百四十四条の二第四項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_2209be15 : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_dbd2296c : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_3ca49119 : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第八号」 → 法人税法 -/
theorem fail_340CO0000000097_3e9cbbaa : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第九号」 → 法人税法 -/
theorem fail_340CO0000000097_19b4daa9 : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第十号」 → 法人税法 -/
theorem fail_340CO0000000097_cf975f2c : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第十二号」 → 法人税法 -/
theorem fail_340CO0000000097_67ed55db : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「同項第十三号」 → 法人税法 -/
theorem fail_340CO0000000097_dd0340eb : resolve T_340AC0000000034 ⟨[10144,2], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 201条1項: 「第百四十四条の二第八項」 → 法人税法 -/
theorem fail_340CO0000000097_27463cd8 : resolve T_340AC0000000034 ⟨[10144,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 201条4項: 「第百四十四条の二」 → 法人税法 -/
theorem fail_340CO0000000097_14ec4afc : resolve T_340AC0000000034 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 201_2条1項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「同項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_929ba427 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「同条第一号」 → 法人税法 -/
theorem fail_340CO0000000097_f0275381 : resolve T_340AC0000000034 ⟨[10144,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「同項第四号」 → 法人税法 -/
theorem fail_340CO0000000097_b0142660 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「第百四十四条の四第二項」 → 法人税法 -/
theorem fail_340CO0000000097_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「同項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_707c08d4 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 202条2項: 「第百四十四条の四第五項」 → 法人税法 -/
theorem fail_340CO0000000097_dbdd6eb7 : resolve T_340AC0000000034 ⟨[10144,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 203条2項: 「第百四十四条の六第二項」 → 法人税法 -/
theorem fail_340CO0000000097_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第百四十四条の四第五項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_59b995b5 : resolve T_340AC0000000034 ⟨[10144,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第二号」 → 法人税法 -/
theorem fail_340CO0000000097_d47ff085 : resolve T_340AC0000000034 ⟨[10144,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第六項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_c9019db5 : resolve T_340AC0000000034 ⟨[10144,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第百四十四条の六第一項第五号」 → 法人税法 -/
theorem fail_340CO0000000097_69fc1982 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「同項第八号」 → 法人税法 -/
theorem fail_340CO0000000097_184df117 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「同項第六号」 → 法人税法 -/
theorem fail_340CO0000000097_cc5fa8d4 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「同項第九号」 → 法人税法 -/
theorem fail_340CO0000000097_410bbf61 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「同条第二項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_87e9472b : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第百四十四条の十一第一項」 → 法人税法 -/
theorem fail_340CO0000000097_9d33c6a0 : resolve T_340AC0000000034 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 205条1項: 「第百四十四条の十二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_b2854f42 : resolve T_340AC0000000034 ⟨[10144,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 205条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_a7245127 : resolve T_340AC0000000034 ⟨[10144,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 206条1項: 「第百四十四条の十三第九項」 → 法人税法 -/
theorem fail_340CO0000000097_a33564aa : resolve T_340AC0000000034 ⟨[10144,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 206条3項: 「第百四十四条の十三第十項」 → 法人税法 -/
theorem fail_340CO0000000097_7ab3a937 : resolve T_340AC0000000034 ⟨[10144,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 206条5項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_340CO0000000097_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 207条1項: 「第百四十五条の二第一項」 → 法人税法 -/
theorem fail_340CO0000000097_7ddeb35d : resolve T_340AC0000000034 ⟨[10145,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 208条1項: 「第百四十五条の六第一項第一号」 → 法人税法 -/
theorem fail_340CO0000000097_40f84a1e : resolve T_340AC0000000034 ⟨[10145,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 208条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340CO0000000097_bb06c42d : resolve T_340AC0000000034 ⟨[10145,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 208条2項: 「第百四十五条の六第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_28c81aaf : resolve T_340AC0000000034 ⟨[10145,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 208条2項: 「同条第三項」 → 法人税法 -/
theorem fail_340CO0000000097_ab2b7bd3 : resolve T_340AC0000000034 ⟨[10145,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 209条1項: 「第百四十五条の十一」 → 法人税法 -/
theorem fail_340CO0000000097_9448567e : resolve T_340AC0000000034 ⟨[10145,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 210条1項: 「第百四十七条」 → 法人税法 -/
theorem fail_340CO0000000097_1218402f : resolve T_340AC0000000034 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 212条1項: 「第百四十七条の四第三項」 → 法人税法 -/
theorem fail_340CO0000000097_f2a893af : resolve T_340AC0000000034 ⟨[10147,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 212条2項: 「第百四十七条の四第一項」 → 法人税法 -/
theorem fail_340CO0000000097_b3dc5608 : resolve T_340AC0000000034 ⟨[10147,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 212条2項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_1034ded2 : resolve T_340AC0000000034 ⟨[10147,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 213条1項: 「第百四十九条第一項」 → 法人税法 -/
theorem fail_340CO0000000097_f7616081 : resolve T_340AC0000000034 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 213条2項: 「第二項」 → 法人税法 -/
theorem fail_340CO0000000097_6f98f193 : resolve T_340AC0000000034 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第百五十条の三第一項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_ea1e7aef : resolve T_340AC0000000034 ⟨[10150,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 214条2項: 「第百五十条の三第一項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_07c37dbe : resolve T_340AC0000000034 ⟨[10150,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 214条4項: 「第百五十条の三第四項第二号」 → 法人税法 -/
theorem fail_340CO0000000097_defbd64b : resolve T_340AC0000000034 ⟨[10150,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 214条5項: 「第百五十条の三第四項第三号」 → 法人税法 -/
theorem fail_340CO0000000097_61e612c5 : resolve T_340AC0000000034 ⟨[10150,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行令 214条7項: 「同条第九項」 → 法人税法 -/
theorem fail_340CO0000000097_2e535714 : resolve T_340AC0000000034 ⟨[10150,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_340CO0000000321_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 1_2条3項: 「第二条第十四号」 → 法人税法 -/
theorem fail_340M50000040011_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 19_4条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_340M50000040011_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 23_2条1項: 「第二条第十二号」 → 法人税法 -/
theorem fail_340M50000040011_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 23_3条1項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_340M50000040011_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 23_3条1項: 「同条第十二号の三」 → 法人税法 -/
theorem fail_340M50000040011_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 81条1項: 「第十七条第一号」 → 法人税法 -/
theorem fail_340M50000040011_f4dfced1 : resolve T_340AC0000000034 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第二条第六号」 → 法人税法 -/
theorem fail_340M50000040011_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第二条第一号」 → 法人税法 -/
theorem fail_340M50000040012_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第九号」 → 法人税法 -/
theorem fail_340M50000040012_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十号」 → 法人税法 -/
theorem fail_340M50000040012_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十二号の七の四」 → 法人税法 -/
theorem fail_340M50000040012_22edbef7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十二号の七の六」 → 法人税法 -/
theorem fail_340M50000040012_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十二号の十七」 → 法人税法 -/
theorem fail_340M50000040012_6af24518 : resolve T_340AC0000000034 ⟨[10002], none, some [12,17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十二号の十九」 → 法人税法 -/
theorem fail_340M50000040012_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十五号」 → 法人税法 -/
theorem fail_340M50000040012_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第十九号」 → 法人税法 -/
theorem fail_340M50000040012_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第二十六号」 → 法人税法 -/
theorem fail_340M50000040012_b7d1d4ad : resolve T_340AC0000000034 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第三十号」 → 法人税法 -/
theorem fail_340M50000040012_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第三十一号」 → 法人税法 -/
theorem fail_340M50000040012_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第三十二号」 → 法人税法 -/
theorem fail_340M50000040012_5cbf51ab : resolve T_340AC0000000034 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第三十七号」 → 法人税法 -/
theorem fail_340M50000040012_a86da205 : resolve T_340AC0000000034 ⟨[10002], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第三十九号」 → 法人税法 -/
theorem fail_340M50000040012_fa5a110a : resolve T_340AC0000000034 ⟨[10002], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第四十三号」 → 法人税法 -/
theorem fail_340M50000040012_5d24c4d7 : resolve T_340AC0000000034 ⟨[10002], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 1条1項: 「第四十四号」 → 法人税法 -/
theorem fail_340M50000040012_b1863d57 : resolve T_340AC0000000034 ⟨[10002], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 3条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_340M50000040012_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_340M50000040012_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「同条第十二号の十四」 → 法人税法 -/
theorem fail_340M50000040012_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「同条第十二号の十八」 → 法人税法 -/
theorem fail_340M50000040012_3c7e378c : resolve T_340AC0000000034 ⟨[10002], none, some [12,18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 3_2_2条3項: 「第六十一条の二第四項」 → 法人税法 -/
theorem fail_340M50000040012_fe8d6ecf : resolve T_340AC0000000034 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_3条4項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_340M50000040012_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_3_3条1項: 「第十四条第八項」 → 法人税法 -/
theorem fail_340M50000040012_2bea5500 : resolve T_340AC0000000034 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_3_3条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340M50000040012_e77b31a6 : resolve T_340AC0000000034 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「第二十三条第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_8ddc8314 : resolve T_340AC0000000034 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_5条1項: 「第二十三条の二第五項」 → 法人税法 -/
theorem fail_340M50000040012_f9b43f49 : resolve T_340AC0000000034 ⟨[10023,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_5条1項: 「第二十三条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_33896a1c : resolve T_340AC0000000034 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_5条1項: 「第三十九条の二」 → 法人税法 -/
theorem fail_340M50000040012_87ced263 : resolve T_340AC0000000034 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_5条2項: 「第二十三条の二第七項」 → 法人税法 -/
theorem fail_340M50000040012_05bf901f : resolve T_340AC0000000034 ⟨[10023,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_5条2項: 「第二十三条の二第三項」 → 法人税法 -/
theorem fail_340M50000040012_224b0096 : resolve T_340AC0000000034 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_6条3項: 「第二十五条第六項」 → 法人税法 -/
theorem fail_340M50000040012_e198bc6d : resolve T_340AC0000000034 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 8_6条3項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_340M50000040012_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 21_2条1項: 「第三十一条第三項」 → 法人税法 -/
theorem fail_340M50000040012_e813cb3b : resolve T_340AC0000000034 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 21_2条1項: 「第三十一条第二項」 → 法人税法 -/
theorem fail_340M50000040012_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 21_3条1項: 「第三十二条第三項」 → 法人税法 -/
theorem fail_340M50000040012_fbbc22e3 : resolve T_340AC0000000034 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 21_3条1項: 「第三十二条第二項」 → 法人税法 -/
theorem fail_340M50000040012_ace3c123 : resolve T_340AC0000000034 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22条1項: 「第三十二条第五項」 → 法人税法 -/
theorem fail_340M50000040012_785301f7 : resolve T_340AC0000000034 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22条1項: 「第三十二条第四項第二号」 → 法人税法 -/
theorem fail_340M50000040012_188e1ef6 : resolve T_340AC0000000034 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_2条1項: 「第三十三条第七項」 → 法人税法 -/
theorem fail_340M50000040012_0064cb21 : resolve T_340AC0000000034 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_2条1項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_340M50000040012_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第三十四条第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_eca76ed6 : resolve T_340AC0000000034 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「同項第一号」 → 法人税法 -/
theorem fail_340M50000040012_347f15ef : resolve T_340AC0000000034 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「同条第五項」 → 法人税法 -/
theorem fail_340M50000040012_15668cf6 : resolve T_340AC0000000034 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第五十四条第一項」 → 法人税法 -/
theorem fail_340M50000040012_49b719d4 : resolve T_340AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第五十四条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_7c4c963c : resolve T_340AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第十三条第一項」 → 法人税法 -/
theorem fail_340M50000040012_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第三十四条第一項」 → 法人税法 -/
theorem fail_340M50000040012_6353d66b : resolve T_340AC0000000034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 22_3条6項: 「第三十四条第一項第三号」 → 法人税法 -/
theorem fail_340M50000040012_3c1a1b5f : resolve T_340AC0000000034 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第三十七条第九項」 → 法人税法 -/
theorem fail_340M50000040012_5066fc33 : resolve T_340AC0000000034 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第三十七条第四項」 → 法人税法 -/
theorem fail_340M50000040012_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第三十七条第五項」 → 法人税法 -/
theorem fail_340M50000040012_1366bc6a : resolve T_340AC0000000034 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_3条1項: 「第四十二条第七項」 → 法人税法 -/
theorem fail_340M50000040012_e6879c40 : resolve T_340AC0000000034 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_3条1項: 「第四十二条第五項」 → 法人税法 -/
theorem fail_340M50000040012_cb3db4b7 : resolve T_340AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_3条1項: 「第六項」 → 法人税法 -/
theorem fail_340M50000040012_87be1036 : resolve T_340AC0000000034 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_4条1項: 「第四十三条第七項」 → 法人税法 -/
theorem fail_340M50000040012_35b68f32 : resolve T_340AC0000000034 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_4条1項: 「第四十三条第六項」 → 法人税法 -/
theorem fail_340M50000040012_e44545b3 : resolve T_340AC0000000034 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_4条1項: 「同項第一号」 → 法人税法 -/
theorem fail_340M50000040012_fd033919 : resolve T_340AC0000000034 ⟨[10043], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_4条1項: 「第四十三条第六項第二号」 → 法人税法 -/
theorem fail_340M50000040012_914325be : resolve T_340AC0000000034 ⟨[10043], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_5条1項: 「第四十三条第九項」 → 法人税法 -/
theorem fail_340M50000040012_c1ce396f : resolve T_340AC0000000034 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_5条1項: 「第四十三条第八項」 → 法人税法 -/
theorem fail_340M50000040012_cb44ae9c : resolve T_340AC0000000034 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_5条1項: 「第四十三条第八項第二号」 → 法人税法 -/
theorem fail_340M50000040012_49b0204b : resolve T_340AC0000000034 ⟨[10043], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_6条1項: 「第四十四条第五項」 → 法人税法 -/
theorem fail_340M50000040012_9fc6960c : resolve T_340AC0000000034 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_6条1項: 「第四十四条第四項」 → 法人税法 -/
theorem fail_340M50000040012_0844b467 : resolve T_340AC0000000034 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_7条1項: 「第四十五条第七項」 → 法人税法 -/
theorem fail_340M50000040012_cadae4da : resolve T_340AC0000000034 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_7条1項: 「第四十五条第五項」 → 法人税法 -/
theorem fail_340M50000040012_d953726c : resolve T_340AC0000000034 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_7条1項: 「第六項」 → 法人税法 -/
theorem fail_340M50000040012_9a903b19 : resolve T_340AC0000000034 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_8条1項: 「第四十七条第七項」 → 法人税法 -/
theorem fail_340M50000040012_626e66d0 : resolve T_340AC0000000034 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_8条1項: 「第四十七条第五項」 → 法人税法 -/
theorem fail_340M50000040012_ec0e155b : resolve T_340AC0000000034 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_8条1項: 「第六項」 → 法人税法 -/
theorem fail_340M50000040012_59bb95b6 : resolve T_340AC0000000034 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_9条1項: 「第四十七条第一項」 → 法人税法 -/
theorem fail_340M50000040012_1e391273 : resolve T_340AC0000000034 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_9条1項: 「第四十九条第一項」 → 法人税法 -/
theorem fail_340M50000040012_99a9ad35 : resolve T_340AC0000000034 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_9条1項: 「第四十八条第八項」 → 法人税法 -/
theorem fail_340M50000040012_2134e44a : resolve T_340AC0000000034 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_9条1項: 「第四十八条第一項」 → 法人税法 -/
theorem fail_340M50000040012_36de16c5 : resolve T_340AC0000000034 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_10条1項: 「第四十八条第七項」 → 法人税法 -/
theorem fail_340M50000040012_12146099 : resolve T_340AC0000000034 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_10条1項: 「第四十八条第六項」 → 法人税法 -/
theorem fail_340M50000040012_0bf5cfad : resolve T_340AC0000000034 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_11条1項: 「第四十八条第九項」 → 法人税法 -/
theorem fail_340M50000040012_f9ecdcb4 : resolve T_340AC0000000034 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_11条1項: 「第四十八条第八項第二号」 → 法人税法 -/
theorem fail_340M50000040012_8cd29b19 : resolve T_340AC0000000034 ⟨[10048], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_12条1項: 「第四十九条第五項」 → 法人税法 -/
theorem fail_340M50000040012_ea43c2d7 : resolve T_340AC0000000034 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 24_12条1項: 「第四十九条第四項」 → 法人税法 -/
theorem fail_340M50000040012_25a522b1 : resolve T_340AC0000000034 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25条1項: 「第五十条第六項」 → 法人税法 -/
theorem fail_340M50000040012_a1940a8b : resolve T_340AC0000000034 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25条1項: 「第五十条第五項」 → 法人税法 -/
theorem fail_340M50000040012_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25_6条1項: 「第五十二条第七項」 → 法人税法 -/
theorem fail_340M50000040012_9c634c8f : resolve T_340AC0000000034 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25_6条1項: 「第五十二条第五項」 → 法人税法 -/
theorem fail_340M50000040012_e27ac533 : resolve T_340AC0000000034 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25_6条1項: 「第六項」 → 法人税法 -/
theorem fail_340M50000040012_fee90e67 : resolve T_340AC0000000034 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25_10条1項: 「第五十五条第三項第一号」 → 法人税法 -/
theorem fail_340M50000040012_6459d6cb : resolve T_340AC0000000034 ⟨[10055], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26条1項: 「第五十七条第三項」 → 法人税法 -/
theorem fail_340M50000040012_f0ba9eb8 : resolve T_340AC0000000034 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340M50000040012_7b2f155c : resolve T_340AC0000000034 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_340M50000040012_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「第六十四条の七第一項」 → 法人税法 -/
theorem fail_340M50000040012_97a86133 : resolve T_340AC0000000034 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「第五十七条第二項」 → 法人税法 -/
theorem fail_340M50000040012_dd1de74a : resolve T_340AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第五十七条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_d73a28e3 : resolve T_340AC0000000034 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「同条第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_090b5908 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第三号」 → 法人税法 -/
theorem fail_340M50000040012_44397ac5 : resolve T_340AC0000000034 ⟨[10057,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第六項」 → 法人税法 -/
theorem fail_340M50000040012_a10caf1d : resolve T_340AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第一項」 → 法人税法 -/
theorem fail_340M50000040012_1a419dd2 : resolve T_340AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第一項第一号」 → 法人税法 -/
theorem fail_340M50000040012_acbe58b1 : resolve T_340AC0000000034 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_7414ca67 : resolve T_340AC0000000034 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第二項」 → 法人税法 -/
theorem fail_340M50000040012_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「同条第三項」 → 法人税法 -/
theorem fail_340M50000040012_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第二項第二号」 → 法人税法 -/
theorem fail_340M50000040012_2fb40f21 : resolve T_340AC0000000034 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第三項第二号」 → 法人税法 -/
theorem fail_340M50000040012_9938c2ad : resolve T_340AC0000000034 ⟨[10059], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第五十九条第四項」 → 法人税法 -/
theorem fail_340M50000040012_b0385133 : resolve T_340AC0000000034 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_8条1項: 「第六十一条第一項」 → 法人税法 -/
theorem fail_340M50000040012_ed9b4a9c : resolve T_340AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_9条1項: 「第六十二条の八第一項」 → 法人税法 -/
theorem fail_340M50000040012_d753a525 : resolve T_340AC0000000034 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 26_9条1項: 「第六十一条第七項」 → 法人税法 -/
theorem fail_340M50000040012_13c0e60c : resolve T_340AC0000000034 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第六十一条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_600450ad : resolve T_340AC0000000034 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第六十一条の二第十四項」 → 法人税法 -/
theorem fail_340M50000040012_ec6532d8 : resolve T_340AC0000000034 ⟨[10061,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第二十四条第一項第四号」 → 法人税法 -/
theorem fail_340M50000040012_8aec396d : resolve T_340AC0000000034 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第七号」 → 法人税法 -/
theorem fail_340M50000040012_792025a3 : resolve T_340AC0000000034 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第六十一条の二第二十項」 → 法人税法 -/
theorem fail_340M50000040012_c4b2acea : resolve T_340AC0000000034 ⟨[10061,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_4条1項: 「第六十一条の二第二十一項」 → 法人税法 -/
theorem fail_340M50000040012_65c73ca5 : resolve T_340AC0000000034 ⟨[10061,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_4条1項: 「第六十一条の三第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_1447c6f3 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_4条2項: 「第六十一条の二第二十二項」 → 法人税法 -/
theorem fail_340M50000040012_217d29a9 : resolve T_340AC0000000034 ⟨[10061,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_6条1項: 「第六十一条の四第一項」 → 法人税法 -/
theorem fail_340M50000040012_8573911e : resolve T_340AC0000000034 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第六十一条の五第一項」 → 法人税法 -/
theorem fail_340M50000040012_f4b93373 : resolve T_340AC0000000034 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_7条2項: 「第六十一条の六第一項第一号」 → 法人税法 -/
theorem fail_340M50000040012_f411ae90 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_7条2項: 「同項第二号」 → 法人税法 -/
theorem fail_340M50000040012_45514cc8 : resolve T_340AC0000000034 ⟨[10061,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_8条1項: 「第六十一条の六第一項」 → 法人税法 -/
theorem fail_340M50000040012_85b06f97 : resolve T_340AC0000000034 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_8条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340M50000040012_a30027da : resolve T_340AC0000000034 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_9条1項: 「第六十一条の七第一項」 → 法人税法 -/
theorem fail_340M50000040012_2e11dd56 : resolve T_340AC0000000034 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_10条1項: 「第六十一条の八第一項」 → 法人税法 -/
theorem fail_340M50000040012_6240fd76 : resolve T_340AC0000000034 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_11条1項: 「第六十一条の八第二項」 → 法人税法 -/
theorem fail_340M50000040012_863c14db : resolve T_340AC0000000034 ⟨[10061,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_12条1項: 「第六十一条の九第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_6087db69 : resolve T_340AC0000000034 ⟨[10061,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_15条5項: 「第六十二条の七第二項第二号」 → 法人税法 -/
theorem fail_340M50000040012_aa950211 : resolve T_340AC0000000034 ⟨[10062,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_15条5項: 「同条第一項」 → 法人税法 -/
theorem fail_340M50000040012_5edb18d1 : resolve T_340AC0000000034 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_3条1項: 「第三十三条第三項」 → 法人税法 -/
theorem fail_340M50000040012_9b7f65af : resolve T_340AC0000000034 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_3条1項: 「第六十四条の十一第一項」 → 法人税法 -/
theorem fail_340M50000040012_f2b8f560 : resolve T_340AC0000000034 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「第六十四条の四第四項」 → 法人税法 -/
theorem fail_340M50000040012_b7290de8 : resolve T_340AC0000000034 ⟨[10064,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「第六十四条の四第一項」 → 法人税法 -/
theorem fail_340M50000040012_388358d6 : resolve T_340AC0000000034 ⟨[10064,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「同条第二項」 → 法人税法 -/
theorem fail_340M50000040012_95f0b342 : resolve T_340AC0000000034 ⟨[10064,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第六十四条の九第二項」 → 法人税法 -/
theorem fail_340M50000040012_dc1d5fe9 : resolve T_340AC0000000034 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340M50000040012_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第六十四条の十第一項」 → 法人税法 -/
theorem fail_340M50000040012_fd3f0a7a : resolve T_340AC0000000034 ⟨[10064,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第百二十七条第二項」 → 法人税法 -/
theorem fail_340M50000040012_900eb353 : resolve T_340AC0000000034 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第百二十八条」 → 法人税法 -/
theorem fail_340M50000040012_238dec48 : resolve T_340AC0000000034 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条2項: 「第六十四条の九第八項」 → 法人税法 -/
theorem fail_340M50000040012_b3248e70 : resolve T_340AC0000000034 ⟨[10064,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条2項: 「第六十四条の九第十項第一号」 → 法人税法 -/
theorem fail_340M50000040012_ff384678 : resolve T_340AC0000000034 ⟨[10064,9], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条3項: 「第六十四条の十第六項」 → 法人税法 -/
theorem fail_340M50000040012_976f80c2 : resolve T_340AC0000000034 ⟨[10064,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条3項: 「第六号」 → 法人税法 -/
theorem fail_340M50000040012_8d1dcf16 : resolve T_340AC0000000034 ⟨[10064,10], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_16_9条1項: 「第六十四条の十第二項」 → 法人税法 -/
theorem fail_340M50000040012_ca518bf7 : resolve T_340AC0000000034 ⟨[10064,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 28_7条1項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_340M50000040012_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_2条2項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_340M50000040012_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_3条1項: 「第六十九条第十項」 → 法人税法 -/
theorem fail_340M50000040012_b459779b : resolve T_340AC0000000034 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_3条1項: 「第六十九条第九項」 → 法人税法 -/
theorem fail_340M50000040012_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_3条1項: 「第六十九条第九項第二号」 → 法人税法 -/
theorem fail_340M50000040012_f7e5992e : resolve T_340AC0000000034 ⟨[10069], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第六十九条第二十五項」 → 法人税法 -/
theorem fail_340M50000040012_d709f68b : resolve T_340AC0000000034 ⟨[10069], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第六十九条第十二項」 → 法人税法 -/
theorem fail_340M50000040012_9c5d20b1 : resolve T_340AC0000000034 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第三項」 → 法人税法 -/
theorem fail_340M50000040012_0a0e826a : resolve T_340AC0000000034 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第十八項」 → 法人税法 -/
theorem fail_340M50000040012_79f2a815 : resolve T_340AC0000000034 ⟨[10069], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「同条第二十四項」 → 法人税法 -/
theorem fail_340M50000040012_f8f6601b : resolve T_340AC0000000034 ⟨[10069], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30条1項: 「第六十九条第二十六項」 → 法人税法 -/
theorem fail_340M50000040012_2be3c986 : resolve T_340AC0000000034 ⟨[10069], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30条1項: 「第六十九条第二項」 → 法人税法 -/
theorem fail_340M50000040012_821a55fb : resolve T_340AC0000000034 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第六十九条第二十七項」 → 法人税法 -/
theorem fail_340M50000040012_cfd34db2 : resolve T_340AC0000000034 ⟨[10069], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「同条第二十三項」 → 法人税法 -/
theorem fail_340M50000040012_a38af48e : resolve T_340AC0000000034 ⟨[10069], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第六十九条第十五項」 → 法人税法 -/
theorem fail_340M50000040012_f58d8857 : resolve T_340AC0000000034 ⟨[10069], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第十九項」 → 法人税法 -/
theorem fail_340M50000040012_8b2fd2fe : resolve T_340AC0000000034 ⟨[10069], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_3条1項: 「第六十九条第二十九項」 → 法人税法 -/
theorem fail_340M50000040012_a13d215e : resolve T_340AC0000000034 ⟨[10069], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_4条1項: 「第六十九条第三十項」 → 法人税法 -/
theorem fail_340M50000040012_4aed9687 : resolve T_340AC0000000034 ⟨[10069], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 30_5条1項: 「第六十九条第三十一項」 → 法人税法 -/
theorem fail_340M50000040012_91612984 : resolve T_340AC0000000034 ⟨[10069], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 31条1項: 「第七十一条第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_4ffc364f : resolve T_340AC0000000034 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 31条2項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_340M50000040012_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 32条1項: 「第七十二条第一項第三号」 → 法人税法 -/
theorem fail_340M50000040012_33382107 : resolve T_340AC0000000034 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 32条1項: 「第八十条」 → 法人税法 -/
theorem fail_340M50000040012_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 32条2項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_340M50000040012_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 33条1項: 「第七十二条第二項」 → 法人税法 -/
theorem fail_340M50000040012_66bd9e21 : resolve T_340AC0000000034 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 33条1項: 「同条第五項第一号」 → 法人税法 -/
theorem fail_340M50000040012_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 33条1項: 「第六十四条の五」 → 法人税法 -/
theorem fail_340M50000040012_7e61c728 : resolve T_340AC0000000034 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 33条1項: 「第六十四条の七」 → 法人税法 -/
theorem fail_340M50000040012_3dcabe80 : resolve T_340AC0000000034 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 34条1項: 「第七十四条第一項第六号」 → 法人税法 -/
theorem fail_340M50000040012_23e79256 : resolve T_340AC0000000034 ⟨[10074], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 35条1項: 「第七十四条第三項」 → 法人税法 -/
theorem fail_340M50000040012_20d3654e : resolve T_340AC0000000034 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 35条1項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_340M50000040012_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 35条2項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_340M50000040012_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36条1項: 「第七十五条第二項」 → 法人税法 -/
theorem fail_340M50000040012_d159eace : resolve T_340AC0000000034 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_2条1項: 「第七十五条の二第三項」 → 法人税法 -/
theorem fail_340M50000040012_e3af9053 : resolve T_340AC0000000034 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_3条1項: 「第七十五条の二第七項」 → 法人税法 -/
theorem fail_340M50000040012_944bfaf1 : resolve T_340AC0000000034 ⟨[10075,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_4条1項: 「第七十五条の四第一項」 → 法人税法 -/
theorem fail_340M50000040012_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_4条2項: 「第四条の三」 → 法人税法 -/
theorem fail_340M50000040012_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_4条2項: 「第七十五条の四第二項」 → 法人税法 -/
theorem fail_340M50000040012_99cda410 : resolve T_340AC0000000034 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_4条2項: 「同条第七項」 → 法人税法 -/
theorem fail_340M50000040012_908ebc12 : resolve T_340AC0000000034 ⟨[10064,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 36_4条2項: 「同条第九項」 → 法人税法 -/
theorem fail_340M50000040012_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 37条1項: 「第七十五条の五第二項」 → 法人税法 -/
theorem fail_340M50000040012_78da60ae : resolve T_340AC0000000034 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 37条1項: 「第七十五条の五第一項」 → 法人税法 -/
theorem fail_340M50000040012_22de5f1a : resolve T_340AC0000000034 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 37条3項: 「第七十五条の五第八項」 → 法人税法 -/
theorem fail_340M50000040012_28dc319c : resolve T_340AC0000000034 ⟨[10075,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38条1項: 「第八十条第九項」 → 法人税法 -/
theorem fail_340M50000040012_0e394219 : resolve T_340AC0000000034 ⟨[10080], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38条1項: 「第八十条第一項」 → 法人税法 -/
theorem fail_340M50000040012_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38条1項: 「第八十条第四項」 → 法人税法 -/
theorem fail_340M50000040012_569f8764 : resolve T_340AC0000000034 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38条1項: 「第八十条第五項」 → 法人税法 -/
theorem fail_340M50000040012_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第八十二条第一号」 → 法人税法 -/
theorem fail_340M50000040012_01cfb573 : resolve T_340AC0000000034 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第八号」 → 法人税法 -/
theorem fail_340M50000040012_a3f89bb5 : resolve T_340AC0000000034 ⟨[10082], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第十号」 → 法人税法 -/
theorem fail_340M50000040012_1c860609 : resolve T_340AC0000000034 ⟨[10082], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第十三号」 → 法人税法 -/
theorem fail_340M50000040012_35e23eea : resolve T_340AC0000000034 ⟨[10082], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第二十二号」 → 法人税法 -/
theorem fail_340M50000040012_a23b7957 : resolve T_340AC0000000034 ⟨[10082], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第二十六号」 → 法人税法 -/
theorem fail_340M50000040012_af5440f2 : resolve T_340AC0000000034 ⟨[10082], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条1項: 「第三十五号」 → 法人税法 -/
theorem fail_340M50000040012_59877de3 : resolve T_340AC0000000034 ⟨[10082], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_2条3項: 「第八十二条第十四号」 → 法人税法 -/
theorem fail_340M50000040012_defb04af : resolve T_340AC0000000034 ⟨[10082], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第八十二条第四号」 → 法人税法 -/
theorem fail_340M50000040012_ebb7d1b1 : resolve T_340AC0000000034 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第八十二条の三第八項」 → 法人税法 -/
theorem fail_340M50000040012_5fa250ff : resolve T_340AC0000000034 ⟨[10082,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「同条第十四項」 → 法人税法 -/
theorem fail_340M50000040012_3f2d9fed : resolve T_340AC0000000034 ⟨[10082,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第八十二条の十九第八項」 → 法人税法 -/
theorem fail_340M50000040012_139d654b : resolve T_340AC0000000034 ⟨[10082,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「同条第十五項」 → 法人税法 -/
theorem fail_340M50000040012_a3850d15 : resolve T_340AC0000000034 ⟨[10082,19], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_7条2項: 「第百三十八条第二項」 → 法人税法 -/
theorem fail_340M50000040012_d86f6be4 : resolve T_340AC0000000034 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_8条1項: 「第八十二条第六号」 → 法人税法 -/
theorem fail_340M50000040012_7b15f345 : resolve T_340AC0000000034 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_9条3項: 「第八十二条第七号」 → 法人税法 -/
theorem fail_340M50000040012_b28e7702 : resolve T_340AC0000000034 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_11条1項: 「第八十二条第十五号」 → 法人税法 -/
theorem fail_340M50000040012_b07eef49 : resolve T_340AC0000000034 ⟨[10082], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_12条8項: 「第八十二条第十六号」 → 法人税法 -/
theorem fail_340M50000040012_ddb028a8 : resolve T_340AC0000000034 ⟨[10082], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第八十二条の三第二項第一号」 → 法人税法 -/
theorem fail_340M50000040012_af29d0b2 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第八十二条の三第二項第四号」 → 法人税法 -/
theorem fail_340M50000040012_8be4be9f : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第八十二条の三第六項」 → 法人税法 -/
theorem fail_340M50000040012_ad02a682 : resolve T_340AC0000000034 ⟨[10082,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第八十二条の十九第二項第一号」 → 法人税法 -/
theorem fail_340M50000040012_1e4f3975 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_27条3項: 「第六十九条」 → 法人税法 -/
theorem fail_340M50000040012_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_340M50000040012_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第四項第一号」 → 法人税法 -/
theorem fail_340M50000040012_6073368b : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同条第四項第四号」 → 法人税法 -/
theorem fail_340M50000040012_98a05554 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_28条21項: 「第百五十条の三第三項」 → 法人税法 -/
theorem fail_340M50000040012_12ea6f71 : resolve T_340AC0000000034 ⟨[10150,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_28条21項: 「第六項」 → 法人税法 -/
theorem fail_340M50000040012_23680393 : resolve T_340AC0000000034 ⟨[10150,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_32条9項: 「第八十二条の三第二項第三号」 → 法人税法 -/
theorem fail_340M50000040012_5b2a07ee : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_32条9項: 「同条第十三項」 → 法人税法 -/
theorem fail_340M50000040012_e2fe73db : resolve T_340AC0000000034 ⟨[10082,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_35条4項: 「第八十二条の三第二項第六号」 → 法人税法 -/
theorem fail_340M50000040012_60b617c5 : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_41条7項: 「第八十二条の三第三項」 → 法人税法 -/
theorem fail_340M50000040012_a9f57d27 : resolve T_340AC0000000034 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_41条8項: 「第八十二条の三第五項」 → 法人税法 -/
theorem fail_340M50000040012_1dfb4df2 : resolve T_340AC0000000034 ⟨[10082,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43条3項: 「第八十二条の三第二項」 → 法人税法 -/
theorem fail_340M50000040012_8d1c5697 : resolve T_340AC0000000034 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43条3項: 「第四項」 → 法人税法 -/
theorem fail_340M50000040012_68a70aec : resolve T_340AC0000000034 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43条3項: 「第三号」 → 法人税法 -/
theorem fail_340M50000040012_abffa2b9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43条4項: 「第八十二条の十一第三項」 → 法人税法 -/
theorem fail_340M50000040012_d03fa11c : resolve T_340AC0000000034 ⟨[10082,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43条4項: 「第八十二条の十九第十四項」 → 法人税法 -/
theorem fail_340M50000040012_cb60ef16 : resolve T_340AC0000000034 ⟨[10082,19], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_43_2条1項: 「第八十二条の三第七項」 → 法人税法 -/
theorem fail_340M50000040012_ec59f366 : resolve T_340AC0000000034 ⟨[10082,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_44条4項: 「第八十二条の三第九項」 → 法人税法 -/
theorem fail_340M50000040012_95b0ba56 : resolve T_340AC0000000034 ⟨[10082,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_44条5項: 「第八十二条の三第九項第一号」 → 法人税法 -/
theorem fail_340M50000040012_2d070a00 : resolve T_340AC0000000034 ⟨[10082,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_46条1項: 「第八十二条の六第一項第三号」 → 法人税法 -/
theorem fail_340M50000040012_824d17b0 : resolve T_340AC0000000034 ⟨[10082,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_46条2項: 「第二条第三十一号の二」 → 法人税法 -/
theorem fail_340M50000040012_3467cfae : resolve T_340AC0000000034 ⟨[10002], none, some [31,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_47条1項: 「第八十二条の六第三項」 → 法人税法 -/
theorem fail_340M50000040012_3ae8f004 : resolve T_340AC0000000034 ⟨[10082,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_47条2項: 「第八十二条の二十二第一項」 → 法人税法 -/
theorem fail_340M50000040012_83ca777e : resolve T_340AC0000000034 ⟨[10082,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_47条2項: 「第八十二条の六第一項」 → 法人税法 -/
theorem fail_340M50000040012_82d8f554 : resolve T_340AC0000000034 ⟨[10082,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_48条1項: 「第八十二条の七第一項」 → 法人税法 -/
theorem fail_340M50000040012_af32ff82 : resolve T_340AC0000000034 ⟨[10082,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_49条1項: 「第八十二条の八第二項」 → 法人税法 -/
theorem fail_340M50000040012_e77f71f1 : resolve T_340AC0000000034 ⟨[10082,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_49条1項: 「第八十二条の八第一項」 → 法人税法 -/
theorem fail_340M50000040012_b8b5cf2a : resolve T_340AC0000000034 ⟨[10082,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_49条3項: 「第八十二条の八第八項」 → 法人税法 -/
theorem fail_340M50000040012_4232911e : resolve T_340AC0000000034 ⟨[10082,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「第八十二条の十一第一項」 → 法人税法 -/
theorem fail_340M50000040012_461e033b : resolve T_340AC0000000034 ⟨[10082,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_50条5項: 「第八十二条の十一第三項第一号」 → 法人税法 -/
theorem fail_340M50000040012_0552fc54 : resolve T_340AC0000000034 ⟨[10082,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_50条6項: 「第八十二条の十一第四項」 → 法人税法 -/
theorem fail_340M50000040012_f2ab7bb2 : resolve T_340AC0000000034 ⟨[10082,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_51条1項: 「第八十二条の十四第一項第三号」 → 法人税法 -/
theorem fail_340M50000040012_16854437 : resolve T_340AC0000000034 ⟨[10082,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_51条2項: 「第二条第三十一号の三」 → 法人税法 -/
theorem fail_340M50000040012_ba1c78ba : resolve T_340AC0000000034 ⟨[10002], none, some [31,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_52条1項: 「第八十二条の十四第三項」 → 法人税法 -/
theorem fail_340M50000040012_4600a395 : resolve T_340AC0000000034 ⟨[10082,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_52条2項: 「第八十二条の十四第一項」 → 法人税法 -/
theorem fail_340M50000040012_2f5a8aee : resolve T_340AC0000000034 ⟨[10082,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第八十二条の十五第一項」 → 法人税法 -/
theorem fail_340M50000040012_05af0035 : resolve T_340AC0000000034 ⟨[10082,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第八十二条の十六第二項」 → 法人税法 -/
theorem fail_340M50000040012_e82f6326 : resolve T_340AC0000000034 ⟨[10082,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_57条2項: 「第八十二条の十九第二項第三号」 → 法人税法 -/
theorem fail_340M50000040012_e2298188 : resolve T_340AC0000000034 ⟨[10082,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_57条2項: 「同条第十三項」 → 法人税法 -/
theorem fail_340M50000040012_dc0c44ae : resolve T_340AC0000000034 ⟨[10082,19], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_64条8項: 「第八十二条の十九第五項第一号」 → 法人税法 -/
theorem fail_340M50000040012_f217c193 : resolve T_340AC0000000034 ⟨[10082,19], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_66条2項: 「第八十二条の十九第九項」 → 法人税法 -/
theorem fail_340M50000040012_3a7c7edd : resolve T_340AC0000000034 ⟨[10082,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_66条2項: 「第八十二条の十九第九項第一号」 → 法人税法 -/
theorem fail_340M50000040012_e701b338 : resolve T_340AC0000000034 ⟨[10082,19], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_68条1項: 「第八十二条の二十二第一項第三号」 → 法人税法 -/
theorem fail_340M50000040012_16bf3878 : resolve T_340AC0000000034 ⟨[10082,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_68条2項: 「第二条第三十一号の四」 → 法人税法 -/
theorem fail_340M50000040012_f40a6669 : resolve T_340AC0000000034 ⟨[10002], none, some [31,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_69条1項: 「第八十二条の二十二第三項」 → 法人税法 -/
theorem fail_340M50000040012_e76ac592 : resolve T_340AC0000000034 ⟨[10082,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_70条1項: 「第八十二条の二十三第一項」 → 法人税法 -/
theorem fail_340M50000040012_a8be4850 : resolve T_340AC0000000034 ⟨[10082,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 38_71条1項: 「第八十二条の二十四第二項」 → 法人税法 -/
theorem fail_340M50000040012_f35971ef : resolve T_340AC0000000034 ⟨[10082,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 40条1項: 「第八十八条第三号」 → 法人税法 -/
theorem fail_340M50000040012_55b512f8 : resolve T_340AC0000000034 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 41条1項: 「第八十九条第四号」 → 法人税法 -/
theorem fail_340M50000040012_85f3428a : resolve T_340AC0000000034 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 52条1項: 「第百二十二条第一項」 → 法人税法 -/
theorem fail_340M50000040012_b8beab97 : resolve T_340AC0000000034 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 53条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_340M50000040012_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 59_2条1項: 「第二十二条第三項第二号」 → 法人税法 -/
theorem fail_340M50000040012_18e76935 : resolve T_340AC0000000034 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_2条2項: 「第百三十五条第六項」 → 法人税法 -/
theorem fail_340M50000040012_cf8f04e9 : resolve T_340AC0000000034 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_2条2項: 「第百三十五条第四項」 → 法人税法 -/
theorem fail_340M50000040012_112aa334 : resolve T_340AC0000000034 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_4条1項: 「第百四十二条第一項」 → 法人税法 -/
theorem fail_340M50000040012_c72686a8 : resolve T_340AC0000000034 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_4条1項: 「同条第二項」 → 法人税法 -/
theorem fail_340M50000040012_098ed483 : resolve T_340AC0000000034 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_5条1項: 「第百四十二条の三第一項」 → 法人税法 -/
theorem fail_340M50000040012_3b3e971c : resolve T_340AC0000000034 ⟨[10142,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_10条1項: 「第百四十二条の七第一項」 → 法人税法 -/
theorem fail_340M50000040012_af5c573a : resolve T_340AC0000000034 ⟨[10142,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_11条1項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_340M50000040012_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_11条1項: 「第百四十二条」 → 法人税法 -/
theorem fail_340M50000040012_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第百四十四条の二第六項」 → 法人税法 -/
theorem fail_340M50000040012_775d659d : resolve T_340AC0000000034 ⟨[10144,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第百四十四条の二第十項」 → 法人税法 -/
theorem fail_340M50000040012_2b84fe4b : resolve T_340AC0000000034 ⟨[10144,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条1項: 「第百四十四条の三第一項第二号」 → 法人税法 -/
theorem fail_340M50000040012_29a91179 : resolve T_340AC0000000034 ⟨[10144,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_340M50000040012_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条2項: 「第百四十四条の三第二項第二号」 → 法人税法 -/
theorem fail_340M50000040012_3623c708 : resolve T_340AC0000000034 ⟨[10144,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条2項: 「第百四十一条第二号」 → 法人税法 -/
theorem fail_340M50000040012_e8b948a0 : resolve T_340AC0000000034 ⟨[10141], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条3項: 「第百四十四条の三第一項」 → 法人税法 -/
theorem fail_340M50000040012_55b8adb6 : resolve T_340AC0000000034 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61条3項: 「第二項」 → 法人税法 -/
theorem fail_340M50000040012_d5fc3412 : resolve T_340AC0000000034 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第百四十四条の四第一項第八号」 → 法人税法 -/
theorem fail_340M50000040012_da51a1a2 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_340M50000040012_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「同条第一項」 → 法人税法 -/
theorem fail_340M50000040012_6fbc30bc : resolve T_340AC0000000034 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第一号」 → 法人税法 -/
theorem fail_340M50000040012_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第三項」 → 法人税法 -/
theorem fail_340M50000040012_ed5e60ef : resolve T_340AC0000000034 ⟨[10144,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第二号」 → 法人税法 -/
theorem fail_340M50000040012_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「第四項」 → 法人税法 -/
theorem fail_340M50000040012_b4594b75 : resolve T_340AC0000000034 ⟨[10144,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条2項: 「第百四十四条の四第二項第三号」 → 法人税法 -/
theorem fail_340M50000040012_3796b361 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条2項: 「同条第二項」 → 法人税法 -/
theorem fail_340M50000040012_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条2項: 「第五項」 → 法人税法 -/
theorem fail_340M50000040012_4f7a6685 : resolve T_340AC0000000034 ⟨[10144,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条3項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_340M50000040012_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条3項: 「第二項」 → 法人税法 -/
theorem fail_340M50000040012_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条3項: 「第三十一条」 → 法人税法 -/
theorem fail_340M50000040012_927785cf : resolve T_340AC0000000034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_2条3項: 「第三十二条」 → 法人税法 -/
theorem fail_340M50000040012_61f7c99a : resolve T_340AC0000000034 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_3条1項: 「第百四十四条の四第三項」 → 法人税法 -/
theorem fail_340M50000040012_8cdc0aa8 : resolve T_340AC0000000034 ⟨[10144,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_4条1項: 「第百四十四条の六第一項第十二号」 → 法人税法 -/
theorem fail_340M50000040012_e40676e8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_4条1項: 「第九項」 → 法人税法 -/
theorem fail_340M50000040012_a33564aa : resolve T_340AC0000000034 ⟨[10144,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_4条1項: 「第十項」 → 法人税法 -/
theorem fail_340M50000040012_7ab3a937 : resolve T_340AC0000000034 ⟨[10144,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_4条2項: 「第百四十四条の六第二項第六号」 → 法人税法 -/
theorem fail_340M50000040012_4cdd4ced : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_4条4項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_340M50000040012_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_5条1項: 「第百四十四条の六第三項」 → 法人税法 -/
theorem fail_340M50000040012_eaf754e0 : resolve T_340AC0000000034 ⟨[10144,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_5条1項: 「第百四十四条の六第二項」 → 法人税法 -/
theorem fail_340M50000040012_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_6条1項: 「第百四十四条の七」 → 法人税法 -/
theorem fail_340M50000040012_dabaa6fa : resolve T_340AC0000000034 ⟨[10144,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_6条1項: 「第七十五条」 → 法人税法 -/
theorem fail_340M50000040012_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_340M50000040012_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第七十五条の二」 → 法人税法 -/
theorem fail_340M50000040012_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_8条1項: 「第百四十四条の十三第十二項」 → 法人税法 -/
theorem fail_340M50000040012_d641adf9 : resolve T_340AC0000000034 ⟨[10144,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_9条1項: 「第百四十五条の五」 → 法人税法 -/
theorem fail_340M50000040012_635af2ee : resolve T_340AC0000000034 ⟨[10145,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_10条2項: 「第百四十五条の九」 → 法人税法 -/
theorem fail_340M50000040012_9db0a333 : resolve T_340AC0000000034 ⟨[10145,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_11条1項: 「第百四十五条の六第一項」 → 法人税法 -/
theorem fail_340M50000040012_4ba0c72d : resolve T_340AC0000000034 ⟨[10145,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 61_13条1項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_340M50000040012_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 62条1項: 「第百四十六条第一項」 → 法人税法 -/
theorem fail_340M50000040012_159afb29 : resolve T_340AC0000000034 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 62_2条1項: 「第百四十六条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_286312c7 : resolve T_340AC0000000034 ⟨[10146,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 62_2条1項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_340M50000040012_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 62_3条1項: 「第百四十六条の二第二項」 → 法人税法 -/
theorem fail_340M50000040012_2d7e276e : resolve T_340AC0000000034 ⟨[10146,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 63条1項: 「第百四十八条第一項」 → 法人税法 -/
theorem fail_340M50000040012_ea65c6f5 : resolve T_340AC0000000034 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 64条1項: 「第百四十九条第一項」 → 法人税法 -/
theorem fail_340M50000040012_f7616081 : resolve T_340AC0000000034 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 64条1項: 「第二項」 → 法人税法 -/
theorem fail_340M50000040012_6f98f193 : resolve T_340AC0000000034 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 65条1項: 「第百五十条第一項」 → 法人税法 -/
theorem fail_340M50000040012_9e9fa7be : resolve T_340AC0000000034 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 65条2項: 「第百五十条第二項」 → 法人税法 -/
theorem fail_340M50000040012_5116d5b9 : resolve T_340AC0000000034 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 65条3項: 「第百五十条第三項」 → 法人税法 -/
theorem fail_340M50000040012_62dd4de0 : resolve T_340AC0000000034 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 65条4項: 「第百五十条第四項」 → 法人税法 -/
theorem fail_340M50000040012_5c3ca438 : resolve T_340AC0000000034 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 65条5項: 「第百五十条第五項」 → 法人税法 -/
theorem fail_340M50000040012_b35242a8 : resolve T_340AC0000000034 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 66条1項: 「第百五十条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_e893e7a2 : resolve T_340AC0000000034 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 66条1項: 「第百四十一条」 → 法人税法 -/
theorem fail_340M50000040012_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条1項: 「第百五十条の三第一項」 → 法人税法 -/
theorem fail_340M50000040012_f42db901 : resolve T_340AC0000000034 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条1項: 「同条第四項」 → 法人税法 -/
theorem fail_340M50000040012_61a0a502 : resolve T_340AC0000000034 ⟨[10150,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第百五十条の三第一項第一号」 → 法人税法 -/
theorem fail_340M50000040012_e64da075 : resolve T_340AC0000000034 ⟨[10150,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第八十二条第十七号」 → 法人税法 -/
theorem fail_340M50000040012_c72abb54 : resolve T_340AC0000000034 ⟨[10082], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「同条第五号」 → 法人税法 -/
theorem fail_340M50000040012_d0f2a33c : resolve T_340AC0000000034 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「同条第二項」 → 法人税法 -/
theorem fail_340M50000040012_5bb5cf6c : resolve T_340AC0000000034 ⟨[10082,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第八十二条第十八号」 → 法人税法 -/
theorem fail_340M50000040012_1f32db17 : resolve T_340AC0000000034 ⟨[10082], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第六号」 → 法人税法 -/
theorem fail_340M50000040012_4ddf21a9 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第二号」 → 法人税法 -/
theorem fail_340M50000040012_e904c3ef : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第二号」 → 法人税法 -/
theorem fail_340M50000040012_597acb50 : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第五号」 → 法人税法 -/
theorem fail_340M50000040012_f911e24f : resolve T_340AC0000000034 ⟨[10082,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第八十二条第三十号」 → 法人税法 -/
theorem fail_340M50000040012_4035aa2d : resolve T_340AC0000000034 ⟨[10082], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第五号」 → 法人税法 -/
theorem fail_340M50000040012_8620a7df : resolve T_340AC0000000034 ⟨[10082,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第八十二条第十一号」 → 法人税法 -/
theorem fail_340M50000040012_4f275d94 : resolve T_340AC0000000034 ⟨[10082], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「同条第十二号」 → 法人税法 -/
theorem fail_340M50000040012_bc7a60b0 : resolve T_340AC0000000034 ⟨[10082], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第八十二条の三第一項」 → 法人税法 -/
theorem fail_340M50000040012_3c185ae2 : resolve T_340AC0000000034 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第八十二条の三第一項第一号」 → 法人税法 -/
theorem fail_340M50000040012_bd3da983 : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第二号」 → 法人税法 -/
theorem fail_340M50000040012_5c3dac4a : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第三号」 → 法人税法 -/
theorem fail_340M50000040012_6650794f : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第四号」 → 法人税法 -/
theorem fail_340M50000040012_9120e7c9 : resolve T_340AC0000000034 ⟨[10082,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第百四十五条の二第一項」 → 法人税法 -/
theorem fail_340M50000040012_7ddeb35d : resolve T_340AC0000000034 ⟨[10145,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条7項: 「第八十二条第三十三号」 → 法人税法 -/
theorem fail_340M50000040012_fc461cbf : resolve T_340AC0000000034 ⟨[10082], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条10項: 「第百五十条の三第二項」 → 法人税法 -/
theorem fail_340M50000040012_3392d48b : resolve T_340AC0000000034 ⟨[10150,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条12項: 「第百五十条の三第四項第一号」 → 法人税法 -/
theorem fail_340M50000040012_09d8ebe8 : resolve T_340AC0000000034 ⟨[10150,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条13項: 「第百四十五条の六第二項」 → 法人税法 -/
theorem fail_340M50000040012_bb06c42d : resolve T_340AC0000000034 ⟨[10145,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条13項: 「第百四十五条の六第三項」 → 法人税法 -/
theorem fail_340M50000040012_ab2b7bd3 : resolve T_340AC0000000034 ⟨[10145,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条13項: 「第八十二条の十九第二項」 → 法人税法 -/
theorem fail_340M50000040012_66a4233c : resolve T_340AC0000000034 ⟨[10082,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条13項: 「同条第五項」 → 法人税法 -/
theorem fail_340M50000040012_9687486d : resolve T_340AC0000000034 ⟨[10082,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条17項: 「第百五十条の三第五項」 → 法人税法 -/
theorem fail_340M50000040012_faebcffd : resolve T_340AC0000000034 ⟨[10150,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条18項: 「第百五十条の三第七項」 → 法人税法 -/
theorem fail_340M50000040012_b7cf2d4c : resolve T_340AC0000000034 ⟨[10150,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 68条19項: 「第百五十条の三第八項」 → 法人税法 -/
theorem fail_340M50000040012_38b6128f : resolve T_340AC0000000034 ⟨[10150,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 69条1項: 「第百五十一条第一項」 → 法人税法 -/
theorem fail_340M50000040012_23eee2de : resolve T_340AC0000000034 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 69条2項: 「第百五十一条第二項」 → 法人税法 -/
theorem fail_340M50000040012_933f646d : resolve T_340AC0000000034 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_340M50000040015_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第二条第八号」 → 法人税法 -/
theorem fail_340M50000040015_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第二条第四号」 → 法人税法 -/
theorem fail_340M50000040015_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「同条第二号」 → 法人税法 -/
theorem fail_340M50000040015_38b6f541 : resolve T_340AC0000000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第百四十一条」 → 法人税法 -/
theorem fail_340M50000040015_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条6項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_340M50000040015_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_340M50000040015_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「同条第十二号の十二」 → 法人税法 -/
theorem fail_340M50000040015_7e43292e : resolve T_340AC0000000034 ⟨[10002], none, some [12,12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「同条第十一号」 → 法人税法 -/
theorem fail_340M50000040015_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「同条第十二号の二」 → 法人税法 -/
theorem fail_340M50000040015_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第六十二条の二第一項」 → 法人税法 -/
theorem fail_340M50000040015_43eb81b9 : resolve T_340AC0000000034 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第十二号の十一」 → 法人税法 -/
theorem fail_340M50000040015_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第十二号の十四」 → 法人税法 -/
theorem fail_340M50000040015_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第十二号の十五」 → 法人税法 -/
theorem fail_340M50000040015_f22072ca : resolve T_340AC0000000034 ⟨[10002], none, some [12,15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第十二号の四」 → 法人税法 -/
theorem fail_340M50000040015_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第十二号の五の二」 → 法人税法 -/
theorem fail_340M50000040015_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 関税法施行規則 10_2条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_341M50000040055_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 印紙税法施行令 28条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_342CO0000000108_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 登録免許税法施行規則 2_2条1項: 「第二条第九号」 → 法人税法 -/
theorem fail_342M50000040037_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 8条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_343CO0000000202_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 8条1項: 「同条第十三号」 → 法人税法 -/
theorem fail_343CO0000000202_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 8条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_343CO0000000202_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 8条1項: 「第百三十八条第二号」 → 法人税法 -/
theorem fail_343CO0000000202_f7f23275 : resolve T_340AC0000000034 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_344AC0000000046_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_344AC0000000046_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第四条の三」 → 法人税法 -/
theorem fail_344AC0000000046_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第四条の四」 → 法人税法 -/
theorem fail_344AC0000000046_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3条1項: 「第二条第十四号」 → 法人税法 -/
theorem fail_344AC0000000046_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第百四十二条」 → 法人税法 -/
theorem fail_344AC0000000046_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_344AC0000000046_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条2項: 「第八条」 → 法人税法 -/
theorem fail_344AC0000000046_2e0042c3 : resolve T_340AC0000000034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条2項: 「第百四十一条」 → 法人税法 -/
theorem fail_344AC0000000046_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条2項: 「第百四十四条の二の三」 → 法人税法 -/
theorem fail_344AC0000000046_2f0b8700 : resolve T_340AC0000000034 ⟨[10144,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条1項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_344AC0000000046_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条1項: 「第百三十九条第一項」 → 法人税法 -/
theorem fail_344AC0000000046_f3c3fb5a : resolve T_340AC0000000034 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条2項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_344AC0000000046_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条2項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_344AC0000000046_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条3項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_344AC0000000046_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条3項: 「第五項」 → 法人税法 -/
theorem fail_344AC0000000046_023e6296 : resolve T_340AC0000000034 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条3項: 「第二条第十八号」 → 法人税法 -/
theorem fail_344AC0000000046_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第八十一条」 → 法人税法 -/
theorem fail_344AC0000000046_094600bb : resolve T_340AC0000000034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第百四十五条」 → 法人税法 -/
theorem fail_344AC0000000046_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_344CO0000000195_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「同項第二号」 → 法人税法 -/
theorem fail_344CO0000000195_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_344M50000048001_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百三十九条第一項」 → 法人税法 -/
theorem fail_344M50000048001_f3c3fb5a : resolve T_340AC0000000034 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_344M50000048001_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「同条第八号」 → 法人税法 -/
theorem fail_344M50000048001_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第百四十二条」 → 法人税法 -/
theorem fail_344M50000048001_b409ae1a : resolve T_340AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第百四十二条の十」 → 法人税法 -/
theorem fail_344M50000048001_7d88b707 : resolve T_340AC0000000034 ⟨[10142,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第十三条」 → 法人税法 -/
theorem fail_344M50000048001_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第十四条」 → 法人税法 -/
theorem fail_344M50000048001_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第二条第三十号」 → 法人税法 -/
theorem fail_344M50000048001_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_344M50000048001_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第二項」 → 法人税法 -/
theorem fail_344M50000048001_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第六十九条」 → 法人税法 -/
theorem fail_344M50000048001_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_344M50000048001_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第六十九条第二十五項」 → 法人税法 -/
theorem fail_344M50000048001_d709f68b : resolve T_340AC0000000034 ⟨[10069], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第二十七項」 → 法人税法 -/
theorem fail_344M50000048001_cfd34db2 : resolve T_340AC0000000034 ⟨[10069], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第三十一項」 → 法人税法 -/
theorem fail_344M50000048001_91612984 : resolve T_340AC0000000034 ⟨[10069], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_344M50000048001_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条6項: 「第二条第十四号」 → 法人税法 -/
theorem fail_344M50000048001_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 76条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_346AC0000000129_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 76条2項: 「第二十六条第一項」 → 法人税法 -/
theorem fail_346AC0000000129_e5fa6243 : resolve T_340AC0000000034 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 76条3項: 「第百三十八条」 → 法人税法 -/
theorem fail_346AC0000000129_631c7fdf : resolve T_340AC0000000034 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 77条2項: 「第二十三条第一項」 → 法人税法 -/
theorem fail_346AC0000000129_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 36条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 36条3項: 「第二条第八号」 → 法人税法 -/
theorem fail_347CO0000000151_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 38条1項: 「第十四条第一号」 → 法人税法 -/
theorem fail_347CO0000000151_950bc190 : resolve T_340AC0000000034 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 38条1項: 「第十三条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 39条1項: 「第二十三条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_a704c63e : resolve T_340AC0000000034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 40条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_347CO0000000151_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 41条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 41条1項: 「第二項」 → 法人税法 -/
theorem fail_347CO0000000151_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 42条1項: 「第三十七条第三項第一号」 → 法人税法 -/
theorem fail_347CO0000000151_5588db5e : resolve T_340AC0000000034 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 42条1項: 「第二号」 → 法人税法 -/
theorem fail_347CO0000000151_e541a9d6 : resolve T_340AC0000000034 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条2項: 「第四十三条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_d9af8f00 : resolve T_340AC0000000034 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条2項: 「第四十四条」 → 法人税法 -/
theorem fail_347CO0000000151_29ca0a5b : resolve T_340AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条3項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 45条1項: 「第五十七条」 → 法人税法 -/
theorem fail_347CO0000000151_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 45条1項: 「第五十八条」 → 法人税法 -/
theorem fail_347CO0000000151_a05b2910 : resolve T_340AC0000000034 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 46条1項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 46条1項: 「同条第三項第三号」 → 法人税法 -/
theorem fail_347CO0000000151_6e4f4066 : resolve T_340AC0000000034 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 47条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 47条1項: 「同項第一号」 → 法人税法 -/
theorem fail_347CO0000000151_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 48条1項: 「第八十一条」 → 法人税法 -/
theorem fail_347CO0000000151_094600bb : resolve T_340AC0000000034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 48条1項: 「同条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_5cd2097b : resolve T_340AC0000000034 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条1項: 「第十七条」 → 法人税法 -/
theorem fail_347CO0000000151_eb7a1492 : resolve T_340AC0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条1項: 「第二十条」 → 法人税法 -/
theorem fail_347CO0000000151_0517d300 : resolve T_340AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条2項: 「第百四十五条第一項」 → 法人税法 -/
theorem fail_347CO0000000151_99679dea : resolve T_340AC0000000034 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63_2条1項: 「第二条第二十号」 → 法人税法 -/
theorem fail_347CO0000000151_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63_2条1項: 「第五十条」 → 法人税法 -/
theorem fail_347CO0000000151_dd8d3fb5 : resolve T_340AC0000000034 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 8条1項: 「第二条第十一号」 → 法人税法 -/
theorem fail_347M50000040042_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第二条第三十号」 → 法人税法 -/
theorem fail_347M50000040042_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第七十一条」 → 法人税法 -/
theorem fail_347M50000040042_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第七十三条」 → 法人税法 -/
theorem fail_347M50000040042_a7e9c55e : resolve T_340AC0000000034 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第七十一条第一項」 → 法人税法 -/
theorem fail_347M50000040042_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11条2項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_347M50000040042_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第十三条」 → 法人税法 -/
theorem fail_347M50002000008_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第十四条」 → 法人税法 -/
theorem fail_347M50002000008_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第十三条」 → 法人税法 -/
theorem fail_350M50002000003_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第十四条」 → 法人税法 -/
theorem fail_350M50002000003_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65条2項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_351M50000040028_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 森林組合法 7条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_353AC0000000036_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_355M50000040044_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 1条1項: 「第五十五条第二項」 → 法人税法 -/
theorem fail_356M50004800003_4404f808 : resolve T_340AC0000000034 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条6項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_357M50000040013_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条1項: 「第五十条第一項」 → 法人税法 -/
theorem fail_360CO0000000022_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条2項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_360CO0000000022_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条2項: 「第五十四条第一項」 → 法人税法 -/
theorem fail_360CO0000000022_49b719d4 : resolve T_340AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条2項: 「第五十二条」 → 法人税法 -/
theorem fail_360CO0000000022_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条2項: 「第五十四条」 → 法人税法 -/
theorem fail_360CO0000000022_0066dea0 : resolve T_340AC0000000034 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条3項: 「第五十五条第一項」 → 法人税法 -/
theorem fail_360CO0000000022_56629955 : resolve T_340AC0000000034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条1項: 「第五十条第一項」 → 法人税法 -/
theorem fail_360CO0000000030_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条2項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_360CO0000000030_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条2項: 「第五十四条第一項」 → 法人税法 -/
theorem fail_360CO0000000030_49b719d4 : resolve T_340AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条2項: 「第五十二条」 → 法人税法 -/
theorem fail_360CO0000000030_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条2項: 「第五十四条」 → 法人税法 -/
theorem fail_360CO0000000030_0066dea0 : resolve T_340AC0000000034 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条3項: 「第五十五条第一項」 → 法人税法 -/
theorem fail_360CO0000000030_56629955 : resolve T_340AC0000000034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条1項: 「第四十二条第一項」 → 法人税法 -/
theorem fail_362CO0000000053_624ab269 : resolve T_340AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条1項: 「第四十二条」 → 法人税法 -/
theorem fail_362CO0000000053_c3ac5c7c : resolve T_340AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条1項: 「第四十四条」 → 法人税法 -/
theorem fail_362CO0000000053_29ca0a5b : resolve T_340AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条2項: 「第四十二条第二項」 → 法人税法 -/
theorem fail_362CO0000000053_e36c6600 : resolve T_340AC0000000034 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条3項: 「第五十条第一項」 → 法人税法 -/
theorem fail_362CO0000000053_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条4項: 「第五十五条第一項」 → 法人税法 -/
theorem fail_362CO0000000053_56629955 : resolve T_340AC0000000034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条3項: 「第四条の三」 → 法人税法 -/
theorem fail_362CO0000000335_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条3項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_362CO0000000335_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条3項: 「第八条」 → 法人税法 -/
theorem fail_362CO0000000335_2e0042c3 : resolve T_340AC0000000034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条3項: 「第十三条」 → 法人税法 -/
theorem fail_362CO0000000335_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6条1項: 「第二条第十八号」 → 法人税法 -/
theorem fail_362CO0000000335_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_362CO0000000335_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条12項: 「第二条第八号」 → 法人税法 -/
theorem fail_362CO0000000335_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 2条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_363AC0000000108_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 2条1項: 「第十三条」 → 法人税法 -/
theorem fail_363AC0000000108_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 2条1項: 「第十四条」 → 法人税法 -/
theorem fail_363AC0000000108_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 4条4項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_363AC0000000108_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 4条4項: 「第六十九条第四項第一号」 → 法人税法 -/
theorem fail_363AC0000000108_f239056a : resolve T_340AC0000000034 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 4条5項: 「第二条第十五号」 → 法人税法 -/
theorem fail_363AC0000000108_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 14条1項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_363AC0000000108_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 14条1項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_363AC0000000108_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 14条1項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_363AC0000000108_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 14条1項: 「同項第二号」 → 法人税法 -/
theorem fail_363AC0000000108_47f29f96 : resolve T_340AC0000000034 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 17条1項: 「第六十三条第一項」 → 法人税法 -/
theorem fail_363AC0000000108_d741a378 : resolve T_340AC0000000034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 17条2項: 「第六十三条第二項」 → 法人税法 -/
theorem fail_363AC0000000108_5d888bec : resolve T_340AC0000000034 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 45_2条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_363AC0000000108_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法 45_2条1項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_363AC0000000108_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_363CO0000000360_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_363CO0000000360_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「第四条の三第九号」 → 法人税法 -/
theorem fail_363CO0000000360_168548ed : resolve T_340AC0000000034 ⟨[10004,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_363CO0000000360_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第八十四条第一項」 → 法人税法 -/
theorem fail_363CO0000000360_39e51403 : resolve T_340AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第六十一条の二第一項第二号」 → 法人税法 -/
theorem fail_363CO0000000360_8a36e35c : resolve T_340AC0000000034 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_363CO0000000360_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 24条2項: 「第二条第十五号」 → 法人税法 -/
theorem fail_363CO0000000360_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 39条1項: 「第六十三条第一項」 → 法人税法 -/
theorem fail_363CO0000000360_d741a378 : resolve T_340AC0000000034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 39条1項: 「同条第二項」 → 法人税法 -/
theorem fail_363CO0000000360_5d888bec : resolve T_340AC0000000034 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 43条1項: 「第百三十八条第一項第五号」 → 法人税法 -/
theorem fail_363CO0000000360_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行規則 15_4条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_363M50000040053_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_363M50000040053_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_403AC0000000002_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_403AC0000000002_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第十三条」 → 法人税法 -/
theorem fail_403AC0000000002_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第十四条」 → 法人税法 -/
theorem fail_403AC0000000002_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 8条1項: 「第六十七条」 → 法人税法 -/
theorem fail_403AC0000000002_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 8条1項: 「第七十条の二」 → 法人税法 -/
theorem fail_403AC0000000002_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 8条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_403AC0000000002_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_403AC0000000002_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「同条第十三号」 → 法人税法 -/
theorem fail_403AC0000000002_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_403AC0000000002_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 13条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_403AC0000000002_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 13条2項: 「第六十九条第六項」 → 法人税法 -/
theorem fail_403AC0000000002_52a20b90 : resolve T_340AC0000000034 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 13条2項: 「第七項」 → 法人税法 -/
theorem fail_403AC0000000002_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 13条2項: 「第九項」 → 法人税法 -/
theorem fail_403AC0000000002_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 14条2項: 「第百四十五条」 → 法人税法 -/
theorem fail_403AC0000000002_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 14条2項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_403AC0000000002_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 14条3項: 「第七十五条」 → 法人税法 -/
theorem fail_403AC0000000002_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 14条3項: 「第七十五条の二」 → 法人税法 -/
theorem fail_403AC0000000002_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 16条1項: 「第八十二条」 → 法人税法 -/
theorem fail_403AC0000000002_9540f204 : resolve T_340AC0000000034 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 16条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_403AC0000000002_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 16条1項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_403AC0000000002_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 16条1項: 「第五号」 → 法人税法 -/
theorem fail_403AC0000000002_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 17条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_403AC0000000002_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 17条1項: 「第百四十六条」 → 法人税法 -/
theorem fail_403AC0000000002_4c81a15b : resolve T_340AC0000000034 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 17条2項: 「第百三十条第二項」 → 法人税法 -/
theorem fail_403AC0000000002_0e696989 : resolve T_340AC0000000034 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 18条1項: 「第百五十一条」 → 法人税法 -/
theorem fail_403AC0000000002_55d81f09 : resolve T_340AC0000000034 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 23条1項: 「第百五十一条第一項」 → 法人税法 -/
theorem fail_403AC0000000002_23eee2de : resolve T_340AC0000000034 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 2条1項: 「第二条第九号」 → 法人税法 -/
theorem fail_403AC0000000069_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 6条4項: 「第二条第十三号」 → 法人税法 -/
theorem fail_403AC0000000069_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 7条2項: 「第二条第十五号」 → 法人税法 -/
theorem fail_403AC0000000069_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 9条1項: 「第二条第二十九号」 → 法人税法 -/
theorem fail_403AC0000000069_3e0fbe21 : resolve T_340AC0000000034 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 9条1項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_403AC0000000069_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 9条1項: 「第十二条第四項第一号」 → 法人税法 -/
theorem fail_403AC0000000069_14dfac2d : resolve T_340AC0000000034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 25条3項: 「第二条第十二号」 → 法人税法 -/
theorem fail_403AC0000000069_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条1項: 「第二条第十号」 → 法人税法 -/
theorem fail_403AC0000000069_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条1項: 「第二条第十四号」 → 法人税法 -/
theorem fail_403AC0000000069_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条3項: 「第百三十二条第一項」 → 法人税法 -/
theorem fail_403AC0000000069_8ef6afde : resolve T_340AC0000000034 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条4項: 「第二条第十二号の五の二」 → 法人税法 -/
theorem fail_403AC0000000069_ba87355a : resolve T_340AC0000000034 ⟨[10002], none, some [12,5,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条4項: 「同条第十二号の十六」 → 法人税法 -/
theorem fail_403AC0000000069_d83beaa5 : resolve T_340AC0000000034 ⟨[10002], none, some [12,16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条5項: 「第四条の二」 → 法人税法 -/
theorem fail_403AC0000000069_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条5項: 「同条第一項」 → 法人税法 -/
theorem fail_403AC0000000069_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法 32条5項: 「第四条の三」 → 法人税法 -/
theorem fail_403AC0000000069_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_403CO0000000035_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条2項: 「第十一号」 → 法人税法 -/
theorem fail_403CO0000000035_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条2項: 「第十四号」 → 法人税法 -/
theorem fail_403CO0000000035_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_403CO0000000035_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条1項: 「第七十五条第一項」 → 法人税法 -/
theorem fail_403CO0000000035_9c014aee : resolve T_340AC0000000034 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_403CO0000000035_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条1項: 「第百四十五条」 → 法人税法 -/
theorem fail_403CO0000000035_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条2項: 「第七十五条第二項」 → 法人税法 -/
theorem fail_403CO0000000035_d159eace : resolve T_340AC0000000034 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条2項: 「第七十五条の二第二項」 → 法人税法 -/
theorem fail_403CO0000000035_548963da : resolve T_340AC0000000034 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法施行令 1条2項: 「第二条第十四号」 → 法人税法 -/
theorem fail_403CO0000000174_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「第二条第二十号」 → 法人税法 -/
theorem fail_403CO0000000174_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法施行令 10条3項: 「第二条第十五号」 → 法人税法 -/
theorem fail_403CO0000000174_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法施行令 15条1項: 「第百三十八条第一項第五号」 → 法人税法 -/
theorem fail_403CO0000000174_f6035a1b : resolve T_340AC0000000034 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地価税法施行令 22条6項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_403CO0000000174_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する省令 2条1項: 「第十七条」 → 法人税法 -/
theorem fail_403M50000040006_eb7a1492 : resolve T_340AC0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する省令 3条1項: 「第六十九条第七項」 → 法人税法 -/
theorem fail_403M50000040006_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人臨時特別税に関する省令 3条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_403M50000040006_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_404AC0000000015_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_404AC0000000015_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第十三条」 → 法人税法 -/
theorem fail_404AC0000000015_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 2条1項: 「第十四条」 → 法人税法 -/
theorem fail_404AC0000000015_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 6条1項: 「第六十七条」 → 法人税法 -/
theorem fail_404AC0000000015_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 6条1項: 「第七十条の二」 → 法人税法 -/
theorem fail_404AC0000000015_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 6条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_404AC0000000015_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 7条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_404AC0000000015_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 7条2項: 「同条第十三号」 → 法人税法 -/
theorem fail_404AC0000000015_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 7条2項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_404AC0000000015_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 11条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_404AC0000000015_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 11条2項: 「第六十九条第六項」 → 法人税法 -/
theorem fail_404AC0000000015_52a20b90 : resolve T_340AC0000000034 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 11条2項: 「第七項」 → 法人税法 -/
theorem fail_404AC0000000015_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 11条2項: 「第九項」 → 法人税法 -/
theorem fail_404AC0000000015_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 12条2項: 「第百四十五条」 → 法人税法 -/
theorem fail_404AC0000000015_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 12条2項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_404AC0000000015_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 12条3項: 「第七十五条」 → 法人税法 -/
theorem fail_404AC0000000015_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 12条3項: 「第七十五条の二」 → 法人税法 -/
theorem fail_404AC0000000015_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 14条1項: 「第八十二条」 → 法人税法 -/
theorem fail_404AC0000000015_9540f204 : resolve T_340AC0000000034 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 14条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_404AC0000000015_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 14条1項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_404AC0000000015_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 14条1項: 「第五号」 → 法人税法 -/
theorem fail_404AC0000000015_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 15条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_404AC0000000015_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 15条1項: 「第百四十六条」 → 法人税法 -/
theorem fail_404AC0000000015_4c81a15b : resolve T_340AC0000000034 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 15条2項: 「第百三十条第二項」 → 法人税法 -/
theorem fail_404AC0000000015_0e696989 : resolve T_340AC0000000034 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 16条1項: 「第百五十一条」 → 法人税法 -/
theorem fail_404AC0000000015_55d81f09 : resolve T_340AC0000000034 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法 21条1項: 「第百五十一条第一項」 → 法人税法 -/
theorem fail_404AC0000000015_23eee2de : resolve T_340AC0000000034 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 1条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_404CO0000000089_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 1条2項: 「第十一号」 → 法人税法 -/
theorem fail_404CO0000000089_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 1条2項: 「第十四号」 → 法人税法 -/
theorem fail_404CO0000000089_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 2条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_404CO0000000089_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第八十二条」 → 法人税法 -/
theorem fail_404CO0000000089_9540f204 : resolve T_340AC0000000034 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 6条1項: 「第七十五条第一項」 → 法人税法 -/
theorem fail_404CO0000000089_9c014aee : resolve T_340AC0000000034 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 6条1項: 「第七十五条の二第一項」 → 法人税法 -/
theorem fail_404CO0000000089_7514464d : resolve T_340AC0000000034 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 6条1項: 「第百四十五条」 → 法人税法 -/
theorem fail_404CO0000000089_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 6条2項: 「第七十五条第二項」 → 法人税法 -/
theorem fail_404CO0000000089_d159eace : resolve T_340AC0000000034 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行令 6条2項: 「第七十五条の二第二項」 → 法人税法 -/
theorem fail_404CO0000000089_548963da : resolve T_340AC0000000034 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行規則 2条1項: 「第十七条」 → 法人税法 -/
theorem fail_404M50000040015_eb7a1492 : resolve T_340AC0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行規則 3条1項: 「第六十九条第七項」 → 法人税法 -/
theorem fail_404M50000040015_2ce80bd1 : resolve T_340AC0000000034 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 法人特別税法施行規則 3条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_404M50000040015_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第八号」 → 法人税法 -/
theorem fail_407AC0000000011_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第十三条」 → 法人税法 -/
theorem fail_407AC0000000011_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第十四条」 → 法人税法 -/
theorem fail_407AC0000000011_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_407AC0000000011_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_407AC0000000011_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_407AC0000000011_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の十五」 → 法人税法 -/
theorem fail_407AC0000000011_f22072ca : resolve T_340AC0000000034 ⟨[10002], none, some [12,15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第十五条の二」 → 法人税法 -/
theorem fail_407AC0000000011_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第三十号」 → 法人税法 -/
theorem fail_407AC0000000011_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_407AC0000000011_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_407AC0000000011_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第二十号」 → 法人税法 -/
theorem fail_407AC0000000011_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号」 → 法人税法 -/
theorem fail_407AC0000000011_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_407AC0000000011_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第一号」 → 法人税法 -/
theorem fail_407AC0000000011_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_407AC0000000011_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の五」 → 法人税法 -/
theorem fail_407AC0000000011_4b9752de : resolve T_340AC0000000034 ⟨[10002], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_407AC0000000011_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の九」 → 法人税法 -/
theorem fail_407AC0000000011_a9e58e5e : resolve T_340AC0000000034 ⟨[10002], none, some [12,9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の十三」 → 法人税法 -/
theorem fail_407AC0000000011_4cc7768e : resolve T_340AC0000000034 ⟨[10002], none, some [12,13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の七の四」 → 法人税法 -/
theorem fail_407AC0000000011_22edbef7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十一号」 → 法人税法 -/
theorem fail_407AC0000000011_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_407AC0000000011_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の四」 → 法人税法 -/
theorem fail_407AC0000000011_2ab233a8 : resolve T_340AC0000000034 ⟨[10002], none, some [12,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の六」 → 法人税法 -/
theorem fail_407AC0000000011_f6ba75c7 : resolve T_340AC0000000034 ⟨[10002], none, some [12,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の十二」 → 法人税法 -/
theorem fail_407AC0000000011_7e43292e : resolve T_340AC0000000034 ⟨[10002], none, some [12,12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_407AC0000000011_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の七の三」 → 法人税法 -/
theorem fail_407AC0000000011_181d792b : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十二号の七の五」 → 法人税法 -/
theorem fail_407AC0000000011_8ee93204 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第十九号」 → 法人税法 -/
theorem fail_407AC0000000011_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_407AC0000000011_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_407AC0000000011_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第二項」 → 法人税法 -/
theorem fail_407AC0000000011_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第三項」 → 法人税法 -/
theorem fail_407AC0000000011_e813cb3b : resolve T_340AC0000000034 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条4項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_407AC0000000011_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_407AC0000000011_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条10項: 「第六十一条の十一第一項」 → 法人税法 -/
theorem fail_407AC0000000011_0dbcbcc0 : resolve T_340AC0000000034 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第百四十五条第一項」 → 法人税法 -/
theorem fail_407AC0000000011_99679dea : resolve T_340AC0000000034 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第六十八条」 → 法人税法 -/
theorem fail_407AC0000000011_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_407AC0000000011_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第六十九条」 → 法人税法 -/
theorem fail_407AC0000000011_56e251fb : resolve T_340AC0000000034 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第七十条の二」 → 法人税法 -/
theorem fail_407AC0000000011_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条1項: 「第七十二条」 → 法人税法 -/
theorem fail_407AC0000000011_4d7a512f : resolve T_340AC0000000034 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条1項: 「第七十二条第一項第二号」 → 法人税法 -/
theorem fail_407AC0000000011_77a49a48 : resolve T_340AC0000000034 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条1項: 「同条第三項」 → 法人税法 -/
theorem fail_407AC0000000011_1ee9fba2 : resolve T_340AC0000000034 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条3項: 「第二十六条」 → 法人税法 -/
theorem fail_407AC0000000011_5bb3589c : resolve T_340AC0000000034 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条3項: 「第四十条」 → 法人税法 -/
theorem fail_407AC0000000011_96779bb1 : resolve T_340AC0000000034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条3項: 「第二十六条第一項第二号」 → 法人税法 -/
theorem fail_407AC0000000011_ab94a480 : resolve T_340AC0000000034 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26条1項: 「第七十一条」 → 法人税法 -/
theorem fail_407AC0000000011_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_2条4項: 「第二条第三十一号の二」 → 法人税法 -/
theorem fail_407AC0000000011_3467cfae : resolve T_340AC0000000034 ⟨[10002], none, some [31,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_2条4項: 「第二条第三十一号の三」 → 法人税法 -/
theorem fail_407AC0000000011_ba1c78ba : resolve T_340AC0000000034 ⟨[10002], none, some [31,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条5項: 「第十五条の二第一項」 → 法人税法 -/
theorem fail_407AC0000000011_45a40ce0 : resolve T_340AC0000000034 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条11項: 「第四条の二」 → 法人税法 -/
theorem fail_407AC0000000011_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条38項: 「第六十二条の六」 → 法人税法 -/
theorem fail_407CO0000000029_b81cea68 : resolve T_340AC0000000034 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条38項: 「同条第一項」 → 法人税法 -/
theorem fail_407CO0000000029_02aca0ed : resolve T_340AC0000000034 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条40項: 「第五十条第一項」 → 法人税法 -/
theorem fail_407CO0000000029_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条40項: 「第五項」 → 法人税法 -/
theorem fail_407CO0000000029_5571d91a : resolve T_340AC0000000034 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条2項: 「第五十七条」 → 法人税法 -/
theorem fail_407CO0000000029_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条2項: 「第八十一条」 → 法人税法 -/
theorem fail_407CO0000000029_094600bb : resolve T_340AC0000000034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条3項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_407CO0000000029_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条6項: 「第二条第十八号」 → 法人税法 -/
theorem fail_407CO0000000029_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条6項: 「第六十七条第二項」 → 法人税法 -/
theorem fail_407CO0000000029_2147cc27 : resolve T_340AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条6項: 「第三項」 → 法人税法 -/
theorem fail_407CO0000000029_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条1項: 「第二条第三十一号の三」 → 法人税法 -/
theorem fail_407CO0000000029_ba1c78ba : resolve T_340AC0000000034 ⟨[10002], none, some [31,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条37項: 「第二条第十四号」 → 法人税法 -/
theorem fail_407CO0000000029_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条37項: 「同条第十二号の十」 → 法人税法 -/
theorem fail_407CO0000000029_08ce2c79 : resolve T_340AC0000000034 ⟨[10002], none, some [12,10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条1項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_407CO0000000029_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条2項: 「第二条第十二号」 → 法人税法 -/
theorem fail_407CO0000000029_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条2項: 「同条第十二号の三」 → 法人税法 -/
theorem fail_407CO0000000029_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_407M50000040012_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 148_2条2項: 「第十三条第一項」 → 法人税法 -/
theorem fail_408AC0000000095_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 321_2条3項: 「第七十一条」 → 法人税法 -/
theorem fail_408AC0000000095_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 保険業法施行規則 56条10項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_408M50000040005_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 11条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_409AC0000000110_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_409CO0000000363_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 1条2項: 「第二条第三号」 → 法人税法 -/
theorem fail_409M50000040096_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 1条2項: 「第二条第四号」 → 法人税法 -/
theorem fail_409M50000040096_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_409M50000040096_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第十七条第一号」 → 法人税法 -/
theorem fail_409M50000040096_f4dfced1 : resolve T_340AC0000000034 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条5項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_409M50000040096_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「第二条第八号」 → 法人税法 -/
theorem fail_409M50000040096_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第六十四条の九第三項第三号」 → 法人税法 -/
theorem fail_410AC0000000025_378bdf5f : resolve T_340AC0000000034 ⟨[10064,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百二十三条第一号」 → 法人税法 -/
theorem fail_410AC0000000025_8e210733 : resolve T_340AC0000000034 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百四十六条第一項」 → 法人税法 -/
theorem fail_410AC0000000025_159afb29 : resolve T_340AC0000000034 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百二十七条第一項第一号」 → 法人税法 -/
theorem fail_410AC0000000025_fb530bd7 : resolve T_340AC0000000034 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_410M50000040043_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条2項: 「第十三条」 → 法人税法 -/
theorem fail_410M50000040043_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条2項: 「第十四条」 → 法人税法 -/
theorem fail_410M50000040043_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_410M50000040043_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「同条第二十三号」 → 法人税法 -/
theorem fail_410M50000040043_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「同条第二十四号」 → 法人税法 -/
theorem fail_410M50000040043_ae72c1dc : resolve T_340AC0000000034 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第四十五条第一項」 → 法人税法 -/
theorem fail_411CO0000000165_a986bcd3 : resolve T_340AC0000000034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_411CO0000000165_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第三十七条」 → 法人税法 -/
theorem fail_411CO0000000165_40e2f0a7 : resolve T_340AC0000000034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「同条第六項」 → 法人税法 -/
theorem fail_411CO0000000165_651de4f1 : resolve T_340AC0000000034 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条2項: 「同条第二項」 → 法人税法 -/
theorem fail_411CO0000000165_4b5f081f : resolve T_340AC0000000034 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条3項: 「第五十条第一項」 → 法人税法 -/
theorem fail_411CO0000000165_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条4項: 「第五十四条第二項」 → 法人税法 -/
theorem fail_411CO0000000165_74181248 : resolve T_340AC0000000034 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 中小企業等経営強化法施行令 3条2項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_411CO0000000201_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 10条2項: 「第百四十八条第一項」 → 法人税法 -/
theorem fail_411M50000400074_ea65c6f5 : resolve T_340AC0000000034 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業技術力強化法施行令 1条3項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_412CO0000000206_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 確定拠出年金法施行令 15条2項: 「第六十一条の三第一項第一号」 → 法人税法 -/
theorem fail_413CO0000000248_e249a242 : resolve T_340AC0000000034 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 財務省組織規則 470条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_413M60000040001_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 財務省組織規則 500_2条1項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_413M60000040001_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 財務省組織規則 504_2条1項: 「第百五十条の三」 → 法人税法 -/
theorem fail_413M60000040001_5fd817e7 : resolve T_340AC0000000034 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 財務省組織規則 505条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_413M60000040001_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 会社更生法 232条2項: 「第十三条第一項」 → 法人税法 -/
theorem fail_414AC0000000154_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 会社更生法 232条3項: 「第七十一条」 → 法人税法 -/
theorem fail_414AC0000000154_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 会社更生法 232条3項: 「第百四十四条の三」 → 法人税法 -/
theorem fail_414AC0000000154_e1008c6c : resolve T_340AC0000000034 ⟨[10144,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条7項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_415M60000040071_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条7項: 「第七十五条の四第一項」 → 法人税法 -/
theorem fail_415M60000040071_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_416CO0000000049_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第三十二条第五項」 → 法人税法 -/
theorem fail_416CO0000000049_785301f7 : resolve T_340AC0000000034 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第四十三条第九項」 → 法人税法 -/
theorem fail_416CO0000000049_c1ce396f : resolve T_340AC0000000034 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第四十八条第九項」 → 法人税法 -/
theorem fail_416CO0000000049_f9ecdcb4 : resolve T_340AC0000000034 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条4項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_416CO0000000049_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条4項: 「第二項」 → 法人税法 -/
theorem fail_416CO0000000049_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条4項: 「同条第七項」 → 法人税法 -/
theorem fail_416CO0000000049_9c634c8f : resolve T_340AC0000000034 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条9項: 「第七十一条」 → 法人税法 -/
theorem fail_416CO0000000049_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条9項: 「同条第一項」 → 法人税法 -/
theorem fail_416CO0000000049_41342b7a : resolve T_340AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条10項: 「第二条第三十号」 → 法人税法 -/
theorem fail_416CO0000000049_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条10項: 「第七十一条第一項第一号」 → 法人税法 -/
theorem fail_416CO0000000049_bda8e73d : resolve T_340AC0000000034 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条10項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_416CO0000000049_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条10項: 「第七十四条第一項第二号」 → 法人税法 -/
theorem fail_416CO0000000049_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第二条第十四号」 → 法人税法 -/
theorem fail_416M60000040025_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「同条第八号」 → 法人税法 -/
theorem fail_416M60000040025_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第二条第一項第十二号の七の六」 → 法人税法 -/
theorem fail_416M60001000011_e47fd4c5 : resolve T_340AC0000000034 ⟨[10002], some 1, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条1項: 「第二条第十二号の十四」 → 法人税法 -/
theorem fail_417AC0000000097_2df97881 : resolve T_340AC0000000034 ⟨[10002], none, some [12,14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条3項: 「第三十二条第五項」 → 法人税法 -/
theorem fail_417AC0000000097_785301f7 : resolve T_340AC0000000034 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条4項: 「第五十二条」 → 法人税法 -/
theorem fail_417AC0000000097_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条4項: 「同条第一項」 → 法人税法 -/
theorem fail_417AC0000000097_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条4項: 「同条第二項」 → 法人税法 -/
theorem fail_417AC0000000097_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条4項: 「同条第七項」 → 法人税法 -/
theorem fail_417AC0000000097_9c634c8f : resolve T_340AC0000000034 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条6項: 「第三十七条第七項」 → 法人税法 -/
theorem fail_417AC0000000097_b0ba27e0 : resolve T_340AC0000000034 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条7項: 「第六十条第一項」 → 法人税法 -/
theorem fail_417AC0000000097_9e62f3bc : resolve T_340AC0000000034 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条8項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_417AC0000000097_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条8項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_417AC0000000097_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条14項: 「第四条の二」 → 法人税法 -/
theorem fail_417AC0000000097_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条14項: 「第四条の三」 → 法人税法 -/
theorem fail_417AC0000000097_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条16項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_417AC0000000097_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条25項: 「第十三条」 → 法人税法 -/
theorem fail_417AC0000000097_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条25項: 「第十四条」 → 法人税法 -/
theorem fail_417AC0000000097_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条25項: 「第二条第四十号」 → 法人税法 -/
theorem fail_417AC0000000097_40e21a12 : resolve T_340AC0000000034 ⟨[10002], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条25項: 「第十五条の二」 → 法人税法 -/
theorem fail_417AC0000000097_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条26項: 「第二条第十一号」 → 法人税法 -/
theorem fail_417AC0000000097_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法 179条26項: 「同条第十二号」 → 法人税法 -/
theorem fail_417AC0000000097_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 9条1項: 「第五十条第一項」 → 法人税法 -/
theorem fail_417CO0000000203_5688d35a : resolve T_340AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条1項: 「第二条第十六号」 → 法人税法 -/
theorem fail_417CO0000000342_51192d11 : resolve T_340AC0000000034 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条1項: 「同条第十八号」 → 法人税法 -/
theorem fail_417CO0000000342_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条2項: 「第三十二条第五項」 → 法人税法 -/
theorem fail_417CO0000000342_785301f7 : resolve T_340AC0000000034 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条3項: 「第五十二条第一項」 → 法人税法 -/
theorem fail_417CO0000000342_f6479b49 : resolve T_340AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条3項: 「同条第二項」 → 法人税法 -/
theorem fail_417CO0000000342_487ceaed : resolve T_340AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条3項: 「第五十二条」 → 法人税法 -/
theorem fail_417CO0000000342_e3eb3c51 : resolve T_340AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条8項: 「第二条第十二号」 → 法人税法 -/
theorem fail_417CO0000000342_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条9項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_417CO0000000342_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 19条10項: 「同条第十二号の七の三」 → 法人税法 -/
theorem fail_417CO0000000342_181d792b : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_8_2条2項: 「第二条第十号」 → 法人税法 -/
theorem fail_417M60000002017_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地域再生法施行規則 19条1項: 「第十三条第一項」 → 法人税法 -/
theorem fail_417M60000002053_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業協同組合法施行規則 112条1項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_417M60000200027_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第三十七条第一項」 → 法人税法 -/
theorem fail_418M60000002047_f5cca48b : resolve T_340AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第三十八条第一項」 → 法人税法 -/
theorem fail_418M60000002047_1a6170c2 : resolve T_340AC0000000034 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第二項」 → 法人税法 -/
theorem fail_418M60000002047_12ed884f : resolve T_340AC0000000034 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 18_2条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_418M60000002047_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 18_2条1項: 「第二十二条第三項」 → 法人税法 -/
theorem fail_418M60000002047_20f78455 : resolve T_340AC0000000034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 投資法人の計算に関する規則 48条2項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_418M60000002047_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 会社計算規則 93条2項: 「第八十二条の二第一項」 → 法人税法 -/
theorem fail_418M60000010013_10b8960c : resolve T_340AC0000000034 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第十三条」 → 法人税法 -/
theorem fail_418M60000100039_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第十四条」 → 法人税法 -/
theorem fail_418M60000100039_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二条第五号」 → 法人税法 -/
theorem fail_419CO0000000318_6ea6697a : resolve T_340AC0000000034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二条第六号」 → 法人税法 -/
theorem fail_419CO0000000318_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「第三十四条」 → 法人税法 -/
theorem fail_419M60000002052_827d4f67 : resolve T_340AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「第三十六条」 → 法人税法 -/
theorem fail_419M60000002052_87fa785c : resolve T_340AC0000000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_419M60000002059_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条1項: 「第十三条」 → 法人税法 -/
theorem fail_419M60000040054_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条1項: 「第十四条」 → 法人税法 -/
theorem fail_419M60000040054_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条6項: 「第十五条の二」 → 法人税法 -/
theorem fail_419M60000040054_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 4条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_420CO0000000164_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_420M60000F5A001_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条2項: 「第十三条」 → 法人税法 -/
theorem fail_421AC1000000081_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条2項: 「第十四条」 → 法人税法 -/
theorem fail_421AC1000000081_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条2項: 「第十五条の二」 → 法人税法 -/
theorem fail_421AC1000000081_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条2項: 「第二条第十九号」 → 法人税法 -/
theorem fail_421AC1000000081_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_421CO0000000183_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第五十八条第一項」 → 法人税法 -/
theorem fail_421CO0000000183_a2aca36c : resolve T_340AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第三十四条」 → 法人税法 -/
theorem fail_421M60000400022_827d4f67 : resolve T_340AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第三十六条」 → 法人税法 -/
theorem fail_421M60000400022_87fa785c : resolve T_340AC0000000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_422AC0000000008_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第八十九条」 → 法人税法 -/
theorem fail_422AC0000000008_db8c198c : resolve T_340AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_422AC0000000008_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_422AC0000000008_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第二項」 → 法人税法 -/
theorem fail_422AC0000000008_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第十三条」 → 法人税法 -/
theorem fail_422AC0000000008_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第十四条」 → 法人税法 -/
theorem fail_422AC0000000008_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条2項: 「第二条第八号」 → 法人税法 -/
theorem fail_422AC0000000008_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条2項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_422AC0000000008_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条3項: 「第四条の二第一項」 → 法人税法 -/
theorem fail_422AC0000000008_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 3条4項: 「第七十五条の四第二項」 → 法人税法 -/
theorem fail_422AC0000000008_99cda410 : resolve T_340AC0000000034 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第二条第八号」 → 法人税法 -/
theorem fail_422AC1000000050_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第十三条」 → 法人税法 -/
theorem fail_422AC1000000050_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第十四条」 → 法人税法 -/
theorem fail_422AC1000000050_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_422AC1000000050_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_422AC1000000050_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第二条第十二号の七の三」 → 法人税法 -/
theorem fail_422AC1000000050_181d792b : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条3項: 「第十五条の二」 → 法人税法 -/
theorem fail_422AC1000000050_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条5項: 「第二条第十八号」 → 法人税法 -/
theorem fail_422CO0000000222_18adc81f : resolve T_340AC0000000034 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第三十七条第五項」 → 法人税法 -/
theorem fail_422M60000040022_1366bc6a : resolve T_340AC0000000034 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第二条第十三号」 → 法人税法 -/
theorem fail_422M60000040022_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_422M60000040022_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「同条第二十九号の二」 → 法人税法 -/
theorem fail_422M60000040022_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第三十七条第四項」 → 法人税法 -/
theorem fail_422M60000040022_c2c5b473 : resolve T_340AC0000000034 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第五十七条第一項」 → 法人税法 -/
theorem fail_422M60000040022_2961ed99 : resolve T_340AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 3条1項: 「第二条第十九号」 → 法人税法 -/
theorem fail_422M60000040022_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第八号」 → 法人税法 -/
theorem fail_423AC0000000029_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_423AC0000000029_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第二十号」 → 法人税法 -/
theorem fail_423AC0000000029_35545e8e : resolve T_340AC0000000034 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第十三条」 → 法人税法 -/
theorem fail_423AC0000000029_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第十四条」 → 法人税法 -/
theorem fail_423AC0000000029_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第二十三号」 → 法人税法 -/
theorem fail_423AC0000000029_27ca51e8 : resolve T_340AC0000000034 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_423AC0000000029_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第三十号」 → 法人税法 -/
theorem fail_423AC0000000029_ddefad70 : resolve T_340AC0000000034 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_423AC0000000029_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_423AC0000000029_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十一号」 → 法人税法 -/
theorem fail_423AC0000000029_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_423AC0000000029_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第二十五号」 → 法人税法 -/
theorem fail_423AC0000000029_779e26dc : resolve T_340AC0000000034 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第七十二条第一項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_b71fd93d : resolve T_340AC0000000034 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第百四十四条の四第一項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_de86fe21 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二号」 → 法人税法 -/
theorem fail_423AC0000000029_3eb36d47 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_6bbc7b04 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_423AC0000000029_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_423AC0000000029_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二項」 → 法人税法 -/
theorem fail_423AC0000000029_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第七十二条第五項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_4fa6cee4 : resolve T_340AC0000000034 ⟨[10072], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十二号の十一」 → 法人税法 -/
theorem fail_423AC0000000029_ac67f73e : resolve T_340AC0000000034 ⟨[10002], none, some [12,11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十二号」 → 法人税法 -/
theorem fail_423AC0000000029_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_423AC0000000029_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 15条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_423AC0000000029_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 15条1項: 「第五十八条第一項」 → 法人税法 -/
theorem fail_423AC0000000029_a2aca36c : resolve T_340AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_423AC0000000029_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_423AC0000000029_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第五十九条第二項」 → 法人税法 -/
theorem fail_423AC0000000029_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第三項」 → 法人税法 -/
theorem fail_423AC0000000029_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「同項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_f94fa207 : resolve T_340AC0000000034 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第二号」 → 法人税法 -/
theorem fail_423AC0000000029_2fb40f21 : resolve T_340AC0000000034 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条2項: 「第五十七条」 → 法人税法 -/
theorem fail_423AC0000000029_b295c632 : resolve T_340AC0000000034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条2項: 「第六十七条」 → 法人税法 -/
theorem fail_423AC0000000029_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条2項: 「第五十七条第五項」 → 法人税法 -/
theorem fail_423AC0000000029_73c6d579 : resolve T_340AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条2項: 「第六十七条第三項第六号」 → 法人税法 -/
theorem fail_423AC0000000029_a279045d : resolve T_340AC0000000034 ⟨[10067], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条1項: 「第三十一条第一項」 → 法人税法 -/
theorem fail_423AC0000000029_0e5e2bb4 : resolve T_340AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条1項: 「第二項」 → 法人税法 -/
theorem fail_423AC0000000029_c7e1d569 : resolve T_340AC0000000034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条5項: 「第六十四条の二第三項」 → 法人税法 -/
theorem fail_423AC0000000029_899bc432 : resolve T_340AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条11項: 「第百四十三条」 → 法人税法 -/
theorem fail_423AC0000000029_1d8c376e : resolve T_340AC0000000034 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条11項: 「第七十条の二」 → 法人税法 -/
theorem fail_423AC0000000029_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条11項: 「第百四十四条の二の三」 → 法人税法 -/
theorem fail_423AC0000000029_2f0b8700 : resolve T_340AC0000000034 ⟨[10144,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第六十七条第三項」 → 法人税法 -/
theorem fail_423AC0000000029_6b643e08 : resolve T_340AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第七十二条第一項第二号」 → 法人税法 -/
theorem fail_423AC0000000029_77a49a48 : resolve T_340AC0000000034 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第六十八条第三項」 → 法人税法 -/
theorem fail_423AC0000000029_9b397470 : resolve T_340AC0000000034 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第七十条」 → 法人税法 -/
theorem fail_423AC0000000029_42fe0776 : resolve T_340AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第七十四条第一項第二号」 → 法人税法 -/
theorem fail_423AC0000000029_277ac861 : resolve T_340AC0000000034 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「同項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第百四十四条の四第一項第三号」 → 法人税法 -/
theorem fail_423AC0000000029_929ba427 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第四号」 → 法人税法 -/
theorem fail_423AC0000000029_b0142660 : resolve T_340AC0000000034 ⟨[10144,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第二項第二号」 → 法人税法 -/
theorem fail_423AC0000000029_707c08d4 : resolve T_340AC0000000034 ⟨[10144,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第百四十四条」 → 法人税法 -/
theorem fail_423AC0000000029_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第百四十四条の六第一項第三号」 → 法人税法 -/
theorem fail_423AC0000000029_558f0ec8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第四号」 → 法人税法 -/
theorem fail_423AC0000000029_e19fbb22 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第二項第二号」 → 法人税法 -/
theorem fail_423AC0000000029_98e68dfb : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「同条第一項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第二号」 → 法人税法 -/
theorem fail_423AC0000000029_697053b8 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条12項: 「第二項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_68c0cb21 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_423AC0000000029_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条1項: 「第百三十八条第一項第一号」 → 法人税法 -/
theorem fail_423AC0000000029_7b649853 : resolve T_340AC0000000034 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_5条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_423AC0000000029_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_5条1項: 「同条第十二号の六の七」 → 法人税法 -/
theorem fail_423AC0000000029_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第七十五条の四第二項」 → 法人税法 -/
theorem fail_423AC0000000029_99cda410 : resolve T_340AC0000000034 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第三十二条」 → 法人税法 -/
theorem fail_423AC0000000029_61f7c99a : resolve T_340AC0000000034 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第七十五条の四第一項」 → 法人税法 -/
theorem fail_423AC0000000029_8ff77e8c : resolve T_340AC0000000034 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「同条第三項」 → 法人税法 -/
theorem fail_423AC0000000029_7bae252e : resolve T_340AC0000000034 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 32条1項: 「第四条の二第一項」 → 法人税法 -/
theorem fail_423AC0000000029_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 69条1項: 「第十三条」 → 法人税法 -/
theorem fail_423AC0000000094_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 69条1項: 「第十四条」 → 法人税法 -/
theorem fail_423AC0000000094_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「第百四十一条」 → 法人税法 -/
theorem fail_423AC0000000117_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「同条第一号」 → 法人税法 -/
theorem fail_423AC0000000117_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_423AC0000000117_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_423AC0000000117_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第六号」 → 法人税法 -/
theorem fail_423AC0000000117_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_423AC0000000117_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_423AC0000000117_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_423AC0000000117_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_423AC0000000117_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第十三号」 → 法人税法 -/
theorem fail_423AC0000000117_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第十三条」 → 法人税法 -/
theorem fail_423AC0000000117_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第十四条」 → 法人税法 -/
theorem fail_423AC0000000117_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第十五条の二」 → 法人税法 -/
theorem fail_423AC0000000117_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_423AC0000000117_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第二条第九号」 → 法人税法 -/
theorem fail_423AC0000000117_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「同条第七号」 → 法人税法 -/
theorem fail_423AC0000000117_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_423AC0000000117_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「同条第十一号」 → 法人税法 -/
theorem fail_423AC0000000117_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「同条第十二号」 → 法人税法 -/
theorem fail_423AC0000000117_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第十五条の二第一項」 → 法人税法 -/
theorem fail_423AC0000000117_45a40ce0 : resolve T_340AC0000000034 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第四条の二」 → 法人税法 -/
theorem fail_423AC0000000117_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 46条1項: 「第十六条」 → 法人税法 -/
theorem fail_423AC0000000117_da7cd693 : resolve T_340AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 46条1項: 「第十八条」 → 法人税法 -/
theorem fail_423AC0000000117_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 46条2項: 「第十九条」 → 法人税法 -/
theorem fail_423AC0000000117_bc4b6551 : resolve T_340AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 50条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_423AC0000000117_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 50条4項: 「第六十九条第九項」 → 法人税法 -/
theorem fail_423AC0000000117_d35ce7da : resolve T_340AC0000000034 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第七十五条」 → 法人税法 -/
theorem fail_423AC0000000117_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第百四十五条第一項」 → 法人税法 -/
theorem fail_423AC0000000117_99679dea : resolve T_340AC0000000034 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第七十五条の二」 → 法人税法 -/
theorem fail_423AC0000000117_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_423AC0000000117_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_423AC0000000117_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第七十五条の二第六項」 → 法人税法 -/
theorem fail_423AC0000000117_f7632875 : resolve T_340AC0000000034 ⟨[10075,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第八項」 → 法人税法 -/
theorem fail_423AC0000000117_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 57条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_423AC0000000117_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 57条1項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_423AC0000000117_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 57条1項: 「第五号」 → 法人税法 -/
theorem fail_423AC0000000117_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 57条1項: 「第百四十五条」 → 法人税法 -/
theorem fail_423AC0000000117_983d1fc8 : resolve T_340AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 57条1項: 「第二条第三十二号」 → 法人税法 -/
theorem fail_423AC0000000117_5cbf51ab : resolve T_340AC0000000034 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 58条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_423AC0000000117_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 58条1項: 「第百四十六条」 → 法人税法 -/
theorem fail_423AC0000000117_4c81a15b : resolve T_340AC0000000034 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 58条2項: 「第百二十七条第一項」 → 法人税法 -/
theorem fail_423AC0000000117_e8b09c90 : resolve T_340AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 58条3項: 「第百三十条第二項」 → 法人税法 -/
theorem fail_423AC0000000117_0e696989 : resolve T_340AC0000000034 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 61条2項: 「第百五十二条」 → 法人税法 -/
theorem fail_423AC0000000117_40d5b8ad : resolve T_340AC0000000034 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 16条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_423CO0000000112_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条2項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_423CO0000000112_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条2項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_423CO0000000112_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条2項: 「第五十九条第二項」 → 法人税法 -/
theorem fail_423CO0000000112_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条2項: 「第三項」 → 法人税法 -/
theorem fail_423CO0000000112_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条3項: 「第二十五条第六項」 → 法人税法 -/
theorem fail_423CO0000000112_e198bc6d : resolve T_340AC0000000034 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条3項: 「第三十三条第七項」 → 法人税法 -/
theorem fail_423CO0000000112_0064cb21 : resolve T_340AC0000000034 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条3項: 「第五十九条第六項」 → 法人税法 -/
theorem fail_423CO0000000112_a10caf1d : resolve T_340AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_423CO0000000112_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条2項: 「第二条第十二号」 → 法人税法 -/
theorem fail_423CO0000000112_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条1項: 「第二条第十二号の三」 → 法人税法 -/
theorem fail_423CO0000000112_ef731bfc : resolve T_340AC0000000034 ⟨[10002], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「第二条第十五号」 → 法人税法 -/
theorem fail_423M60000040020_f4be67eb : resolve T_340AC0000000034 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「同条第十四号」 → 法人税法 -/
theorem fail_423M60000040020_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第二十五条第三項」 → 法人税法 -/
theorem fail_423M60000040020_17c61618 : resolve T_340AC0000000034 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第三十三条第四項」 → 法人税法 -/
theorem fail_423M60000040020_b9fd526a : resolve T_340AC0000000034 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第二十五条第六項」 → 法人税法 -/
theorem fail_423M60000040020_e198bc6d : resolve T_340AC0000000034 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第三十三条第七項」 → 法人税法 -/
theorem fail_423M60000040020_0064cb21 : resolve T_340AC0000000034 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条3項: 「第五十九条第二項」 → 法人税法 -/
theorem fail_423M60000040020_e6df7ff2 : resolve T_340AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条3項: 「第三項」 → 法人税法 -/
theorem fail_423M60000040020_a15b0097 : resolve T_340AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条3項: 「同条第六項」 → 法人税法 -/
theorem fail_423M60000040020_a10caf1d : resolve T_340AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_5条1項: 「第二条第二十二号」 → 法人税法 -/
theorem fail_423M60000040020_d5973f54 : resolve T_340AC0000000034 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条2項: 「第二条第十二号の二」 → 法人税法 -/
theorem fail_423M60000040020_8721753c : resolve T_340AC0000000034 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_423M60000F80001_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条2項: 「第二条第一号」 → 法人税法 -/
theorem fail_424CO0000000017_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条2項: 「第十一号」 → 法人税法 -/
theorem fail_424CO0000000017_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条2項: 「第十二号」 → 法人税法 -/
theorem fail_424CO0000000017_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条2項: 「第十二号の八」 → 法人税法 -/
theorem fail_424CO0000000017_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_424CO0000000017_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条1項: 「第四条の二」 → 法人税法 -/
theorem fail_424CO0000000017_0bea451c : resolve T_340AC0000000034 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「第二条第一号」 → 法人税法 -/
theorem fail_424M60000040007_a44242e5 : resolve T_340AC0000000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 39条1項: 「第百四十八条」 → 法人税法 -/
theorem fail_425AC0000000027_a4674f64 : resolve T_340AC0000000034 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 39条1項: 「第百四十九条」 → 法人税法 -/
theorem fail_425AC0000000027_6cd5c383 : resolve T_340AC0000000034 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 39条1項: 「第百五十条」 → 法人税法 -/
theorem fail_425AC0000000027_1f754ac6 : resolve T_340AC0000000034 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第二条第二十一号」 → 法人税法 -/
theorem fail_425M60000400045_d644836c : resolve T_340AC0000000034 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_426AC0000000011_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_426AC0000000011_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_426AC0000000011_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十一号」 → 法人税法 -/
theorem fail_426AC0000000011_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号」 → 法人税法 -/
theorem fail_426AC0000000011_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_426AC0000000011_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_426AC0000000011_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_426AC0000000011_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_426AC0000000011_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_426AC0000000011_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_426AC0000000011_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十三条」 → 法人税法 -/
theorem fail_426AC0000000011_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十四条」 → 法人税法 -/
theorem fail_426AC0000000011_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十五条の二」 → 法人税法 -/
theorem fail_426AC0000000011_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_426AC0000000011_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 3条2項: 「第四条の二第一項」 → 法人税法 -/
theorem fail_426AC0000000011_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 3条3項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_426AC0000000011_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 3条3項: 「第四条の三」 → 法人税法 -/
theorem fail_426AC0000000011_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 3条3項: 「第四条の四」 → 法人税法 -/
theorem fail_426AC0000000011_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 5条2項: 「第八十二条第四号」 → 法人税法 -/
theorem fail_426AC0000000011_ebb7d1b1 : resolve T_340AC0000000034 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 5条2項: 「同条第十三号」 → 法人税法 -/
theorem fail_426AC0000000011_35e23eea : resolve T_340AC0000000034 ⟨[10082], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 5条3項: 「同条第十五号」 → 法人税法 -/
theorem fail_426AC0000000011_b07eef49 : resolve T_340AC0000000034 ⟨[10082], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_426AC0000000011_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第六十八条」 → 法人税法 -/
theorem fail_426AC0000000011_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第七十条の二」 → 法人税法 -/
theorem fail_426AC0000000011_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_426AC0000000011_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第百四十四条の二の三」 → 法人税法 -/
theorem fail_426AC0000000011_2f0b8700 : resolve T_340AC0000000034 ⟨[10144,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_426AC0000000011_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条1項: 「第二条第三十三号」 → 法人税法 -/
theorem fail_426AC0000000011_8f8760f5 : resolve T_340AC0000000034 ⟨[10002], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条2項: 「第二条第三十一号の二」 → 法人税法 -/
theorem fail_426AC0000000011_3467cfae : resolve T_340AC0000000034 ⟨[10002], none, some [31,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条2項: 「第八十二条の四第一項」 → 法人税法 -/
theorem fail_426AC0000000011_3c2663ed : resolve T_340AC0000000034 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条2項: 「第二条第三十一号の三」 → 法人税法 -/
theorem fail_426AC0000000011_ba1c78ba : resolve T_340AC0000000034 ⟨[10002], none, some [31,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条2項: 「第八十二条の十二第一項」 → 法人税法 -/
theorem fail_426AC0000000011_bb3214a7 : resolve T_340AC0000000034 ⟨[10082,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条2項: 「第百四十五条の三第一項」 → 法人税法 -/
theorem fail_426AC0000000011_99e1a803 : resolve T_340AC0000000034 ⟨[10145,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条3項: 「第二条第三十一号の四」 → 法人税法 -/
theorem fail_426AC0000000011_f40a6669 : resolve T_340AC0000000034 ⟨[10002], none, some [31,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条3項: 「第八十二条の二十第一項」 → 法人税法 -/
theorem fail_426AC0000000011_379be8c2 : resolve T_340AC0000000034 ⟨[10082,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 6条3項: 「第百四十五条の七第一項」 → 法人税法 -/
theorem fail_426AC0000000011_2a0c8dd1 : resolve T_340AC0000000034 ⟨[10145,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 8条1項: 「第十六条」 → 法人税法 -/
theorem fail_426AC0000000011_da7cd693 : resolve T_340AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 8条1項: 「第十八条」 → 法人税法 -/
theorem fail_426AC0000000011_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 8条2項: 「第十九条」 → 法人税法 -/
theorem fail_426AC0000000011_bc4b6551 : resolve T_340AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 10条2項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条2項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_426AC0000000011_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条3項: 「第六十九条第十三項」 → 法人税法 -/
theorem fail_426AC0000000011_f1c2005a : resolve T_340AC0000000034 ⟨[10069], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条3項: 「第百四十四条の二第九項」 → 法人税法 -/
theorem fail_426AC0000000011_d0648714 : resolve T_340AC0000000034 ⟨[10144,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条5項: 「第二条第六号」 → 法人税法 -/
theorem fail_426AC0000000011_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条6項: 「第六十九条第十六項」 → 法人税法 -/
theorem fail_426AC0000000011_e6df773c : resolve T_340AC0000000034 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12条6項: 「第二号」 → 法人税法 -/
theorem fail_426AC0000000011_85cfc165 : resolve T_340AC0000000034 ⟨[10069], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12_2条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_426AC0000000011_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12_2条2項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_426AC0000000011_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12_2条3項: 「第六十九条の二第二項」 → 法人税法 -/
theorem fail_426AC0000000011_4454407b : resolve T_340AC0000000034 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 12_2条3項: 「第百四十四条の二の二第二項」 → 法人税法 -/
theorem fail_426AC0000000011_b3c4c936 : resolve T_340AC0000000034 ⟨[10144,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 16条1項: 「第七十一条」 → 法人税法 -/
theorem fail_426AC0000000011_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 16条1項: 「第百四十四条の三」 → 法人税法 -/
theorem fail_426AC0000000011_e1008c6c : resolve T_340AC0000000034 ⟨[10144,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 16条6項: 「第八十八条」 → 法人税法 -/
theorem fail_426AC0000000011_18d1e4dd : resolve T_340AC0000000034 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 16条6項: 「第百四十五条の十三」 → 法人税法 -/
theorem fail_426AC0000000011_d02a49bf : resolve T_340AC0000000034 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_426AC0000000011_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第二項」 → 法人税法 -/
theorem fail_426AC0000000011_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条2項: 「第八十条第五項」 → 法人税法 -/
theorem fail_426AC0000000011_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条2項: 「同条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条2項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_426AC0000000011_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条2項: 「同条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_6fbc30bc : resolve T_340AC0000000034 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 17条2項: 「第二項」 → 法人税法 -/
theorem fail_426AC0000000011_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第七十五条」 → 法人税法 -/
theorem fail_426AC0000000011_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第百四十四条の七」 → 法人税法 -/
theorem fail_426AC0000000011_dabaa6fa : resolve T_340AC0000000034 ⟨[10144,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第七十五条の二」 → 法人税法 -/
theorem fail_426AC0000000011_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_426AC0000000011_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_426AC0000000011_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第二項」 → 法人税法 -/
theorem fail_426AC0000000011_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_426AC0000000011_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_426AC0000000011_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19条4項: 「第十項」 → 法人税法 -/
theorem fail_426AC0000000011_37c05cb6 : resolve T_340AC0000000034 ⟨[10075,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 19_4条1項: 「第七十五条の五第一項」 → 法人税法 -/
theorem fail_426AC0000000011_22de5f1a : resolve T_340AC0000000034 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「第八十条第九項」 → 法人税法 -/
theorem fail_426AC0000000011_0e394219 : resolve T_340AC0000000034 ⟨[10080], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「第百四十四条の十三第十二項」 → 法人税法 -/
theorem fail_426AC0000000011_d641adf9 : resolve T_340AC0000000034 ⟨[10144,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「第八十条第十項」 → 法人税法 -/
theorem fail_426AC0000000011_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_426AC0000000011_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「第百四十四条の十三第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条1項: 「同項第二号」 → 法人税法 -/
theorem fail_426AC0000000011_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 23条2項: 「同条第十一項」 → 法人税法 -/
theorem fail_426AC0000000011_39000084 : resolve T_340AC0000000034 ⟨[10080], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第八十一条」 → 法人税法 -/
theorem fail_426AC0000000011_094600bb : resolve T_340AC0000000034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第五号」 → 法人税法 -/
theorem fail_426AC0000000011_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第百四十四条の六第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第十一号」 → 法人税法 -/
theorem fail_426AC0000000011_6e584f87 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「同条第二項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_68c0cb21 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第五号」 → 法人税法 -/
theorem fail_426AC0000000011_7b5a4a1b : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_4条2項: 「同条第七号」 → 法人税法 -/
theorem fail_426AC0000000011_b28e7702 : resolve T_340AC0000000034 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_4条2項: 「同条第六号」 → 法人税法 -/
theorem fail_426AC0000000011_7b15f345 : resolve T_340AC0000000034 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_4条2項: 「第百五十条の三第九項」 → 法人税法 -/
theorem fail_426AC0000000011_2e535714 : resolve T_340AC0000000034 ⟨[10150,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_6条1項: 「第八十二条の八第一項」 → 法人税法 -/
theorem fail_426AC0000000011_b8b5cf2a : resolve T_340AC0000000034 ⟨[10082,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_6条1項: 「第八十二条の十六第一項」 → 法人税法 -/
theorem fail_426AC0000000011_8c4e116e : resolve T_340AC0000000034 ⟨[10082,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条1項: 「第八十二条の十」 → 法人税法 -/
theorem fail_426AC0000000011_993a1b16 : resolve T_340AC0000000034 ⟨[10082,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条1項: 「第八十二条の六第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_e5a466dc : resolve T_340AC0000000034 ⟨[10082,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条1項: 「第二号」 → 法人税法 -/
theorem fail_426AC0000000011_6980c6e8 : resolve T_340AC0000000034 ⟨[10082,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条2項: 「第八十二条の十八」 → 法人税法 -/
theorem fail_426AC0000000011_ffde7326 : resolve T_340AC0000000034 ⟨[10082,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条2項: 「第八十二条の十四第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_84b7efb7 : resolve T_340AC0000000034 ⟨[10082,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条2項: 「第二号」 → 法人税法 -/
theorem fail_426AC0000000011_8afa1b52 : resolve T_340AC0000000034 ⟨[10082,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_8条2項: 「第百四十五条の五」 → 法人税法 -/
theorem fail_426AC0000000011_635af2ee : resolve T_340AC0000000034 ⟨[10145,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_13条1項: 「第八十二条の二十四第一項」 → 法人税法 -/
theorem fail_426AC0000000011_0b286039 : resolve T_340AC0000000034 ⟨[10082,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_15条1項: 「第八十二条の二十六」 → 法人税法 -/
theorem fail_426AC0000000011_929984dc : resolve T_340AC0000000034 ⟨[10082,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_15条1項: 「第八十二条の二十二第一項第一号」 → 法人税法 -/
theorem fail_426AC0000000011_f8cc2a02 : resolve T_340AC0000000034 ⟨[10082,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_15条1項: 「第二号」 → 法人税法 -/
theorem fail_426AC0000000011_b09af920 : resolve T_340AC0000000034 ⟨[10082,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 24_15条1項: 「第百四十五条の九」 → 法人税法 -/
theorem fail_426AC0000000011_9db0a333 : resolve T_340AC0000000034 ⟨[10145,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 27条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 27条1項: 「第百四十六条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_159afb29 : resolve T_340AC0000000034 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 27条2項: 「第百二十七条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_e8b09c90 : resolve T_340AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 27条5項: 「第百三十条第二項」 → 法人税法 -/
theorem fail_426AC0000000011_0e696989 : resolve T_340AC0000000034 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 29条3項: 「第二条第九号」 → 法人税法 -/
theorem fail_426AC0000000011_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 29条3項: 「同条第七号」 → 法人税法 -/
theorem fail_426AC0000000011_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 31条1項: 「第百五十二条第一項」 → 法人税法 -/
theorem fail_426AC0000000011_7765677a : resolve T_340AC0000000034 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 31条1項: 「第二項」 → 法人税法 -/
theorem fail_426AC0000000011_1a81efd6 : resolve T_340AC0000000034 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 31条2項: 「第百五十二条第三項」 → 法人税法 -/
theorem fail_426AC0000000011_08135e2a : resolve T_340AC0000000034 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法 31条2項: 「第四項」 → 法人税法 -/
theorem fail_426AC0000000011_7b3f3c52 : resolve T_340AC0000000034 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 2条2項: 「第四条の三」 → 法人税法 -/
theorem fail_426CO0000000139_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第六十七条」 → 法人税法 -/
theorem fail_426CO0000000139_1d6c47ed : resolve T_340AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第六十九条の二」 → 法人税法 -/
theorem fail_426CO0000000139_a8f2eb61 : resolve T_340AC0000000034 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 3条2項: 「第百四十四条の二の二」 → 法人税法 -/
theorem fail_426CO0000000139_6945f63b : resolve T_340AC0000000034 ⟨[10144,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「第八十条第十項」 → 法人税法 -/
theorem fail_426CO0000000139_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_426CO0000000139_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「第八十条第一項」 → 法人税法 -/
theorem fail_426CO0000000139_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「第百四十四条の十三第一項第一号」 → 法人税法 -/
theorem fail_426CO0000000139_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「同項第二号」 → 法人税法 -/
theorem fail_426CO0000000139_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「同条第二項」 → 法人税法 -/
theorem fail_426CO0000000139_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第百四十八条」 → 法人税法 -/
theorem fail_426CO0000000155_a4674f64 : resolve T_340AC0000000034 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_426CO0000000155_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二条第九号」 → 法人税法 -/
theorem fail_426CO0000000155_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二条第七号」 → 法人税法 -/
theorem fail_426CO0000000155_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第百四十九条」 → 法人税法 -/
theorem fail_426CO0000000155_6cd5c383 : resolve T_340AC0000000034 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「同条第一項」 → 法人税法 -/
theorem fail_426CO0000000155_f7616081 : resolve T_340AC0000000034 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二項」 → 法人税法 -/
theorem fail_426CO0000000155_6f98f193 : resolve T_340AC0000000034 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第百五十条」 → 法人税法 -/
theorem fail_426CO0000000155_1f754ac6 : resolve T_340AC0000000034 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条3項: 「第十三条第一項」 → 法人税法 -/
theorem fail_426M60000002020_e5276d75 : resolve T_340AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 2条1項: 「第百四十一条」 → 法人税法 -/
theorem fail_426M60000040022_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 4条1項: 「第八十条」 → 法人税法 -/
theorem fail_426M60000040022_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 4条1項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_426M60000040022_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第四条の三」 → 法人税法 -/
theorem fail_426M60000040022_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_426M60000040022_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「同条第七項」 → 法人税法 -/
theorem fail_426M60000040022_908ebc12 : resolve T_340AC0000000034 ⟨[10064,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「同条第二項」 → 法人税法 -/
theorem fail_426M60000040022_dc1d5fe9 : resolve T_340AC0000000034 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「同条第九項」 → 法人税法 -/
theorem fail_426M60000040022_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_426M60000040022_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第二条第十三号」 → 法人税法 -/
theorem fail_426M60000040022_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第二条第七号」 → 法人税法 -/
theorem fail_426M60000040022_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7_2条1項: 「第八十二条第四号」 → 法人税法 -/
theorem fail_426M60000040022_ebb7d1b1 : resolve T_340AC0000000034 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7_3条1項: 「第八十二条第六号」 → 法人税法 -/
theorem fail_426M60000040022_7b15f345 : resolve T_340AC0000000034 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地方法人税法施行規則 7_3条1項: 「同条第七号」 → 法人税法 -/
theorem fail_426M60000040022_b28e7702 : resolve T_340AC0000000034 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第六十六条第六項」 → 法人税法 -/
theorem fail_427M60000008073_a04c7776 : resolve T_340AC0000000034 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第二条第十四号」 → 法人税法 -/
theorem fail_428M60000048005_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「同条第八号」 → 法人税法 -/
theorem fail_428M60000048005_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条1項: 「第十三条」 → 法人税法 -/
theorem fail_429M60000040031_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条1項: 「第十四条」 → 法人税法 -/
theorem fail_429M60000040031_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第二条第三十六号」 → 法人税法 -/
theorem fail_429M60000200063_4e58c092 : resolve T_340AC0000000034 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第七十四条第三項」 → 法人税法 -/
theorem fail_429M60000200063_20d3654e : resolve T_340AC0000000034 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第百五十条の二第一項」 → 法人税法 -/
theorem fail_429M60000200063_e893e7a2 : resolve T_340AC0000000034 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第百二十四条」 → 法人税法 -/
theorem fail_429M60000200063_17e81fc8 : resolve T_340AC0000000034 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第十三条」 → 法人税法 -/
theorem fail_502AC0000000025_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第十四条」 → 法人税法 -/
theorem fail_502AC0000000025_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第二条第十九号」 → 法人税法 -/
theorem fail_502AC0000000025_1f43c566 : resolve T_340AC0000000034 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第二条第十二号の七の六」 → 法人税法 -/
theorem fail_502AC0000000025_9131de5c : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「同条第九号」 → 法人税法 -/
theorem fail_502AC0000000025_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 8条1項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_502AC0000000025_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 8条1項: 「第十五条の二」 → 法人税法 -/
theorem fail_502AC0000000025_9100114b : resolve T_340AC0000000034 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 9条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_502AC0000000025_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 58条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_502CO0000000217_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う漁業権の耐用年数の経過措置に関する省令 -条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_502M60000040060_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第三号」 → 法人税法 -/
theorem fail_505AC0000000069_f36599cc : resolve T_340AC0000000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第四号」 → 法人税法 -/
theorem fail_505AC0000000069_ec965912 : resolve T_340AC0000000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第八号」 → 法人税法 -/
theorem fail_505AC0000000069_6baa419f : resolve T_340AC0000000034 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十一号」 → 法人税法 -/
theorem fail_505AC0000000069_6022cb89 : resolve T_340AC0000000034 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号」 → 法人税法 -/
theorem fail_505AC0000000069_c127f191 : resolve T_340AC0000000034 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の六の七」 → 法人税法 -/
theorem fail_505AC0000000069_2c8a707a : resolve T_340AC0000000034 ⟨[10002], none, some [12,6,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の七」 → 法人税法 -/
theorem fail_505AC0000000069_111110b4 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の七の二」 → 法人税法 -/
theorem fail_505AC0000000069_550a2277 : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の七の七」 → 法人税法 -/
theorem fail_505AC0000000069_d87ebb8f : resolve T_340AC0000000034 ⟨[10002], none, some [12,7,7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の八」 → 法人税法 -/
theorem fail_505AC0000000069_9178c922 : resolve T_340AC0000000034 ⟨[10002], none, some [12,8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第十二号の十九」 → 法人税法 -/
theorem fail_505AC0000000069_3328b95d : resolve T_340AC0000000034 ⟨[10002], none, some [12,19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第十三条」 → 法人税法 -/
theorem fail_505AC0000000069_eb136f12 : resolve T_340AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第十四条」 → 法人税法 -/
theorem fail_505AC0000000069_16f3ad4b : resolve T_340AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二条第二十九号の二」 → 法人税法 -/
theorem fail_505AC0000000069_d03b2fad : resolve T_340AC0000000034 ⟨[10002], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条2項: 「第四条の二第一項」 → 法人税法 -/
theorem fail_505AC0000000069_25b0c6fd : resolve T_340AC0000000034 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条3項: 「第四条の二第二項」 → 法人税法 -/
theorem fail_505AC0000000069_67e18ab2 : resolve T_340AC0000000034 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条3項: 「第四条の三」 → 法人税法 -/
theorem fail_505AC0000000069_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条3項: 「第四条の四」 → 法人税法 -/
theorem fail_505AC0000000069_d3c3e241 : resolve T_340AC0000000034 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第二条第三十一号」 → 法人税法 -/
theorem fail_505AC0000000069_3ce78c79 : resolve T_340AC0000000034 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第六十八条」 → 法人税法 -/
theorem fail_505AC0000000069_f6dcd2bd : resolve T_340AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第七十条の二」 → 法人税法 -/
theorem fail_505AC0000000069_2c7d822d : resolve T_340AC0000000034 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第百三十八条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_9463db88 : resolve T_340AC0000000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第百四十四条」 → 法人税法 -/
theorem fail_505AC0000000069_fc658520 : resolve T_340AC0000000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第百四十四条の二の三」 → 法人税法 -/
theorem fail_505AC0000000069_2f0b8700 : resolve T_340AC0000000034 ⟨[10144,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第百四十一条第一号」 → 法人税法 -/
theorem fail_505AC0000000069_b6edeb27 : resolve T_340AC0000000034 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 12条1項: 「第十六条」 → 法人税法 -/
theorem fail_505AC0000000069_da7cd693 : resolve T_340AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 12条1項: 「第十八条」 → 法人税法 -/
theorem fail_505AC0000000069_d05a06a5 : resolve T_340AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 12条2項: 「第十九条」 → 法人税法 -/
theorem fail_505AC0000000069_bc4b6551 : resolve T_340AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条2項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条6項: 「第六十四条の五第六項」 → 法人税法 -/
theorem fail_505AC0000000069_f571592b : resolve T_340AC0000000034 ⟨[10064,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条6項: 「第六十四条の五第八項」 → 法人税法 -/
theorem fail_505AC0000000069_46bf12bc : resolve T_340AC0000000034 ⟨[10064,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第六十九条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_4df31652 : resolve T_340AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条2項: 「第百四十四条の二第一項」 → 法人税法 -/
theorem fail_505AC0000000069_61285af3 : resolve T_340AC0000000034 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条3項: 「第六十九条第十三項」 → 法人税法 -/
theorem fail_505AC0000000069_f1c2005a : resolve T_340AC0000000034 ⟨[10069], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条3項: 「第百四十四条の二第九項」 → 法人税法 -/
theorem fail_505AC0000000069_d0648714 : resolve T_340AC0000000034 ⟨[10144,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条5項: 「第二条第六号」 → 法人税法 -/
theorem fail_505AC0000000069_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条6項: 「第六十九条第十六項」 → 法人税法 -/
theorem fail_505AC0000000069_e6df773c : resolve T_340AC0000000034 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条6項: 「第二号」 → 法人税法 -/
theorem fail_505AC0000000069_85cfc165 : resolve T_340AC0000000034 ⟨[10069], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_505AC0000000069_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条2項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_505AC0000000069_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条3項: 「第六十九条の二第二項」 → 法人税法 -/
theorem fail_505AC0000000069_4454407b : resolve T_340AC0000000034 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条3項: 「第百四十四条の二の二第二項」 → 法人税法 -/
theorem fail_505AC0000000069_b3c4c936 : resolve T_340AC0000000034 ⟨[10144,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「第七十一条」 → 法人税法 -/
theorem fail_505AC0000000069_ae46fdbc : resolve T_340AC0000000034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「第百四十四条の三」 → 法人税法 -/
theorem fail_505AC0000000069_e1008c6c : resolve T_340AC0000000034 ⟨[10144,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第七十二条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_054e884e : resolve T_340AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第百四十四条の四第一項」 → 法人税法 -/
theorem fail_505AC0000000069_44715c1b : resolve T_340AC0000000034 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第二項」 → 法人税法 -/
theorem fail_505AC0000000069_3a091176 : resolve T_340AC0000000034 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条2項: 「第八十条第五項」 → 法人税法 -/
theorem fail_505AC0000000069_1c4d606b : resolve T_340AC0000000034 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条2項: 「同条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条2項: 「第百四十四条の十三第十一項」 → 法人税法 -/
theorem fail_505AC0000000069_a1bb81cd : resolve T_340AC0000000034 ⟨[10144,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条2項: 「同条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_6fbc30bc : resolve T_340AC0000000034 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条2項: 「第二項」 → 法人税法 -/
theorem fail_505AC0000000069_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第七十五条」 → 法人税法 -/
theorem fail_505AC0000000069_15cc1897 : resolve T_340AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第百四十四条の七」 → 法人税法 -/
theorem fail_505AC0000000069_dabaa6fa : resolve T_340AC0000000034 ⟨[10144,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第七十五条の二」 → 法人税法 -/
theorem fail_505AC0000000069_9b835168 : resolve T_340AC0000000034 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第百四十四条の八」 → 法人税法 -/
theorem fail_505AC0000000069_f7d264b5 : resolve T_340AC0000000034 ⟨[10144,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第七十四条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_6b0dc542 : resolve T_340AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第百四十四条の六第一項」 → 法人税法 -/
theorem fail_505AC0000000069_096d82a0 : resolve T_340AC0000000034 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第二項」 → 法人税法 -/
theorem fail_505AC0000000069_8944aa93 : resolve T_340AC0000000034 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第七十五条第七項」 → 法人税法 -/
theorem fail_505AC0000000069_a9018aa2 : resolve T_340AC0000000034 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第七十五条の二第八項」 → 法人税法 -/
theorem fail_505AC0000000069_638b7cd3 : resolve T_340AC0000000034 ⟨[10075,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 25条4項: 「第十項」 → 法人税法 -/
theorem fail_505AC0000000069_37c05cb6 : resolve T_340AC0000000034 ⟨[10075,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 28条1項: 「第七十五条の五第一項」 → 法人税法 -/
theorem fail_505AC0000000069_22de5f1a : resolve T_340AC0000000034 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「第八十条第九項」 → 法人税法 -/
theorem fail_505AC0000000069_0e394219 : resolve T_340AC0000000034 ⟨[10080], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「第百四十四条の十三第十二項」 → 法人税法 -/
theorem fail_505AC0000000069_d641adf9 : resolve T_340AC0000000034 ⟨[10144,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「第八十条第十項」 → 法人税法 -/
theorem fail_505AC0000000069_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_505AC0000000069_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「第百四十四条の十三第一項第一号」 → 法人税法 -/
theorem fail_505AC0000000069_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条1項: 「同項第二号」 → 法人税法 -/
theorem fail_505AC0000000069_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 33条2項: 「同条第十一項」 → 法人税法 -/
theorem fail_505AC0000000069_39000084 : resolve T_340AC0000000034 ⟨[10080], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第八十一条」 → 法人税法 -/
theorem fail_505AC0000000069_094600bb : resolve T_340AC0000000034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第七十四条第一項第一号」 → 法人税法 -/
theorem fail_505AC0000000069_0529e6ca : resolve T_340AC0000000034 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第五号」 → 法人税法 -/
theorem fail_505AC0000000069_91e051f4 : resolve T_340AC0000000034 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第百四十四条の六第一項第一号」 → 法人税法 -/
theorem fail_505AC0000000069_63b0ee80 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第十一号」 → 法人税法 -/
theorem fail_505AC0000000069_6e584f87 : resolve T_340AC0000000034 ⟨[10144,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「同条第二項第一号」 → 法人税法 -/
theorem fail_505AC0000000069_68c0cb21 : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第五号」 → 法人税法 -/
theorem fail_505AC0000000069_7b5a4a1b : resolve T_340AC0000000034 ⟨[10144,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条1項: 「第百二十一条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_3887f29a : resolve T_340AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条1項: 「第百四十六条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_159afb29 : resolve T_340AC0000000034 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条2項: 「第百二十七条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_e8b09c90 : resolve T_340AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条5項: 「第百三十条第二項」 → 法人税法 -/
theorem fail_505AC0000000069_0e696989 : resolve T_340AC0000000034 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 39条3項: 「第二条第九号」 → 法人税法 -/
theorem fail_505AC0000000069_2da3c454 : resolve T_340AC0000000034 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 39条3項: 「同条第七号」 → 法人税法 -/
theorem fail_505AC0000000069_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 41条1項: 「第百五十二条第一項」 → 法人税法 -/
theorem fail_505AC0000000069_7765677a : resolve T_340AC0000000034 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 41条1項: 「第二項」 → 法人税法 -/
theorem fail_505AC0000000069_1a81efd6 : resolve T_340AC0000000034 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 41条2項: 「第百五十二条第三項」 → 法人税法 -/
theorem fail_505AC0000000069_08135e2a : resolve T_340AC0000000034 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 41条2項: 「第四項」 → 法人税法 -/
theorem fail_505AC0000000069_7b3f3c52 : resolve T_340AC0000000034 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条2項: 「第四条の三」 → 法人税法 -/
theorem fail_507CO0000000134_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第六十七条第一項」 → 法人税法 -/
theorem fail_507CO0000000134_4ea3ed05 : resolve T_340AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第六十九条の二第一項」 → 法人税法 -/
theorem fail_507CO0000000134_cfb74605 : resolve T_340AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条2項: 「第百四十四条の二の二第一項」 → 法人税法 -/
theorem fail_507CO0000000134_7fab096c : resolve T_340AC0000000034 ⟨[10144,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「第八十条第十項」 → 法人税法 -/
theorem fail_507CO0000000134_4a4cc650 : resolve T_340AC0000000034 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「第百四十四条の十三第十三項」 → 法人税法 -/
theorem fail_507CO0000000134_bb9ea0fc : resolve T_340AC0000000034 ⟨[10144,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「第八十条第一項」 → 法人税法 -/
theorem fail_507CO0000000134_e42c0f33 : resolve T_340AC0000000034 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「第百四十四条の十三第一項第一号」 → 法人税法 -/
theorem fail_507CO0000000134_63e1e0c3 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「同項第二号」 → 法人税法 -/
theorem fail_507CO0000000134_93d7e307 : resolve T_340AC0000000034 ⟨[10144,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「同条第二項」 → 法人税法 -/
theorem fail_507CO0000000134_d32ffe48 : resolve T_340AC0000000034 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 2条1項: 「第百四十一条」 → 法人税法 -/
theorem fail_507M60000040031_a48be940 : resolve T_340AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条1項: 「第八十条」 → 法人税法 -/
theorem fail_507M60000040031_2db7d657 : resolve T_340AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条1項: 「第百四十四条の十三」 → 法人税法 -/
theorem fail_507M60000040031_6fc2c2ab : resolve T_340AC0000000034 ⟨[10144,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第四条の三」 → 法人税法 -/
theorem fail_507M60000040031_b86edd01 : resolve T_340AC0000000034 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第六十四条の九第一項」 → 法人税法 -/
theorem fail_507M60000040031_5589b23f : resolve T_340AC0000000034 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「同条第七項」 → 法人税法 -/
theorem fail_507M60000040031_908ebc12 : resolve T_340AC0000000034 ⟨[10064,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「同条第二項」 → 法人税法 -/
theorem fail_507M60000040031_dc1d5fe9 : resolve T_340AC0000000034 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「同条第九項」 → 法人税法 -/
theorem fail_507M60000040031_c7755a55 : resolve T_340AC0000000034 ⟨[10064,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二条第六号」 → 法人税法 -/
theorem fail_507M60000040031_f890b316 : resolve T_340AC0000000034 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二条第十三号」 → 法人税法 -/
theorem fail_507M60000040031_f116912a : resolve T_340AC0000000034 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二条第七号」 → 法人税法 -/
theorem fail_507M60000040031_6a31057a : resolve T_340AC0000000034 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条2項: 「第二条第十号」 → 法人税法 -/
theorem fail_507M60000400018_5c534a1c : resolve T_340AC0000000034 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条4項: 「第二条第十四号」 → 法人税法 -/
theorem fail_507M60000400018_721d159c : resolve T_340AC0000000034 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000034 (by decide +kernel)

end JpLaw