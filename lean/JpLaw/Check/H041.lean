import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC0100000219 : treeBelow 10000 T_326AC0100000219 = true := by decide +kernel
/-- 予算決算及び会計令 51条1項: 「第九十条の三」 → 土地収用法 -/
theorem fail_322IO0000000165_0910fd91 : resolve T_326AC0100000219 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_322IO0000000165_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 測量法 20条2項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_324AC0000000188_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地改良法 121条2項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_324AC0000000195_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地改良法施行令 74条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_324CO0000000295_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 測量法施行令 4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_324CO0000000322_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築基準法 11条2項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_325AC0000000201_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築基準法 86_9条1項: 「第三条」 → 土地収用法 -/
theorem fail_325AC0000000201_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築基準法 86_9条1項: 「第十六条」 → 土地収用法 -/
theorem fail_325AC0000000201_308a5cb6 : resolve T_326AC0100000219 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 73_6条2項: 「第八十二条」 → 土地収用法 -/
theorem fail_325AC0000000226_d927f5bc : resolve T_326AC0100000219 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第三条第一号」 → 土地収用法 -/
theorem fail_325AC0000000226_0676040c : resolve T_326AC0100000219 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第七号」 → 土地収用法 -/
theorem fail_325AC0000000226_791b4149 : resolve T_326AC0100000219 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第八号」 → 土地収用法 -/
theorem fail_325AC0000000226_7ce13efc : resolve T_326AC0100000219 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第十号」 → 土地収用法 -/
theorem fail_325AC0000000226_db93717c : resolve T_326AC0100000219 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第十二号」 → 土地収用法 -/
theorem fail_325AC0000000226_9e573dc2 : resolve T_326AC0100000219 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第十五号の二」 → 土地収用法 -/
theorem fail_325AC0000000226_c64d2046 : resolve T_326AC0100000219 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「第十八号」 → 土地収用法 -/
theorem fail_325AC0000000226_b4a9c08d : resolve T_326AC0100000219 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第十七号」 → 土地収用法 -/
theorem fail_325AC0000000226_4dfd2ec2 : resolve T_326AC0100000219 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第十七号の二」 → 土地収用法 -/
theorem fail_325AC0000000226_fbe9efad : resolve T_326AC0100000219 ⟨[10003], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 鉱業法 107条2項: 「第二十条」 → 土地収用法 -/
theorem fail_325AC0000000289_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 鉱業法 107条3項: 「第二十六条第二項」 → 土地収用法 -/
theorem fail_325AC0000000289_29710456 : resolve T_326AC0100000219 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 鉱業法 107条3項: 「第三項」 → 土地収用法 -/
theorem fail_325AC0000000289_3865d41e : resolve T_326AC0100000219 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 採石法 37条2項: 「第二十条」 → 土地収用法 -/
theorem fail_325AC0000000291_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 採石法 37条3項: 「第二十六条第二項」 → 土地収用法 -/
theorem fail_325AC0000000291_29710456 : resolve T_326AC0100000219 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 採石法 37条3項: 「第三項」 → 土地収用法 -/
theorem fail_325AC0000000291_3865d41e : resolve T_326AC0100000219 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第三条第七号」 → 土地収用法 -/
theorem fail_325CO0000000245_791b4149 : resolve T_326AC0100000219 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第八号」 → 土地収用法 -/
theorem fail_325CO0000000245_7ce13efc : resolve T_326AC0100000219 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第十号」 → 土地収用法 -/
theorem fail_325CO0000000245_db93717c : resolve T_326AC0100000219 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第十二号」 → 土地収用法 -/
theorem fail_325CO0000000245_9e573dc2 : resolve T_326AC0100000219 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第十五号の二」 → 土地収用法 -/
theorem fail_325CO0000000245_c64d2046 : resolve T_326AC0100000219 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第十七号の二」 → 土地収用法 -/
theorem fail_325CO0000000245_fbe9efad : resolve T_326AC0100000219 ⟨[10003], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第十八号」 → 土地収用法 -/
theorem fail_325CO0000000245_b4a9c08d : resolve T_326AC0100000219 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第三条第八号の二」 → 土地収用法 -/
theorem fail_325CO0000000245_fa06a3fa : resolve T_326AC0100000219 ⟨[10003], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第三条第九号」 → 土地収用法 -/
theorem fail_325CO0000000245_f4982e07 : resolve T_326AC0100000219 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第九号の二」 → 土地収用法 -/
theorem fail_325CO0000000245_3a600440 : resolve T_326AC0100000219 ⟨[10003], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方税法施行令 54_30条2項: 「第三条第十七号」 → 土地収用法 -/
theorem fail_325CO0000000245_4dfd2ec2 : resolve T_326AC0100000219 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築基準法施行令 15条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_325CO0000000338_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 5条1項: 「第三条」 → 土地収用法 -/
theorem fail_326AC0100000219_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条1項: 「第五条」 → 土地収用法 -/
theorem fail_326AC0100000219_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条1項: 「第六条」 → 土地収用法 -/
theorem fail_326AC0100000219_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条3項: 「第二条」 → 土地収用法 -/
theorem fail_326AC0100000219_b60348ef : resolve T_326AC0100000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条3項: 「第七条」 → 土地収用法 -/
theorem fail_326AC0100000219_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条3項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 8条3項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 11条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 11条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_736cf087 : resolve T_326AC0100000219 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 12条1項: 「前条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_8eb23e6f : resolve T_326AC0100000219 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 14条4項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_b8fad121 : resolve T_326AC0100000219 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15条4項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_816fb5d4 : resolve T_326AC0100000219 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15_2条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_ab83fac1 : resolve T_326AC0100000219 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15_7条2項: 「第十五条の二第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_d1bca366 : resolve T_326AC0100000219 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15_7条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_f29e6731 : resolve T_326AC0100000219 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15_7条3項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 15_7条3項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_f18d6f1b : resolve T_326AC0100000219 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条1項: 「第十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_308a5cb6 : resolve T_326AC0100000219 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_5a27b4f0 : resolve T_326AC0100000219 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条1項: 「第二十七条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_61bbf5db : resolve T_326AC0100000219 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条1項: 「前条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_053ffdf1 : resolve T_326AC0100000219 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条2項: 「第四条」 → 土地収用法 -/
theorem fail_326AC0100000219_e4293e25 : resolve T_326AC0100000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条2項: 「第十五条の十四」 → 土地収用法 -/
theorem fail_326AC0100000219_b8cef680 : resolve T_326AC0100000219 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条3項: 「前項第四号」 → 土地収用法 -/
theorem fail_326AC0100000219_9a8f3d8a : resolve T_326AC0100000219 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条3項: 「第六号」 → 土地収用法 -/
theorem fail_326AC0100000219_245572b5 : resolve T_326AC0100000219 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条4項: 「第一項第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_48cd5b9f : resolve T_326AC0100000219 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 18条4項: 「第二項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_8817d1fa : resolve T_326AC0100000219 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 19条1項: 「第百二十五条」 → 土地収用法 -/
theorem fail_326AC0100000219_f9358824 : resolve T_326AC0100000219 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 21条1項: 「第十八条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_8418268f : resolve T_326AC0100000219 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 23条1項: 「次条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_04645c3e : resolve T_326AC0100000219 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 24条1項: 「第二十条」 → 土地収用法 -/
theorem fail_326AC0100000219_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 24条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_a9aa5ee2 : resolve T_326AC0100000219 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 25_2条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_440efbca : resolve T_326AC0100000219 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 25_2条2項: 「第三十四条の七第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_4b5a5e5d : resolve T_326AC0100000219 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条2項: 「第三十条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_02838ff8 : resolve T_326AC0100000219 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条2項: 「第三十条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_cc948041 : resolve T_326AC0100000219 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条2項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_c333ffb9 : resolve T_326AC0100000219 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条3項: 「第二十四条第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_b357aa40 : resolve T_326AC0100000219 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条3項: 「第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_6a493501 : resolve T_326AC0100000219 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 26_2条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_08f3a907 : resolve T_326AC0100000219 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 27条1項: 「第十八条」 → 土地収用法 -/
theorem fail_326AC0100000219_a83f0198 : resolve T_326AC0100000219 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 27条2項: 「前項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_f848d8af : resolve T_326AC0100000219 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 27条3項: 「第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_3d026f30 : resolve T_326AC0100000219 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 27条6項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_b4320237 : resolve T_326AC0100000219 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 27条6項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_bc4b4093 : resolve T_326AC0100000219 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 29条2項: 「第四十七条の二第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_8bffcfd2 : resolve T_326AC0100000219 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 30条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_851235f4 : resolve T_326AC0100000219 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 32条2項: 「第十八条第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_17503228 : resolve T_326AC0100000219 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 32条2項: 「第十九条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_a7cabbfd : resolve T_326AC0100000219 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 32条2項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_0ef63772 : resolve T_326AC0100000219 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 33条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_d6e7b0d1 : resolve T_326AC0100000219 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_2条1項: 「第三十三条」 → 土地収用法 -/
theorem fail_326AC0100000219_f75b987c : resolve T_326AC0100000219 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_3条1項: 「第三十四条」 → 土地収用法 -/
theorem fail_326AC0100000219_02af2235 : resolve T_326AC0100000219 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_3条1項: 「第三十四条の四」 → 土地収用法 -/
theorem fail_326AC0100000219_785e554f : resolve T_326AC0100000219 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_4条1項: 「第三十四条の二第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_e4d4c5b4 : resolve T_326AC0100000219 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_4条2項: 「第二十六条の二第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_41a2b11f : resolve T_326AC0100000219 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_4条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_8a91bd55 : resolve T_326AC0100000219 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第三十四条の三」 → 土地収用法 -/
theorem fail_326AC0100000219_8c3a5aae : resolve T_326AC0100000219 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第二十八条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_34588dce : resolve T_326AC0100000219 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第二十九条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_a1b2eaec : resolve T_326AC0100000219 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第九十二条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_8af34292 : resolve T_326AC0100000219 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第百条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_1164640b : resolve T_326AC0100000219 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第百六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_b99b4bb0 : resolve T_326AC0100000219 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第百十六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_50b8c16b : resolve T_326AC0100000219 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 34_5条1項: 「第百三十条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_9bcc8844 : resolve T_326AC0100000219 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条1項: 「次条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_4104a3d9 : resolve T_326AC0100000219 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第十二条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_57d6bd59 : resolve T_326AC0100000219 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_cfd16b74 : resolve T_326AC0100000219 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第十三条」 → 土地収用法 -/
theorem fail_326AC0100000219_1c3b403d : resolve T_326AC0100000219 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_d518c724 : resolve T_326AC0100000219 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_891c6d3b : resolve T_326AC0100000219 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 35条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_c18a3536 : resolve T_326AC0100000219 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_f0bd6c61 : resolve T_326AC0100000219 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36条6項: 「第六十一条第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_77ada3e0 : resolve T_326AC0100000219 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36条6項: 「第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_04a4da47 : resolve T_326AC0100000219 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条1項: 「第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_c89ee457 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条1項: 「第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_4e3f8006 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条1項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_e8720973 : resolve T_326AC0100000219 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条1項: 「第七項」 → 土地収用法 -/
theorem fail_326AC0100000219_86821912 : resolve T_326AC0100000219 ⟨[10036,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条4項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_ab3e8424 : resolve T_326AC0100000219 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 36_2条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_0caef8d9 : resolve T_326AC0100000219 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 38条1項: 「第三十六条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_c9c0a80d : resolve T_326AC0100000219 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 38条1項: 「第三十六条の二第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_a2dfef9e : resolve T_326AC0100000219 ⟨[10036,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 38条1項: 「第三十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_8969b2d0 : resolve T_326AC0100000219 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 40条2項: 「前項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_1de7711a : resolve T_326AC0100000219 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 41条1項: 「第十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_47d77ed2 : resolve T_326AC0100000219 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 42条1項: 「第四十条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_f8d7c06c : resolve T_326AC0100000219 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 42条4項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_12bec9b3 : resolve T_326AC0100000219 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 42条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_84fd56f9 : resolve T_326AC0100000219 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 42条6項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_52d4729f : resolve T_326AC0100000219 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 43条4項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_5ab4b563 : resolve T_326AC0100000219 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 43条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_14ab098f : resolve T_326AC0100000219 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 43条4項: 「第六十三条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_2120015c : resolve T_326AC0100000219 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 44条1項: 「同項第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_78600338 : resolve T_326AC0100000219 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 45条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_bdac63eb : resolve T_326AC0100000219 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 45条1項: 「第四十一条」 → 土地収用法 -/
theorem fail_326AC0100000219_6912424f : resolve T_326AC0100000219 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 45条3項: 「第四十二条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_82f9b809 : resolve T_326AC0100000219 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 45条3項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_2e3df5f8 : resolve T_326AC0100000219 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 45_2条1項: 「前条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_e451a5ca : resolve T_326AC0100000219 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46条2項: 「第四十三条」 → 土地収用法 -/
theorem fail_326AC0100000219_a77b1b56 : resolve T_326AC0100000219 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_326AC0100000219_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_2条1項: 「第四十八条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_fc7168f5 : resolve T_326AC0100000219 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_2条1項: 「第七十六条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_36d26306 : resolve T_326AC0100000219 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_2条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_144feeeb : resolve T_326AC0100000219 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_2条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_f8cb8464 : resolve T_326AC0100000219 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_3条1項: 「第七十六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_0498544c : resolve T_326AC0100000219 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_3条1項: 「第八十一条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_1104b835 : resolve T_326AC0100000219 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第九十五条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_9d2b80f1 : resolve T_326AC0100000219 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第四号」 → 土地収用法 -/
theorem fail_326AC0100000219_f3149422 : resolve T_326AC0100000219 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_fb03591e : resolve T_326AC0100000219 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第九十九条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_74e717a1 : resolve T_326AC0100000219 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_9fc9f2c3 : resolve T_326AC0100000219 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条2項: 「第百四条」 → 土地収用法 -/
theorem fail_326AC0100000219_4d8cd5a4 : resolve T_326AC0100000219 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 46_4条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_c51598c3 : resolve T_326AC0100000219 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47条1項: 「第十八条第二項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_4345edc0 : resolve T_326AC0100000219 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47_3条2項: 「第四十条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_e20f3c79 : resolve T_326AC0100000219 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47_3条2項: 「前項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_ddd257be : resolve T_326AC0100000219 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47_3条3項: 「第三十七条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_5175890e : resolve T_326AC0100000219 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47_3条4項: 「第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_8de3fd17 : resolve T_326AC0100000219 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 47_3条5項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_247f8d81 : resolve T_326AC0100000219 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 48条2項: 「前項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_79e0cee3 : resolve T_326AC0100000219 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 48条3項: 「第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_c8a3add1 : resolve T_326AC0100000219 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 48条3項: 「第六十三条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_beb7d536 : resolve T_326AC0100000219 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 48条3項: 「第六十五条第一項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_8995999c : resolve T_326AC0100000219 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 49条2項: 「前条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_09e299dc : resolve T_326AC0100000219 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 49条2項: 「第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_f3b7d314 : resolve T_326AC0100000219 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 49条2項: 「前項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_cf8093a8 : resolve T_326AC0100000219 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 50条2項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_529f5e6d : resolve T_326AC0100000219 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 50条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_fc4771e3 : resolve T_326AC0100000219 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 52条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_c29f21dd : resolve T_326AC0100000219 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 58条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_53467ca6 : resolve T_326AC0100000219 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 58_2条1項: 「第六十四条」 → 土地収用法 -/
theorem fail_326AC0100000219_7592e0b3 : resolve T_326AC0100000219 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 58_2条1項: 「第六十条の二第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_707bf2b1 : resolve T_326AC0100000219 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 60条4項: 「第五十五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_96e7ab95 : resolve T_326AC0100000219 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 60_2条2項: 「第六十五条第一項第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_097d099f : resolve T_326AC0100000219 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 63条5項: 「第六十五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_ab47ad28 : resolve T_326AC0100000219 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 65条1項: 「第六十三条第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_0e2353e3 : resolve T_326AC0100000219 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 65条2項: 「前項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_cf67fd96 : resolve T_326AC0100000219 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 65条3項: 「第六十条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_edca0747 : resolve T_326AC0100000219 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 65条5項: 「第六十一条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_2fa682b5 : resolve T_326AC0100000219 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 65_2条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_efd7c09b : resolve T_326AC0100000219 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 70条1項: 「第八十二条」 → 土地収用法 -/
theorem fail_326AC0100000219_d927f5bc : resolve T_326AC0100000219 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 70条1項: 「第八十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_cb9182b0 : resolve T_326AC0100000219 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 74条2項: 「第七十一条」 → 土地収用法 -/
theorem fail_326AC0100000219_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 74条2項: 「第七十二条」 → 土地収用法 -/
theorem fail_326AC0100000219_2c1e0f9d : resolve T_326AC0100000219 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 79条1項: 「第七十七条」 → 土地収用法 -/
theorem fail_326AC0100000219_f794e367 : resolve T_326AC0100000219 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 82条1項: 「第八条第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_ca98bf66 : resolve T_326AC0100000219 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 82条1項: 「第八十三条」 → 土地収用法 -/
theorem fail_326AC0100000219_230c7b7f : resolve T_326AC0100000219 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 82条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_cd95aa9c : resolve T_326AC0100000219 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 82条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_bc6c4af5 : resolve T_326AC0100000219 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 83条1項: 「同条第七項」 → 土地収用法 -/
theorem fail_326AC0100000219_8acbe367 : resolve T_326AC0100000219 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 83条6項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_372edee1 : resolve T_326AC0100000219 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 84条1項: 「第七十五条」 → 土地収用法 -/
theorem fail_326AC0100000219_a65bfd2c : resolve T_326AC0100000219 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 84条3項: 「前条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 84条3項: 「第七項」 → 土地収用法 -/
theorem fail_326AC0100000219_33a48f31 : resolve T_326AC0100000219 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 84条3項: 「第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_120f7f7d : resolve T_326AC0100000219 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 86条1項: 「第七十四条」 → 土地収用法 -/
theorem fail_326AC0100000219_74f3a88f : resolve T_326AC0100000219 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 86条1項: 「第八十条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_d2027344 : resolve T_326AC0100000219 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 86条1項: 「第八十八条」 → 土地収用法 -/
theorem fail_326AC0100000219_72752b5f : resolve T_326AC0100000219 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_22240d84 : resolve T_326AC0100000219 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第七十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_740c5e9d : resolve T_326AC0100000219 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_3c7b2202 : resolve T_326AC0100000219 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第八十三条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_d65b1a71 : resolve T_326AC0100000219 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第八十四条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_874a5321 : resolve T_326AC0100000219 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第八十五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_d0a5cd86 : resolve T_326AC0100000219 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_9bd5eb61 : resolve T_326AC0100000219 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 87条1項: 「第四十七条の四第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_79a691ee : resolve T_326AC0100000219 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 88条1項: 「第八十条」 → 土地収用法 -/
theorem fail_326AC0100000219_bd335e8f : resolve T_326AC0100000219 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 89条3項: 「第二十八条の三第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 89条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_c7f82f17 : resolve T_326AC0100000219 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 90_3条2項: 「前項第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_a5460bfb : resolve T_326AC0100000219 ⟨[10090,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 91条1項: 「第十四条」 → 土地収用法 -/
theorem fail_326AC0100000219_8e769aa5 : resolve T_326AC0100000219 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 92条1項: 「第二十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_c793b289 : resolve T_326AC0100000219 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 92条1項: 「第三十四条の六」 → 土地収用法 -/
theorem fail_326AC0100000219_eed14c1c : resolve T_326AC0100000219 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 92条1項: 「第百条」 → 土地収用法 -/
theorem fail_326AC0100000219_5492c5c3 : resolve T_326AC0100000219 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 92条2項: 「前条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_a6390ee1 : resolve T_326AC0100000219 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 93条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 93条1項: 「第百二十三条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_1b71223c : resolve T_326AC0100000219 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第五十条」 → 土地収用法 -/
theorem fail_326AC0100000219_536ec729 : resolve T_326AC0100000219 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_76eb8251 : resolve T_326AC0100000219 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第六十四条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_e9ab7d99 : resolve T_326AC0100000219 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第六十六条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_f0f7aa77 : resolve T_326AC0100000219 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第五十条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_eda59358 : resolve T_326AC0100000219 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「同条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_b3b9c444 : resolve T_326AC0100000219 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第六十三条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_f443ab80 : resolve T_326AC0100000219 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_8eb44caf : resolve T_326AC0100000219 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条6項: 「第七項」 → 土地収用法 -/
theorem fail_326AC0100000219_e8d45d00 : resolve T_326AC0100000219 ⟨[10065,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条7項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条8項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条9項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 94条10項: 「第八項」 → 土地収用法 -/
theorem fail_326AC0100000219_ea72f913 : resolve T_326AC0100000219 ⟨[10094], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 95条1項: 「第八十六条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_88ec510e : resolve T_326AC0100000219 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 95条4項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_cb5134a6 : resolve T_326AC0100000219 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 95条6項: 「第八十三条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_9033c9b0 : resolve T_326AC0100000219 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 96条1項: 「第七十八条」 → 土地収用法 -/
theorem fail_326AC0100000219_22e4ee1b : resolve T_326AC0100000219 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 96条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_60e0296c : resolve T_326AC0100000219 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 97条1項: 「第八十五条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_972e9300 : resolve T_326AC0100000219 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 97条2項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_13696c12 : resolve T_326AC0100000219 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 98条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 98条1項: 「第九十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_5e365c1e : resolve T_326AC0100000219 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 99条2項: 「第九十五条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_d4438aa0 : resolve T_326AC0100000219 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 100_2条1項: 「前条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_7804bfc9 : resolve T_326AC0100000219 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 100_2条3項: 「第九十四条第十項」 → 土地収用法 -/
theorem fail_326AC0100000219_705f1670 : resolve T_326AC0100000219 ⟨[10094], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 100_2条3項: 「第十二項」 → 土地収用法 -/
theorem fail_326AC0100000219_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 101条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_010da310 : resolve T_326AC0100000219 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 101_2条1項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_326AC0100000219_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 101_2条1項: 「第八十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_d93e6751 : resolve T_326AC0100000219 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 102_2条5項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_123298da : resolve T_326AC0100000219 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 104_2条1項: 「第九十条の三第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_7b383426 : resolve T_326AC0100000219 ⟨[10090,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 104_2条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_5ae275de : resolve T_326AC0100000219 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 105条2項: 「第八十条の二第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_2d7ff729 : resolve T_326AC0100000219 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 117条1項: 「前条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_7feee85a : resolve T_326AC0100000219 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 118条4項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_ce48f98b : resolve T_326AC0100000219 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 118条5項: 「第百十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_bea30694 : resolve T_326AC0100000219 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 119条1項: 「前条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_4c146b13 : resolve T_326AC0100000219 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 120条1項: 「第六十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_6bc66ec7 : resolve T_326AC0100000219 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 121条1項: 「第百十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_1635fb4a : resolve T_326AC0100000219 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 123条1項: 「第三十九条」 → 土地収用法 -/
theorem fail_326AC0100000219_708f923b : resolve T_326AC0100000219 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 123条5項: 「第四十七条」 → 土地収用法 -/
theorem fail_326AC0100000219_936aabc2 : resolve T_326AC0100000219 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 123条5項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_a07c4b5d : resolve T_326AC0100000219 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 123条6項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条1項: 「同条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_4f07a4b4 : resolve T_326AC0100000219 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条1項: 「第七十三条」 → 土地収用法 -/
theorem fail_326AC0100000219_73696c07 : resolve T_326AC0100000219 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条1項: 「第七十四条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_6ba786a5 : resolve T_326AC0100000219 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条1項: 「第八十条の二第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_e5621de7 : resolve T_326AC0100000219 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条1項: 「第八十一条」 → 土地収用法 -/
theorem fail_326AC0100000219_1382478a : resolve T_326AC0100000219 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条2項: 「第九十四条」 → 土地収用法 -/
theorem fail_326AC0100000219_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条2項: 「同条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_d85bf6d4 : resolve T_326AC0100000219 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 124条3項: 「第九十四条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_d4b02a8f : resolve T_326AC0100000219 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_ba5ddec1 : resolve T_326AC0100000219 ⟨[10125], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「第四号」 → 土地収用法 -/
theorem fail_326AC0100000219_da617839 : resolve T_326AC0100000219 ⟨[10125], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_f6fb544d : resolve T_326AC0100000219 ⟨[10125], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_ee777efd : resolve T_326AC0100000219 ⟨[10125], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「第五号」 → 土地収用法 -/
theorem fail_326AC0100000219_6857b430 : resolve T_326AC0100000219 ⟨[10125], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 125条2項: 「前条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_42b52d65 : resolve T_326AC0100000219 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 126条1項: 「第六十五条第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_6df42670 : resolve T_326AC0100000219 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 126条1項: 「第百二十四条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_0a66974f : resolve T_326AC0100000219 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 127条1項: 「第九十六条第七項」 → 土地収用法 -/
theorem fail_326AC0100000219_d9d05cc9 : resolve T_326AC0100000219 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条1項: 「第百二条の二第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_25ab88b7 : resolve T_326AC0100000219 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条1項: 「第百二条」 → 土地収用法 -/
theorem fail_326AC0100000219_4b9cd69f : resolve T_326AC0100000219 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条2項: 「第百二条の二第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_6815f7fd : resolve T_326AC0100000219 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条2項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_61e109aa : resolve T_326AC0100000219 ⟨[10102,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条3項: 「第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_3b9238e4 : resolve T_326AC0100000219 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 128条5項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_6adb99ea : resolve T_326AC0100000219 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 132条2項: 「第九十条の三」 → 土地収用法 -/
theorem fail_326AC0100000219_0910fd91 : resolve T_326AC0100000219 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 132条2項: 「第九十条の四」 → 土地収用法 -/
theorem fail_326AC0100000219_d4f24995 : resolve T_326AC0100000219 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第十条」 → 土地収用法 -/
theorem fail_326AC0100000219_1d3db8e1 : resolve T_326AC0100000219 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第七十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_2669adc3 : resolve T_326AC0100000219 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百六条」 → 土地収用法 -/
theorem fail_326AC0100000219_a1de1ac3 : resolve T_326AC0100000219 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百七条」 → 土地収用法 -/
theorem fail_326AC0100000219_b8e74edb : resolve T_326AC0100000219 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百三十六条」 → 土地収用法 -/
theorem fail_326AC0100000219_2c329bdc : resolve T_326AC0100000219 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第五条第一項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_6b49aa65 : resolve T_326AC0100000219 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「同項第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_de75aa48 : resolve T_326AC0100000219 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_a7c25478 : resolve T_326AC0100000219 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_a9a3e230 : resolve T_326AC0100000219 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_3a77a052 : resolve T_326AC0100000219 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百一条」 → 土地収用法 -/
theorem fail_326AC0100000219_ce755531 : resolve T_326AC0100000219 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百二条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_53122889 : resolve T_326AC0100000219 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条1項: 「第百五条」 → 土地収用法 -/
theorem fail_326AC0100000219_62c3397f : resolve T_326AC0100000219 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「同条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_a00b3be1 : resolve T_326AC0100000219 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_b3e27c17 : resolve T_326AC0100000219 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第三十七条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_0024d834 : resolve T_326AC0100000219 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_85c25a24 : resolve T_326AC0100000219 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_421731e7 : resolve T_326AC0100000219 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「同条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_678bd2b6 : resolve T_326AC0100000219 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第百三条」 → 土地収用法 -/
theorem fail_326AC0100000219_dd0649f8 : resolve T_326AC0100000219 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第二項第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_6eab5841 : resolve T_326AC0100000219 ⟨[10116], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第四号」 → 土地収用法 -/
theorem fail_326AC0100000219_f950eba7 : resolve T_326AC0100000219 ⟨[10116], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_44c238b2 : resolve T_326AC0100000219 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「同条第二項第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_42a48ed8 : resolve T_326AC0100000219 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 138条2項: 「第三号」 → 土地収用法 -/
theorem fail_326AC0100000219_fcd0b4bd : resolve T_326AC0100000219 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第二号」 → 土地収用法 -/
theorem fail_326AC0100000219_e46e3ec2 : resolve T_326AC0100000219 ⟨[10139,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_3f78ebbe : resolve T_326AC0100000219 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の二第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_4e69524d : resolve T_326AC0100000219 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の七第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_080d802d : resolve T_326AC0100000219 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の三」 → 土地収用法 -/
theorem fail_326AC0100000219_102fbcb0 : resolve T_326AC0100000219 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の五」 → 土地収用法 -/
theorem fail_326AC0100000219_5555ad6a : resolve T_326AC0100000219 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の八」 → 土地収用法 -/
theorem fail_326AC0100000219_5ebcfa85 : resolve T_326AC0100000219 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の十一」 → 土地収用法 -/
theorem fail_326AC0100000219_5ee255ee : resolve T_326AC0100000219 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十五条の十二」 → 土地収用法 -/
theorem fail_326AC0100000219_903d35d9 : resolve T_326AC0100000219 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第二十六条の二第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_e9cbf877 : resolve T_326AC0100000219 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十四条の四第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_6abd8508 : resolve T_326AC0100000219 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十六条の二第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_ab46f6a0 : resolve T_326AC0100000219 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十五条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_0767827c : resolve T_326AC0100000219 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第二十五条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_9b7c8b2b : resolve T_326AC0100000219 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十四条の二第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_5523828d : resolve T_326AC0100000219 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十六条第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_b0af67d6 : resolve T_326AC0100000219 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_a7b75e57 : resolve T_326AC0100000219 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_b8012072 : resolve T_326AC0100000219 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_1d9852d2 : resolve T_326AC0100000219 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十七条の二第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_964d1293 : resolve T_326AC0100000219 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十七条の三第五項」 → 土地収用法 -/
theorem fail_326AC0100000219_c801c394 : resolve T_326AC0100000219 ⟨[10047,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四十七条の四第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_35b1d186 : resolve T_326AC0100000219 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第五十条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_8b5c97b7 : resolve T_326AC0100000219 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_cd5a44fb : resolve T_326AC0100000219 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百二十条」 → 土地収用法 -/
theorem fail_326AC0100000219_9a32d70d : resolve T_326AC0100000219 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第八十一条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_b037d57c : resolve T_326AC0100000219 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第八十二条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_bbd0b7ad : resolve T_326AC0100000219 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_918f3328 : resolve T_326AC0100000219 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百二十三条第六項」 → 土地収用法 -/
theorem fail_326AC0100000219_8c1a25ea : resolve T_326AC0100000219 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第八十四条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_e06eeb33 : resolve T_326AC0100000219 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第九十条の三第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_befbf387 : resolve T_326AC0100000219 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百条の二第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_0c63ae70 : resolve T_326AC0100000219 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第九十四条第十一項」 → 土地収用法 -/
theorem fail_326AC0100000219_da292bc5 : resolve T_326AC0100000219 ⟨[10094], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百四条の二」 → 土地収用法 -/
theorem fail_326AC0100000219_46702e07 : resolve T_326AC0100000219 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百十七条」 → 土地収用法 -/
theorem fail_326AC0100000219_9b699829 : resolve T_326AC0100000219 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百十八条第一項」 → 土地収用法 -/
theorem fail_326AC0100000219_88c22916 : resolve T_326AC0100000219 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_f7796142 : resolve T_326AC0100000219 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第十二条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_160b2ab5 : resolve T_326AC0100000219 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_6ee092ac : resolve T_326AC0100000219 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十四条の四第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_fefe3219 : resolve T_326AC0100000219 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三十六条第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_89f40cc6 : resolve T_326AC0100000219 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_7ba25bd5 : resolve T_326AC0100000219 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_57698b87 : resolve T_326AC0100000219 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第百二十八条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_37c81c32 : resolve T_326AC0100000219 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第四項」 → 土地収用法 -/
theorem fail_326AC0100000219_6a495b4f : resolve T_326AC0100000219 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 141条1項: 「第百四十六条第一号」 → 土地収用法 -/
theorem fail_326AC0100000219_7459a0d5 : resolve T_326AC0100000219 ⟨[10146], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 141条1項: 「第百三十七条」 → 土地収用法 -/
theorem fail_326AC0100000219_73894f68 : resolve T_326AC0100000219 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 143条1項: 「第三十五条第三項」 → 土地収用法 -/
theorem fail_326AC0100000219_05ee7fd6 : resolve T_326AC0100000219 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法 143条1項: 「第百三十九条第二項」 → 土地収用法 -/
theorem fail_326AC0100000219_60e19a32 : resolve T_326AC0100000219 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 2条1項: 「第十七条」 → 土地収用法 -/
theorem fail_326AC0100000220_912eab4c : resolve T_326AC0100000219 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 2条1項: 「第十八条」 → 土地収用法 -/
theorem fail_326AC0100000220_a83f0198 : resolve T_326AC0100000219 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 2条2項: 「第二十七条第一項第二号」 → 土地収用法 -/
theorem fail_326AC0100000220_3d026f30 : resolve T_326AC0100000219 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 2条3項: 「第十八条第二項第四号」 → 土地収用法 -/
theorem fail_326AC0100000220_9a8f3d8a : resolve T_326AC0100000219 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 2条3項: 「第五号」 → 土地収用法 -/
theorem fail_326AC0100000220_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 3条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_326AC0100000220_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_326AC0100000220_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 6条1項: 「第百六条第一項」 → 土地収用法 -/
theorem fail_326AC0100000220_b99b4bb0 : resolve T_326AC0100000219 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 8条1項: 「第五十二条第三項」 → 土地収用法 -/
theorem fail_326AC0100000220_c29f21dd : resolve T_326AC0100000219 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 8条2項: 「第五十三条第一項」 → 土地収用法 -/
theorem fail_326AC0100000220_ec76db89 : resolve T_326AC0100000219 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 8条3項: 「第六十条第一項」 → 土地収用法 -/
theorem fail_326AC0100000220_41a4b6eb : resolve T_326AC0100000219 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 10条1項: 「第三条第五号」 → 土地収用法 -/
theorem fail_326AC0100000220_5ee70c93 : resolve T_326AC0100000219 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行法 10条1項: 「第六号」 → 土地収用法 -/
theorem fail_326AC0100000220_4c7ca62c : resolve T_326AC0100000219 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第百三条」 → 土地収用法 -/
theorem fail_326AC1000000249_dd0649f8 : resolve T_326AC0100000219 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第百四条」 → 土地収用法 -/
theorem fail_326AC1000000249_4d8cd5a4 : resolve T_326AC0100000219 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第百六条第一項」 → 土地収用法 -/
theorem fail_326AC1000000249_b99b4bb0 : resolve T_326AC0100000219 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第三項」 → 土地収用法 -/
theorem fail_326AC1000000249_51e0f6df : resolve T_326AC0100000219 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第四項」 → 土地収用法 -/
theorem fail_326AC1000000249_cbeafc75 : resolve T_326AC0100000219 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法 64条1項: 「第百七条」 → 土地収用法 -/
theorem fail_326AC1000000249_b8e74edb : resolve T_326AC0100000219 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第二十条」 → 土地収用法 -/
theorem fail_326CO0000000240_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_326CO0000000240_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_2条1項: 「第十五条の二第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_ab83fac1 : resolve T_326AC0100000219 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_4条1項: 「第十五条の二第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_4e69524d : resolve T_326AC0100000219 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_7条1項: 「第十五条の五」 → 土地収用法 -/
theorem fail_326CO0000000342_5555ad6a : resolve T_326AC0100000219 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_7_2条1項: 「第十五条の七第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_f29e6731 : resolve T_326AC0100000219 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_7_3条1項: 「第十五条の八」 → 土地収用法 -/
theorem fail_326CO0000000342_5ebcfa85 : resolve T_326AC0100000219 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_7_5条1項: 「第百二十五条の二」 → 土地収用法 -/
theorem fail_326CO0000000342_1fcd8d28 : resolve T_326AC0100000219 ⟨[10125,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_8条1項: 「第二十六条の二第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_08f3a907 : resolve T_326AC0100000219 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_8条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_8条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_8_2条1項: 「第三十六条の二第一項第一号」 → 土地収用法 -/
theorem fail_326CO0000000342_c89ee457 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_8_2条2項: 「第三十六条の二第一項第二号」 → 土地収用法 -/
theorem fail_326CO0000000342_4e3f8006 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_9条1項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_326CO0000000342_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_10条1項: 「第四十七条の二第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_8bffcfd2 : resolve T_326AC0100000219 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_11条1項: 「第五十二条第七項」 → 土地収用法 -/
theorem fail_326CO0000000342_fa3a7d1f : resolve T_326AC0100000219 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_13条1項: 「第九十条の三第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_971fbd42 : resolve T_326AC0100000219 ⟨[10090,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_13条1項: 「第九十条の四」 → 土地収用法 -/
theorem fail_326CO0000000342_d4f24995 : resolve T_326AC0100000219 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_14条1項: 「第七十六条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_0498544c : resolve T_326AC0100000219 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_14条1項: 「第七十八条」 → 土地収用法 -/
theorem fail_326CO0000000342_22e4ee1b : resolve T_326AC0100000219 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_14条1項: 「第七十九条」 → 土地収用法 -/
theorem fail_326CO0000000342_740c5e9d : resolve T_326AC0100000219 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_14条1項: 「第八十一条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_1104b835 : resolve T_326AC0100000219 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第九十六条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_60e0296c : resolve T_326AC0100000219 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「同条第五項」 → 土地収用法 -/
theorem fail_326CO0000000342_8753c1a8 : resolve T_326AC0100000219 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第七十一条」 → 土地収用法 -/
theorem fail_326CO0000000342_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第七十二条」 → 土地収用法 -/
theorem fail_326CO0000000342_2c1e0f9d : resolve T_326AC0100000219 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第七十四条」 → 土地収用法 -/
theorem fail_326CO0000000342_74f3a88f : resolve T_326AC0100000219 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第七十五条」 → 土地収用法 -/
theorem fail_326CO0000000342_a65bfd2c : resolve T_326AC0100000219 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第七十七条」 → 土地収用法 -/
theorem fail_326CO0000000342_f794e367 : resolve T_326AC0100000219 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第八十条」 → 土地収用法 -/
theorem fail_326CO0000000342_bd335e8f : resolve T_326AC0100000219 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第八十条の二」 → 土地収用法 -/
theorem fail_326CO0000000342_d2027344 : resolve T_326AC0100000219 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_15条1項: 「第八十八条」 → 土地収用法 -/
theorem fail_326CO0000000342_72752b5f : resolve T_326AC0100000219 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_18条1項: 「第九十六条第四項」 → 土地収用法 -/
theorem fail_326CO0000000342_7204cfc8 : resolve T_326AC0100000219 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_18条1項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 1_21条1項: 「第百条の二第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_f42a64af : resolve T_326AC0100000219 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条1項: 「第十七条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_5a27b4f0 : resolve T_326AC0100000219 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条1項: 「第二十七条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_61bbf5db : resolve T_326AC0100000219 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条2項: 「第百二十五条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_4f823f7a : resolve T_326AC0100000219 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条3項: 「第二条」 → 土地収用法 -/
theorem fail_326CO0000000342_b60348ef : resolve T_326AC0100000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条3項: 「第五条」 → 土地収用法 -/
theorem fail_326CO0000000342_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条3項: 「第七条」 → 土地収用法 -/
theorem fail_326CO0000000342_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 2条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 4条4項: 「第六十五条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_ab47ad28 : resolve T_326AC0100000219 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 5条3項: 「第六条」 → 土地収用法 -/
theorem fail_326CO0000000342_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条1項: 「第十四条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_2f4bf530 : resolve T_326AC0100000219 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条1項: 「第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_6ee092ac : resolve T_326AC0100000219 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条1項: 「第三十五条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_665aa96a : resolve T_326AC0100000219 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第十一条第四項」 → 土地収用法 -/
theorem fail_326CO0000000342_3f78ebbe : resolve T_326AC0100000219 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第十二条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_160b2ab5 : resolve T_326AC0100000219 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第二十七条第四項」 → 土地収用法 -/
theorem fail_326CO0000000342_bc4b4093 : resolve T_326AC0100000219 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第二十八条」 → 土地収用法 -/
theorem fail_326CO0000000342_4beb49ff : resolve T_326AC0100000219 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第四十二条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_12bec9b3 : resolve T_326AC0100000219 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第四十六条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_1d9852d2 : resolve T_326AC0100000219 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第四十六条の四第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_f746c312 : resolve T_326AC0100000219 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第四十七条の四第一項」 → 土地収用法 -/
theorem fail_326CO0000000342_35b1d186 : resolve T_326AC0100000219 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第九十四条第五項」 → 土地収用法 -/
theorem fail_326CO0000000342_d4b02a8f : resolve T_326AC0100000219 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第百二条の二第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_6815f7fd : resolve T_326AC0100000219 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第百二十二条第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_57698b87 : resolve T_326AC0100000219 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第百二十三条第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_f7796142 : resolve T_326AC0100000219 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 6条2項: 「第百二十八条第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_6adb99ea : resolve T_326AC0100000219 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 7条1項: 「第百三十八条第三項」 → 土地収用法 -/
theorem fail_326CO0000000342_e7bb5adf : resolve T_326AC0100000219 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第二十七条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_b4320237 : resolve T_326AC0100000219 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第十七条第二項」 → 土地収用法 -/
theorem fail_326CO0000000342_053ffdf1 : resolve T_326AC0100000219 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 1条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 1条1項: 「第三十五条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_05ee7fd6 : resolve T_326AC0100000219 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 1条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 1条2項: 「第十五条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_816fb5d4 : resolve T_326AC0100000219 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 1_2条1項: 「第十五条の十四」 → 土地収用法 -/
theorem fail_326M50004000033_b8cef680 : resolve T_326AC0100000219 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 2条1項: 「第十八条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_05d157ec : resolve T_326AC0100000219 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第十八条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_8017760e : resolve T_326AC0100000219 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第十八条第二項第一号」 → 土地収用法 -/
theorem fail_326M50004000033_4345edc0 : resolve T_326AC0100000219 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第十八条第二項第二号」 → 土地収用法 -/
theorem fail_326M50004000033_8817d1fa : resolve T_326AC0100000219 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第十八条第二項第四号」 → 土地収用法 -/
theorem fail_326M50004000033_9a8f3d8a : resolve T_326AC0100000219 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第四条」 → 土地収用法 -/
theorem fail_326M50004000033_e4293e25 : resolve T_326AC0100000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「同項第五号」 → 土地収用法 -/
theorem fail_326M50004000033_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第六号」 → 土地収用法 -/
theorem fail_326M50004000033_245572b5 : resolve T_326AC0100000219 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 3条1項: 「第十八条第二項第七号」 → 土地収用法 -/
theorem fail_326M50004000033_f49b18e1 : resolve T_326AC0100000219 ⟨[10018], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 4条1項: 「第二十三条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_8e86bcec : resolve T_326AC0100000219 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 6条1項: 「第二十三条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_a05f4cf2 : resolve T_326AC0100000219 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13条1項: 「第二十八条の二」 → 土地収用法 -/
theorem fail_326M50004000033_34588dce : resolve T_326AC0100000219 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13条2項: 「第二十六条の二第二項」 → 土地収用法 -/
theorem fail_326M50004000033_41a2b11f : resolve T_326AC0100000219 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_2条1項: 「第三十九条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_f18d6f1b : resolve T_326AC0100000219 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_2条1項: 「第四十六条の二第一項」 → 土地収用法 -/
theorem fail_326M50004000033_f8cb8464 : resolve T_326AC0100000219 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_3条1項: 「第三十条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_851235f4 : resolve T_326AC0100000219 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_4条1項: 「第三十二条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_d6e7b0d1 : resolve T_326AC0100000219 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_5条1項: 「第三十四条の二第一項」 → 土地収用法 -/
theorem fail_326M50004000033_e4d4c5b4 : resolve T_326AC0100000219 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_6条1項: 「第三十六条の二第一項第一号」 → 土地収用法 -/
theorem fail_326M50004000033_c89ee457 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_6条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_42266dda : resolve T_326AC0100000219 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_7条1項: 「第三十六条の二第一項第二号」 → 土地収用法 -/
theorem fail_326M50004000033_4e3f8006 : resolve T_326AC0100000219 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_8条1項: 「第三十六条の二第三項」 → 土地収用法 -/
theorem fail_326M50004000033_0caef8d9 : resolve T_326AC0100000219 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 13_8条1項: 「同条第六項」 → 土地収用法 -/
theorem fail_326M50004000033_a2dfef9e : resolve T_326AC0100000219 ⟨[10036,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 14条1項: 「第三十七条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_0024d834 : resolve T_326AC0100000219 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 15条1項: 「第三十七条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_cb684d57 : resolve T_326AC0100000219 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 16条1項: 「第四十条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_f8d7c06c : resolve T_326AC0100000219 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第四十条第一項第一号」 → 土地収用法 -/
theorem fail_326M50004000033_24df3cd8 : resolve T_326AC0100000219 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第四十四条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_bdac63eb : resolve T_326AC0100000219 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第八十二条」 → 土地収用法 -/
theorem fail_326M50004000033_d927f5bc : resolve T_326AC0100000219 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第八十三条」 → 土地収用法 -/
theorem fail_326M50004000033_230c7b7f : resolve T_326AC0100000219 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第八十六条」 → 土地収用法 -/
theorem fail_326M50004000033_cb9182b0 : resolve T_326AC0100000219 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_2条1項: 「第四十四条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_ea2eca96 : resolve T_326AC0100000219 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_3条1項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_326M50004000033_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_5条1項: 「第四十六条の四第一項」 → 土地収用法 -/
theorem fail_326M50004000033_c51598c3 : resolve T_326AC0100000219 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_6条1項: 「第四十七条の三第一項」 → 土地収用法 -/
theorem fail_326M50004000033_247f8d81 : resolve T_326AC0100000219 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_6条1項: 「第四十七条の三第一項第一号」 → 土地収用法 -/
theorem fail_326M50004000033_ddd257be : resolve T_326AC0100000219 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 17_6条1項: 「第八十四条」 → 土地収用法 -/
theorem fail_326M50004000033_47aae322 : resolve T_326AC0100000219 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 18条1項: 「第六十五条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_59bb0ee9 : resolve T_326AC0100000219 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 18条1項: 「第九十四条第六項」 → 土地収用法 -/
theorem fail_326M50004000033_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 18条1項: 「第百二十四条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_0a66974f : resolve T_326AC0100000219 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 19条1項: 「第八十三条第四項」 → 土地収用法 -/
theorem fail_326M50004000033_372edee1 : resolve T_326AC0100000219 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 19条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 19条1項: 「第百二十三条第六項」 → 土地収用法 -/
theorem fail_326M50004000033_8c1a25ea : resolve T_326AC0100000219 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 20条1項: 「第八十三条第五項」 → 土地収用法 -/
theorem fail_326M50004000033_120f7f7d : resolve T_326AC0100000219 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 20条1項: 「第六項」 → 土地収用法 -/
theorem fail_326M50004000033_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 23条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 23条1項: 「第百二十四条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_42b52d65 : resolve T_326AC0100000219 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 23_3条1項: 「第九十六条第四項」 → 土地収用法 -/
theorem fail_326M50004000033_7204cfc8 : resolve T_326AC0100000219 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 23_3条1項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 23_4条1項: 「第百条の二第一項」 → 土地収用法 -/
theorem fail_326M50004000033_f42a64af : resolve T_326AC0100000219 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 24条1項: 「第百十六条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_7feee85a : resolve T_326AC0100000219 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 25条1項: 「第二条」 → 土地収用法 -/
theorem fail_326M50004000033_b60348ef : resolve T_326AC0100000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 25条1項: 「第五条」 → 土地収用法 -/
theorem fail_326M50004000033_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 25条1項: 「第七条」 → 土地収用法 -/
theorem fail_326M50004000033_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 25条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第四十六条第二項」 → 土地収用法 -/
theorem fail_326M50004000033_1d9852d2 : resolve T_326AC0100000219 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第四十六条の四第三項」 → 土地収用法 -/
theorem fail_326M50004000033_f746c312 : resolve T_326AC0100000219 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第九十四条第五項」 → 土地収用法 -/
theorem fail_326M50004000033_d4b02a8f : resolve T_326AC0100000219 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第百二条の二第三項」 → 土地収用法 -/
theorem fail_326M50004000033_6815f7fd : resolve T_326AC0100000219 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第百二十二条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_57698b87 : resolve T_326AC0100000219 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第百二十三条第三項」 → 土地収用法 -/
theorem fail_326M50004000033_f7796142 : resolve T_326AC0100000219 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 27条1項: 「第百二十九条」 → 土地収用法 -/
theorem fail_326M50004000033_459bf8a9 : resolve T_326AC0100000219 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法施行規則 27条1項: 「第百三十一条第一項」 → 土地収用法 -/
theorem fail_326M50004000033_28f15854 : resolve T_326AC0100000219 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 森林法施行規則 60条1項: 「第三条」 → 土地収用法 -/
theorem fail_326M50010000054_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 2条1項: 「第五条」 → 土地収用法 -/
theorem fail_327AC0000000140_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 9条2項: 「第四十六条の三」 → 土地収用法 -/
theorem fail_327AC0000000140_e89443eb : resolve T_326AC0100000219 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 9条2項: 「第八十一条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_3c7b2202 : resolve T_326AC0100000219 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 9条2項: 「第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_b037d57c : resolve T_326AC0100000219 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 9条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_327AC0000000140_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 13条3項: 「第三十六条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_f0bd6c61 : resolve T_326AC0100000219 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 13条3項: 「第四項」 → 土地収用法 -/
theorem fail_327AC0000000140_89f40cc6 : resolve T_326AC0100000219 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 13条3項: 「第三十八条」 → 土地収用法 -/
theorem fail_327AC0000000140_74ddf747 : resolve T_326AC0100000219 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 15条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 15条1項: 「第百三十条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_5255a1d6 : resolve T_326AC0100000219 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 16条4項: 「第九十四条第十項」 → 土地収用法 -/
theorem fail_327AC0000000140_705f1670 : resolve T_326AC0100000219 ⟨[10094], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 16条4項: 「第十二項」 → 土地収用法 -/
theorem fail_327AC0000000140_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 17条2項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 18条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 18条2項: 「第十一条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_8eb23e6f : resolve T_326AC0100000219 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 18条3項: 「第十四条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_b8fad121 : resolve T_326AC0100000219 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 19条1項: 「第四十八条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_fc7168f5 : resolve T_326AC0100000219 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 19条1項: 「第四十九条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_529f5e6d : resolve T_326AC0100000219 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 19条4項: 「第四十二条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_84fd56f9 : resolve T_326AC0100000219 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十二条」 → 土地収用法 -/
theorem fail_327AC0000000140_6f0fca70 : resolve T_326AC0100000219 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十五条の二」 → 土地収用法 -/
theorem fail_327AC0000000140_b4d03474 : resolve T_326AC0100000219 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十五条」 → 土地収用法 -/
theorem fail_327AC0000000140_e25be861 : resolve T_326AC0100000219 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第百四十一条第一号」 → 土地収用法 -/
theorem fail_327AC0000000140_e7e3a406 : resolve T_326AC0100000219 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第百四十四条」 → 土地収用法 -/
theorem fail_327AC0000000140_3b902180 : resolve T_326AC0100000219 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第百四十六条」 → 土地収用法 -/
theorem fail_327AC0000000140_eabd7b8f : resolve T_326AC0100000219 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十三条」 → 土地収用法 -/
theorem fail_327AC0000000140_438a6dda : resolve T_326AC0100000219 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十三条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_f443ab80 : resolve T_326AC0100000219 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十四条」 → 土地収用法 -/
theorem fail_327AC0000000140_7592e0b3 : resolve T_326AC0100000219 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十五条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_59bb0ee9 : resolve T_326AC0100000219 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第六十五条の二第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_efd7c09b : resolve T_326AC0100000219 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_8eb44caf : resolve T_326AC0100000219 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条2項: 「第七項」 → 土地収用法 -/
theorem fail_327AC0000000140_e8d45d00 : resolve T_326AC0100000219 ⟨[10065,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第九十五条」 → 土地収用法 -/
theorem fail_327AC0000000140_bdfa730b : resolve T_326AC0100000219 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第九十六条」 → 土地収用法 -/
theorem fail_327AC0000000140_0cad485a : resolve T_326AC0100000219 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第百三十六条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_cbac710f : resolve T_326AC0100000219 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十一条」 → 土地収用法 -/
theorem fail_327AC0000000140_6912424f : resolve T_326AC0100000219 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十二条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_12bec9b3 : resolve T_326AC0100000219 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十三条」 → 土地収用法 -/
theorem fail_327AC0000000140_a77b1b56 : resolve T_326AC0100000219 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十四条」 → 土地収用法 -/
theorem fail_327AC0000000140_0e7ab450 : resolve T_326AC0100000219 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_e451a5ca : resolve T_326AC0100000219 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_327AC0000000140_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十六条」 → 土地収用法 -/
theorem fail_327AC0000000140_81fd7935 : resolve T_326AC0100000219 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十七条の三第五項」 → 土地収用法 -/
theorem fail_327AC0000000140_c801c394 : resolve T_326AC0100000219 ⟨[10047,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第四十七条の四第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_35b1d186 : resolve T_326AC0100000219 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十一条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_7ce1c336 : resolve T_326AC0100000219 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十一条の二」 → 土地収用法 -/
theorem fail_327AC0000000140_50c3b6cd : resolve T_326AC0100000219 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十二条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_4d0bd882 : resolve T_326AC0100000219 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十三条」 → 土地収用法 -/
theorem fail_327AC0000000140_76e076c8 : resolve T_326AC0100000219 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十四条」 → 土地収用法 -/
theorem fail_327AC0000000140_c11f72d1 : resolve T_326AC0100000219 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条1項: 「第百三十三条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_5ae275de : resolve T_326AC0100000219 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第九十四条第四項」 → 土地収用法 -/
theorem fail_327AC0000000140_a6e27c1b : resolve T_326AC0100000219 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第十九条」 → 土地収用法 -/
theorem fail_327AC0000000140_47d77ed2 : resolve T_326AC0100000219 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第九十四条第五項」 → 土地収用法 -/
theorem fail_327AC0000000140_d4b02a8f : resolve T_326AC0100000219 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「同条第六項」 → 土地収用法 -/
theorem fail_327AC0000000140_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第五十条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_8b5c97b7 : resolve T_326AC0100000219 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_eda59358 : resolve T_326AC0100000219 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第四項」 → 土地収用法 -/
theorem fail_327AC0000000140_cd5a44fb : resolve T_326AC0100000219 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第六十五条第一項」 → 土地収用法 -/
theorem fail_327AC0000000140_ab47ad28 : resolve T_326AC0100000219 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第六十六条第三項」 → 土地収用法 -/
theorem fail_327AC0000000140_f0f7aa77 : resolve T_326AC0100000219 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第九十四条第七項」 → 土地収用法 -/
theorem fail_327AC0000000140_c0762e75 : resolve T_326AC0100000219 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第八項」 → 土地収用法 -/
theorem fail_327AC0000000140_ea72f913 : resolve T_326AC0100000219 ⟨[10094], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第十一項」 → 土地収用法 -/
theorem fail_327AC0000000140_da292bc5 : resolve T_326AC0100000219 ⟨[10094], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第八十三条第四項」 → 土地収用法 -/
theorem fail_327AC0000000140_372edee1 : resolve T_326AC0100000219 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第六項」 → 土地収用法 -/
theorem fail_327AC0000000140_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十九条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_36141030 : resolve T_326AC0100000219 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第三十四条」 → 土地収用法 -/
theorem fail_327AC0000000140_02af2235 : resolve T_326AC0100000219 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第三十七条第二項」 → 土地収用法 -/
theorem fail_327AC0000000140_cb684d57 : resolve T_326AC0100000219 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 農地法 4条6項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_327AC0000000229_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 道路法 44条7項: 「第九十四条」 → 土地収用法 -/
theorem fail_327AC1000000180_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 道路法 70条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_327AC1000000180_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 道路法 92条3項: 「第百六条」 → 土地収用法 -/
theorem fail_327AC1000000180_a1de1ac3 : resolve T_326AC0100000219 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 1条1項: 「第四条」 → 土地収用法 -/
theorem fail_327CO0000000149_e4293e25 : resolve T_326AC0100000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第十五条の二第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_ab83fac1 : resolve T_326AC0100000219 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第十五条の七第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_f29e6731 : resolve T_326AC0100000219 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第三十六条の二第三項」 → 土地収用法 -/
theorem fail_327CO0000000149_0caef8d9 : resolve T_326AC0100000219 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第四十二条第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_84fd56f9 : resolve T_326AC0100000219 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第四十七条の四第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_79a691ee : resolve T_326AC0100000219 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第百十八条第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_ce48f98b : resolve T_326AC0100000219 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第三十六条の二第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_42266dda : resolve T_326AC0100000219 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第四十二条第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_12bec9b3 : resolve T_326AC0100000219 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第四十七条の四第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_35b1d186 : resolve T_326AC0100000219 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 6条1項: 「第百十八条第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_88c22916 : resolve T_326AC0100000219 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 7条1項: 「第四十五条第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_e451a5ca : resolve T_326AC0100000219 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 7条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_327CO0000000149_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 11条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_327CO0000000149_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_327CO0000000479_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 6条1項: 「第十一条第三項」 → 土地収用法 -/
theorem fail_327M50000002030_8eb23e6f : resolve T_326AC0100000219 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 6条1項: 「第十四条」 → 土地収用法 -/
theorem fail_327M50000002030_8e769aa5 : resolve T_326AC0100000219 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 18条1項: 「第六十五条第三項」 → 土地収用法 -/
theorem fail_327M50000002030_59bb0ee9 : resolve T_326AC0100000219 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 19条1項: 「第八十三条第四項」 → 土地収用法 -/
theorem fail_327M50000002030_372edee1 : resolve T_326AC0100000219 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 20条1項: 「第八十三条第五項」 → 土地収用法 -/
theorem fail_327M50000002030_120f7f7d : resolve T_326AC0100000219 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 20条1項: 「同条第六項」 → 土地収用法 -/
theorem fail_327M50000002030_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第三条」 → 土地収用法 -/
theorem fail_327M50010000079_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法 73条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_329AC0000000119_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法 79条2項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_329AC0000000119_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法 79条2項: 「第百四十二条」 → 土地収用法 -/
theorem fail_329AC0000000119_f2f14896 : resolve T_326AC0100000219 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法 79条2項: 「第八十九条第三項」 → 土地収用法 -/
theorem fail_329AC0000000119_5ae90ff1 : resolve T_326AC0100000219 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 自衛隊法 115_9条1項: 「第二十八条の三第一項」 → 土地収用法 -/
theorem fail_329AC0000000165_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 自衛隊法 115_9条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_329AC0000000165_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_330CO0000000047_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_330CO0000000047_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第三号」 → 土地収用法 -/
theorem fail_330CO0000000047_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市公園法 28条3項: 「第九十四条」 → 土地収用法 -/
theorem fail_331AC0000000079_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 海岸法 12_2条3項: 「第九十四条」 → 土地収用法 -/
theorem fail_331AC0000000101_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 海岸法 19条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_331AC0000000101_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市公園法施行令 32条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_331CO0000000290_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 海岸法施行令 4条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_331CO0000000332_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第三条」 → 土地収用法 -/
theorem fail_332AC0000000026_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「第十五条の七第一項」 → 土地収用法 -/
theorem fail_332AC0000000026_f29e6731 : resolve T_326AC0100000219 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「第十五条の十一第一項」 → 土地収用法 -/
theorem fail_332AC0000000026_0ae168ab : resolve T_326AC0100000219 ⟨[10015,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「第四十六条の二第一項」 → 土地収用法 -/
theorem fail_332AC0000000026_f8cb8464 : resolve T_326AC0100000219 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高速自動車国道法 14条6項: 「第九十四条」 → 土地収用法 -/
theorem fail_332AC0000000079_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第八十八条」 → 土地収用法 -/
theorem fail_332CO0000000043_72752b5f : resolve T_326AC0100000219 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第十五条の七第一項」 → 土地収用法 -/
theorem fail_332CO0000000043_f29e6731 : resolve T_326AC0100000219 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第十五条の十一第一項」 → 土地収用法 -/
theorem fail_332CO0000000043_0ae168ab : resolve T_326AC0100000219 ⟨[10015,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第四十六条の二第一項」 → 土地収用法 -/
theorem fail_332CO0000000043_f8cb8464 : resolve T_326AC0100000219 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条」 → 土地収用法 -/
theorem fail_332M50000040015_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条第七号」 → 土地収用法 -/
theorem fail_332M50000040015_791b4149 : resolve T_326AC0100000219 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条第一号」 → 土地収用法 -/
theorem fail_332M50000040015_0676040c : resolve T_326AC0100000219 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二号」 → 土地収用法 -/
theorem fail_332M50000040015_aa4b0653 : resolve T_326AC0100000219 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六号」 → 土地収用法 -/
theorem fail_332M50000040015_4c7ca62c : resolve T_326AC0100000219 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第八号」 → 土地収用法 -/
theorem fail_332M50000040015_7ce13efc : resolve T_326AC0100000219 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十号」 → 土地収用法 -/
theorem fail_332M50000040015_db93717c : resolve T_326AC0100000219 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十号の二」 → 土地収用法 -/
theorem fail_332M50000040015_1dc56e78 : resolve T_326AC0100000219 ⟨[10003], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一号」 → 土地収用法 -/
theorem fail_332M50000040015_f72c6e4e : resolve T_326AC0100000219 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十二号」 → 土地収用法 -/
theorem fail_332M50000040015_9e573dc2 : resolve T_326AC0100000219 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十三号」 → 土地収用法 -/
theorem fail_332M50000040015_747d52f5 : resolve T_326AC0100000219 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十三号の二」 → 土地収用法 -/
theorem fail_332M50000040015_6ca6f610 : resolve T_326AC0100000219 ⟨[10003], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十五号」 → 土地収用法 -/
theorem fail_332M50000040015_678a2377 : resolve T_326AC0100000219 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十五号の二」 → 土地収用法 -/
theorem fail_332M50000040015_c64d2046 : resolve T_326AC0100000219 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十七号」 → 土地収用法 -/
theorem fail_332M50000040015_4dfd2ec2 : resolve T_326AC0100000219 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十七号の二」 → 土地収用法 -/
theorem fail_332M50000040015_fbe9efad : resolve T_326AC0100000219 ⟨[10003], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十八号」 → 土地収用法 -/
theorem fail_332M50000040015_b4a9c08d : resolve T_326AC0100000219 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十号」 → 土地収用法 -/
theorem fail_332M50000040015_dd7eed9d : resolve T_326AC0100000219 ⟨[10003], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十一号」 → 土地収用法 -/
theorem fail_332M50000040015_876567c2 : resolve T_326AC0100000219 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十三号」 → 土地収用法 -/
theorem fail_332M50000040015_3d7fd570 : resolve T_326AC0100000219 ⟨[10003], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十五号」 → 土地収用法 -/
theorem fail_332M50000040015_50adc01b : resolve T_326AC0100000219 ⟨[10003], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十六号」 → 土地収用法 -/
theorem fail_332M50000040015_29ed6d97 : resolve T_326AC0100000219 ⟨[10003], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十七号」 → 土地収用法 -/
theorem fail_332M50000040015_bb6490cf : resolve T_326AC0100000219 ⟨[10003], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十七号の二」 → 土地収用法 -/
theorem fail_332M50000040015_6e3865ef : resolve T_326AC0100000219 ⟨[10003], none, some [27,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三十一号」 → 土地収用法 -/
theorem fail_332M50000040015_dae353f4 : resolve T_326AC0100000219 ⟨[10003], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三十二号」 → 土地収用法 -/
theorem fail_332M50000040015_6925d01f : resolve T_326AC0100000219 ⟨[10003], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三十四号」 → 土地収用法 -/
theorem fail_332M50000040015_a3e60353 : resolve T_326AC0100000219 ⟨[10003], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条第三十五号」 → 土地収用法 -/
theorem fail_332M50000040015_82391cf5 : resolve T_326AC0100000219 ⟨[10003], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地すべり等防止法 6条10項: 「第九十四条」 → 土地収用法 -/
theorem fail_333AC0000000030_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地すべり等防止法 17条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_333AC0000000030_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 下水道法 32条10項: 「第九十四条」 → 土地収用法 -/
theorem fail_333AC0000000079_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 26_4条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_333AC0000000098_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_333CO0000000112_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 下水道法施行令 24条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_334CO0000000147_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 13条1項: 「第五条第一項」 → 土地収用法 -/
theorem fail_335AC0000000084_b3e27c17 : resolve T_326AC0100000219 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 16条2項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_335AC0000000084_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 16条2項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_335AC0000000084_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 16条2項: 「第百四十二条」 → 土地収用法 -/
theorem fail_335AC0000000084_f2f14896 : resolve T_326AC0100000219 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 16条2項: 「第八十九条第三項」 → 土地収用法 -/
theorem fail_335AC0000000084_5ae90ff1 : resolve T_326AC0100000219 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法 23条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_335AC0000000084_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法施行令 9条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_335CO0000000128_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法施行令 9条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_335CO0000000128_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 住宅地区改良法施行令 9条1項: 「第三号」 → 土地収用法 -/
theorem fail_335CO0000000128_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第三条第一号」 → 土地収用法 -/
theorem fail_335RJNJ09030000_0676040c : resolve T_326AC0100000219 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第三号の二」 → 土地収用法 -/
theorem fail_335RJNJ09030000_9c9582f5 : resolve T_326AC0100000219 ⟨[10003], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第十号」 → 土地収用法 -/
theorem fail_335RJNJ09030000_db93717c : resolve T_326AC0100000219 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第十号の二」 → 土地収用法 -/
theorem fail_335RJNJ09030000_1dc56e78 : resolve T_326AC0100000219 ⟨[10003], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第十二号」 → 土地収用法 -/
theorem fail_335RJNJ09030000_9e573dc2 : resolve T_326AC0100000219 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第二十七号の二」 → 土地収用法 -/
theorem fail_335RJNJ09030000_6e3865ef : resolve T_326AC0100000219 ⟨[10003], none, some [27,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第三条」 → 土地収用法 -/
theorem fail_336AC0000000150_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第十六条」 → 土地収用法 -/
theorem fail_336AC0000000150_308a5cb6 : resolve T_326AC0100000219 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 4条2項: 「第四条」 → 土地収用法 -/
theorem fail_336AC0000000150_e4293e25 : resolve T_326AC0100000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 8条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_336AC0000000150_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 8条1項: 「第二十五条」 → 土地収用法 -/
theorem fail_336AC0000000150_11741d93 : resolve T_326AC0100000219 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 8条1項: 「第二十一条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_b0d361a1 : resolve T_326AC0100000219 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 8条1項: 「第二十四条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_a9aa5ee2 : resolve T_326AC0100000219 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 10条1項: 「第二十六条の二」 → 土地収用法 -/
theorem fail_336AC0000000150_83d3d39e : resolve T_326AC0100000219 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 12条1項: 「第二十条」 → 土地収用法 -/
theorem fail_336AC0000000150_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 12条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 12条2項: 「第二十九条」 → 土地収用法 -/
theorem fail_336AC0000000150_c793b289 : resolve T_326AC0100000219 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 12条2項: 「第三十条第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_dbc337c3 : resolve T_326AC0100000219 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 13条1項: 「第二十九条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_36141030 : resolve T_326AC0100000219 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 19条1項: 「第四十七条第二号」 → 土地収用法 -/
theorem fail_336AC0000000150_c6043191 : resolve T_326AC0100000219 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 20条1項: 「第四十八条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_fc7168f5 : resolve T_326AC0100000219 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 20条1項: 「第四十九条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_529f5e6d : resolve T_326AC0100000219 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 20条4項: 「第四十二条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_84fd56f9 : resolve T_326AC0100000219 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 21条1項: 「第九十条の三第一項第三号」 → 土地収用法 -/
theorem fail_336AC0000000150_a5460bfb : resolve T_326AC0100000219 ⟨[10090,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 21条1項: 「第九十条の四」 → 土地収用法 -/
theorem fail_336AC0000000150_d4f24995 : resolve T_326AC0100000219 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 24条1項: 「第六十五条第一項第一号」 → 土地収用法 -/
theorem fail_336AC0000000150_8995999c : resolve T_326AC0100000219 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 26条2項: 「第八十三条第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_372edee1 : resolve T_326AC0100000219 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 26条2項: 「第七項」 → 土地収用法 -/
theorem fail_336AC0000000150_33a48f31 : resolve T_326AC0100000219 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 26条2項: 「同条第五項」 → 土地収用法 -/
theorem fail_336AC0000000150_120f7f7d : resolve T_326AC0100000219 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 26条2項: 「第六項」 → 土地収用法 -/
theorem fail_336AC0000000150_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第九十五条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_cb5134a6 : resolve T_326AC0100000219 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_9d2b80f1 : resolve T_326AC0100000219 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第四号」 → 土地収用法 -/
theorem fail_336AC0000000150_f3149422 : resolve T_326AC0100000219 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_fb03591e : resolve T_326AC0100000219 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第九十六条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_60e0296c : resolve T_326AC0100000219 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_7204cfc8 : resolve T_326AC0100000219 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第五項」 → 土地収用法 -/
theorem fail_336AC0000000150_8753c1a8 : resolve T_326AC0100000219 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第七項」 → 土地収用法 -/
theorem fail_336AC0000000150_d9d05cc9 : resolve T_326AC0100000219 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第九十七条」 → 土地収用法 -/
theorem fail_336AC0000000150_acc9b249 : resolve T_326AC0100000219 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第百条」 → 土地収用法 -/
theorem fail_336AC0000000150_5492c5c3 : resolve T_326AC0100000219 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第百条の二」 → 土地収用法 -/
theorem fail_336AC0000000150_1cb41a7f : resolve T_326AC0100000219 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第百二条の二第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_6815f7fd : resolve T_326AC0100000219 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_61e109aa : resolve T_326AC0100000219 ⟨[10102,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 27条1項: 「第百四条」 → 土地収用法 -/
theorem fail_336AC0000000150_4d8cd5a4 : resolve T_326AC0100000219 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 28条1項: 「第九十八条」 → 土地収用法 -/
theorem fail_336AC0000000150_b2a00c1b : resolve T_326AC0100000219 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 29条3項: 「第百二条」 → 土地収用法 -/
theorem fail_336AC0000000150_4b9cd69f : resolve T_326AC0100000219 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第七十六条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_0498544c : resolve T_326AC0100000219 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第八十一条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_1104b835 : resolve T_326AC0100000219 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第七十一条」 → 土地収用法 -/
theorem fail_336AC0000000150_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第七十六条第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_36d26306 : resolve T_326AC0100000219 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第九十条の二」 → 土地収用法 -/
theorem fail_336AC0000000150_12f910d7 : resolve T_326AC0100000219 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 31条1項: 「第七十三条」 → 土地収用法 -/
theorem fail_336AC0000000150_73696c07 : resolve T_326AC0100000219 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 33条3項: 「第九十六条」 → 土地収用法 -/
theorem fail_336AC0000000150_0cad485a : resolve T_326AC0100000219 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条1項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条1項: 「第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_5ae275de : resolve T_326AC0100000219 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条2項: 「第九十四条第十一項」 → 土地収用法 -/
theorem fail_336AC0000000150_da292bc5 : resolve T_326AC0100000219 ⟨[10094], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条2項: 「第十二項」 → 土地収用法 -/
theorem fail_336AC0000000150_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38条1項: 「第八十二条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_cd95aa9c : resolve T_326AC0100000219 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_2条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第六十二条」 → 土地収用法 -/
theorem fail_336AC0000000150_6f0fca70 : resolve T_326AC0100000219 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第六十五条の二」 → 土地収用法 -/
theorem fail_336AC0000000150_b4d03474 : resolve T_326AC0100000219 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第六十五条」 → 土地収用法 -/
theorem fail_336AC0000000150_e25be861 : resolve T_326AC0100000219 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第百四十一条」 → 土地収用法 -/
theorem fail_336AC0000000150_3ef4bb86 : resolve T_326AC0100000219 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第百四十四条」 → 土地収用法 -/
theorem fail_336AC0000000150_3b902180 : resolve T_326AC0100000219 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第百四十六条」 → 土地収用法 -/
theorem fail_336AC0000000150_eabd7b8f : resolve T_326AC0100000219 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第六十四条」 → 土地収用法 -/
theorem fail_336AC0000000150_7592e0b3 : resolve T_326AC0100000219 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_4条2項: 「第六十五条第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_59bb0ee9 : resolve T_326AC0100000219 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第九十五条」 → 土地収用法 -/
theorem fail_336AC0000000150_bdfa730b : resolve T_326AC0100000219 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 38_6条1項: 「第百三十六条第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_cbac710f : resolve T_326AC0100000219 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 39条4項: 「第四十七条の二第三項」 → 土地収用法 -/
theorem fail_336AC0000000150_8bffcfd2 : resolve T_326AC0100000219 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 40条2項: 「第二十六条の二第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_41a2b11f : resolve T_326AC0100000219 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 41条1項: 「第百二十三条」 → 土地収用法 -/
theorem fail_336AC0000000150_88ff1fe4 : resolve T_326AC0100000219 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条1項: 「第百三十条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_9bcc8844 : resolve T_326AC0100000219 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条1項: 「第百三十一条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_7ce1c336 : resolve T_326AC0100000219 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条1項: 「第百三十一条の二」 → 土地収用法 -/
theorem fail_336AC0000000150_50c3b6cd : resolve T_326AC0100000219 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条2項: 「第百三十条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_5255a1d6 : resolve T_326AC0100000219 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条2項: 「第百三十二条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_4d0bd882 : resolve T_326AC0100000219 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条2項: 「第百三十三条」 → 土地収用法 -/
theorem fail_336AC0000000150_76e076c8 : resolve T_326AC0100000219 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 42条2項: 「第百三十四条」 → 土地収用法 -/
theorem fail_336AC0000000150_c11f72d1 : resolve T_326AC0100000219 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 43条1項: 「第百三十五条」 → 土地収用法 -/
theorem fail_336AC0000000150_28980002 : resolve T_326AC0100000219 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 44条1項: 「第九条」 → 土地収用法 -/
theorem fail_336AC0000000150_b4cac00f : resolve T_326AC0100000219 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 44条1項: 「第十条」 → 土地収用法 -/
theorem fail_336AC0000000150_1d3db8e1 : resolve T_326AC0100000219 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 44条1項: 「第百二十七条」 → 土地収用法 -/
theorem fail_336AC0000000150_19ad0560 : resolve T_326AC0100000219 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 44条1項: 「第百三十六条第一項」 → 土地収用法 -/
theorem fail_336AC0000000150_0f4eaa4e : resolve T_326AC0100000219 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 44条1項: 「第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_fd425de1 : resolve T_326AC0100000219 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第五条」 → 土地収用法 -/
theorem fail_336AC0000000150_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第六条」 → 土地収用法 -/
theorem fail_336AC0000000150_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 45条1項: 「第七条」 → 土地収用法 -/
theorem fail_336AC0000000150_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十四条第四項」 → 土地収用法 -/
theorem fail_336AC0000000150_b357aa40 : resolve T_326AC0100000219 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第五項」 → 土地収用法 -/
theorem fail_336AC0000000150_6a493501 : resolve T_326AC0100000219 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十五条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_9b7c8b2b : resolve T_326AC0100000219 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二十四条第二項」 → 土地収用法 -/
theorem fail_336AC0000000150_04645c3e : resolve T_326AC0100000219 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 8条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_336AC0000000191_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条1項: 「第二十条」 → 土地収用法 -/
theorem fail_336CO0000000285_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_336CO0000000285_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条2項: 「第二条」 → 土地収用法 -/
theorem fail_336CO0000000285_b60348ef : resolve T_326AC0100000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条2項: 「第五条」 → 土地収用法 -/
theorem fail_336CO0000000285_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条2項: 「第七条」 → 土地収用法 -/
theorem fail_336CO0000000285_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 4条1項: 「第六条」 → 土地収用法 -/
theorem fail_336CO0000000285_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 3条1項: 「第四条」 → 土地収用法 -/
theorem fail_336M50004000025_e4293e25 : resolve T_326AC0100000219 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 11条8項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_337AC0000000100_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_337CO0000000016_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 36条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_337CO0000000016_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 36条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_337CO0000000016_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 36条1項: 「第三号」 → 土地収用法 -/
theorem fail_337CO0000000016_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第三条」 → 土地収用法 -/
theorem fail_337CO0000000329_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 3条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_337CO0000000335_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 3条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_337CO0000000335_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行令 3条1項: 「第三号」 → 土地収用法 -/
theorem fail_337CO0000000335_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新住宅市街地開発法 34_4条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_338AC0000000134_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条1項: 「第三条」 → 土地収用法 -/
theorem fail_338CO0000000365_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 35_4条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_339AC0000000145_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法 21条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_339AC0000000167_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法 21条4項: 「第九十四条」 → 土地収用法 -/
theorem fail_339AC0000000167_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法 91条2項: 「第百六条」 → 土地収用法 -/
theorem fail_339AC0000000167_a1de1ac3 : resolve T_326AC0100000219 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十八条の三第一項」 → 土地収用法 -/
theorem fail_339CO0000000383_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_339CO0000000383_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_340CO0000000014_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法施行令 13条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_340CO0000000014_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 河川法施行令 13条1項: 「第三号」 → 土地収用法 -/
theorem fail_340CO0000000014_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_340CO0000000198_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_340CO0000000198_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_340CO0000000198_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_340CO0000000198_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_340CO0000000198_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_340CO0000000198_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六項」 → 土地収用法 -/
theorem fail_340CO0000000198_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_340CO0000000198_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_340CO0000000198_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 首都圏近郊緑地保全法 6条9項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_341AC0000000101_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 39_4条2項: 「第八十七条」 → 土地収用法 -/
theorem fail_341AC0000000110_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 10条3項: 「第九十四条」 → 土地収用法 -/
theorem fail_341AC1000000001_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 8条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_341CO0000000384_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 8条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_341CO0000000384_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 8条1項: 「第三号」 → 土地収用法 -/
theorem fail_341CO0000000384_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 2条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_342AC0000000075_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 5条1項: 「第三十四条」 → 土地収用法 -/
theorem fail_342AC0000000075_02af2235 : resolve T_326AC0100000219 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 5条1項: 「第三十四条の二第一項」 → 土地収用法 -/
theorem fail_342AC0000000075_e4d4c5b4 : resolve T_326AC0100000219 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 5条1項: 「第三十三条」 → 土地収用法 -/
theorem fail_342AC0000000075_f75b987c : resolve T_326AC0100000219 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 6条1項: 「第二十八条の三第一項」 → 土地収用法 -/
theorem fail_342AC0000000075_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条1項: 「第十八条第四項」 → 土地収用法 -/
theorem fail_342AC0000000075_17503228 : resolve T_326AC0100000219 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条2項: 「第三十四条の三」 → 土地収用法 -/
theorem fail_342AC0000000075_8c3a5aae : resolve T_326AC0100000219 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条2項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_342AC0000000075_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条3項: 「第三十四条の四第一項」 → 土地収用法 -/
theorem fail_342AC0000000075_8a91bd55 : resolve T_326AC0100000219 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条4項: 「第二十六条の二第二項」 → 土地収用法 -/
theorem fail_342AC0000000075_41a2b11f : resolve T_326AC0100000219 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 9条1項: 「第五条」 → 土地収用法 -/
theorem fail_342AC0000000075_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 9条1項: 「第六条」 → 土地収用法 -/
theorem fail_342AC0000000075_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 9条1項: 「第七条」 → 土地収用法 -/
theorem fail_342AC0000000075_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 7条9項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_342AC0000000103_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 6条1項: 「第三条」 → 土地収用法 -/
theorem fail_342CO0000000003_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_342CO0000000013_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_342CO0000000013_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1条1項: 「第三号」 → 土地収用法 -/
theorem fail_342CO0000000013_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 12条4項: 「第五条」 → 土地収用法 -/
theorem fail_343AC0000000083_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 28条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_343AC0000000100_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 62条2項: 「第三十条の二」 → 土地収用法 -/
theorem fail_343AC0000000100_02838ff8 : resolve T_326AC0100000219 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 62条2項: 「第三十条第二項」 → 土地収用法 -/
theorem fail_343AC0000000100_cc948041 : resolve T_326AC0100000219 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 68条1項: 「第三十一条」 → 土地収用法 -/
theorem fail_343AC0000000100_1f36ece2 : resolve T_326AC0100000219 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 69条1項: 「第三条」 → 土地収用法 -/
theorem fail_343AC0000000100_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 70条1項: 「第二十条」 → 土地収用法 -/
theorem fail_343AC0000000100_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 70条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_343AC0000000100_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 71条1項: 「第二十九条」 → 土地収用法 -/
theorem fail_343AC0000000100_c793b289 : resolve T_326AC0100000219 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 71条1項: 「第三十四条の六」 → 土地収用法 -/
theorem fail_343AC0000000100_eed14c1c : resolve T_326AC0100000219 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 71条1項: 「第二十九条第一項」 → 土地収用法 -/
theorem fail_343AC0000000100_a1b2eaec : resolve T_326AC0100000219 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_343AC0000000100_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第百四十二条」 → 土地収用法 -/
theorem fail_343AC0000000100_f2f14896 : resolve T_326AC0100000219 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第八十九条第三項」 → 土地収用法 -/
theorem fail_343AC0000000100_5ae90ff1 : resolve T_326AC0100000219 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第三十四条」 → 土地収用法 -/
theorem fail_343AC0000000100_02af2235 : resolve T_326AC0100000219 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第百条第二項」 → 土地収用法 -/
theorem fail_343AC0000000100_1164640b : resolve T_326AC0100000219 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第三十四条の四第二項」 → 土地収用法 -/
theorem fail_343AC0000000100_fefe3219 : resolve T_326AC0100000219 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第九十二条第一項」 → 土地収用法 -/
theorem fail_343AC0000000100_8af34292 : resolve T_326AC0100000219 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「第百三十九条の四」 → 土地収用法 -/
theorem fail_343AC0000000100_aba0ab96 : resolve T_326AC0100000219 ⟨[10139,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法 73条1項: 「同条第一号」 → 土地収用法 -/
theorem fail_343AC0000000100_95ed8307 : resolve T_326AC0100000219 ⟨[10139,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 2条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_343CO0000000009_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 2条1項: 「第三号」 → 土地収用法 -/
theorem fail_343CO0000000009_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第六十九条」 → 土地収用法 -/
theorem fail_343CO0000000198_5f79ec14 : resolve T_326AC0100000219 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第七十条」 → 土地収用法 -/
theorem fail_343CO0000000198_1ac507f4 : resolve T_326AC0100000219 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第七十四条第一項」 → 土地収用法 -/
theorem fail_343CO0000000198_8db2297d : resolve T_326AC0100000219 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第七十五条」 → 土地収用法 -/
theorem fail_343CO0000000198_a65bfd2c : resolve T_326AC0100000219 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第八十四条」 → 土地収用法 -/
theorem fail_343CO0000000198_47aae322 : resolve T_326AC0100000219 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第八十八条」 → 土地収用法 -/
theorem fail_343CO0000000198_72752b5f : resolve T_326AC0100000219 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条2項: 「第九十条」 → 土地収用法 -/
theorem fail_343CO0000000198_d3e9dc10 : resolve T_326AC0100000219 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条4項: 「第九十四条」 → 土地収用法 -/
theorem fail_343CO0000000198_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条5項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_343CO0000000198_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条6項: 「第百二十五条第二項第五号」 → 土地収用法 -/
theorem fail_343CO0000000198_6857b430 : resolve T_326AC0100000219 ⟨[10125], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 19条1項: 「第百二十四条第一項」 → 土地収用法 -/
theorem fail_343CO0000000198_1b07d57f : resolve T_326AC0100000219 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 20条2項: 「第三条」 → 土地収用法 -/
theorem fail_343CO0000000198_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 63条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第三十六条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_f0bd6c61 : resolve T_326AC0100000219 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第六項」 → 土地収用法 -/
theorem fail_344AC0000000038_e8720973 : resolve T_326AC0100000219 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第三十七条」 → 土地収用法 -/
theorem fail_344AC0000000038_89f6fd36 : resolve T_326AC0100000219 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第三十八条」 → 土地収用法 -/
theorem fail_344AC0000000038_74ddf747 : resolve T_326AC0100000219 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第三十七条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_0024d834 : resolve T_326AC0100000219 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_cb684d57 : resolve T_326AC0100000219 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条2項: 「第三十七条の二」 → 土地収用法 -/
theorem fail_344AC0000000038_5175890e : resolve T_326AC0100000219 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 68条3項: 「第三十六条」 → 土地収用法 -/
theorem fail_344AC0000000038_8969b2d0 : resolve T_326AC0100000219 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 85条3項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_344AC0000000038_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 85条3項: 「第八項」 → 土地収用法 -/
theorem fail_344AC0000000038_ea72f913 : resolve T_326AC0100000219 ⟨[10094], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 85条3項: 「第百三十三条」 → 土地収用法 -/
theorem fail_344AC0000000038_76e076c8 : resolve T_326AC0100000219 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 85条3項: 「第百三十四条」 → 土地収用法 -/
theorem fail_344AC0000000038_c11f72d1 : resolve T_326AC0100000219 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 91条3項: 「第九十四条第十項」 → 土地収用法 -/
theorem fail_344AC0000000038_705f1670 : resolve T_326AC0100000219 ⟨[10094], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 91条3項: 「第十二項」 → 土地収用法 -/
theorem fail_344AC0000000038_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_3条3項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_344AC0000000038_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_4条1項: 「第四十六条の二第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_f8cb8464 : resolve T_326AC0100000219 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_11条3項: 「第百条」 → 土地収用法 -/
theorem fail_344AC0000000038_5492c5c3 : resolve T_326AC0100000219 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条1項: 「第四十八条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_fc7168f5 : resolve T_326AC0100000219 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条1項: 「第四十九条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_529f5e6d : resolve T_326AC0100000219 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第九十五条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_cb5134a6 : resolve T_326AC0100000219 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_9d2b80f1 : resolve T_326AC0100000219 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第四項」 → 土地収用法 -/
theorem fail_344AC0000000038_fb03591e : resolve T_326AC0100000219 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第九十六条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_60e0296c : resolve T_326AC0100000219 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第九十七条」 → 土地収用法 -/
theorem fail_344AC0000000038_acc9b249 : resolve T_326AC0100000219 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百一条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_010da310 : resolve T_326AC0100000219 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第三項」 → 土地収用法 -/
theorem fail_344AC0000000038_a09054c8 : resolve T_326AC0100000219 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百一条の二」 → 土地収用法 -/
theorem fail_344AC0000000038_a096a610 : resolve T_326AC0100000219 ⟨[10101,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百二条」 → 土地収用法 -/
theorem fail_344AC0000000038_4b9cd69f : resolve T_326AC0100000219 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百二条の二第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_123298da : resolve T_326AC0100000219 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_7804bfc9 : resolve T_326AC0100000219 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第九十七条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_f643af21 : resolve T_326AC0100000219 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第九十七条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_8b5be96d : resolve T_326AC0100000219 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第百条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_1164640b : resolve T_326AC0100000219 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_26条2項: 「第四十七条の四第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_79a691ee : resolve T_326AC0100000219 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_26条2項: 「第四十二条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_84fd56f9 : resolve T_326AC0100000219 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 118_26条3項: 「第八十七条」 → 土地収用法 -/
theorem fail_344AC0000000038_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第三十六条第五項」 → 土地収用法 -/
theorem fail_344AC0000000038_b0af67d6 : resolve T_326AC0100000219 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第三十六条第四項」 → 土地収用法 -/
theorem fail_344AC0000000038_89f40cc6 : resolve T_326AC0100000219 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第九十八条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_5778e8f6 : resolve T_326AC0100000219 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第九十九条第一項」 → 土地収用法 -/
theorem fail_344AC0000000038_74e717a1 : resolve T_326AC0100000219 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第三項」 → 土地収用法 -/
theorem fail_344AC0000000038_9fc9f2c3 : resolve T_326AC0100000219 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第九十九条第二項」 → 土地収用法 -/
theorem fail_344AC0000000038_6a39b90f : resolve T_326AC0100000219 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地価公示法 10条1項: 「第七十一条」 → 土地収用法 -/
theorem fail_344AC0000000049_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地価公示法 23条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_344AC0000000049_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 5条10項: 「第九十四条」 → 土地収用法 -/
theorem fail_344AC0000000057_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 18条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_344AC0000000057_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 19条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_344AC0000000058_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市計画法施行令 18条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_344CO0000000158_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_344CO0000000206_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_344CO0000000206_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「第三号」 → 土地収用法 -/
theorem fail_344CO0000000206_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行令 23条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_344CO0000000232_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行令 23条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_344CO0000000232_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行令 23条1項: 「第三号」 → 土地収用法 -/
theorem fail_344CO0000000232_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行令 38条1項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_344CO0000000232_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 10条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_344CO0000000254_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行規則 23条1項: 「第三十七条第四項」 → 土地収用法 -/
theorem fail_344M50004000054_3dc6cd6a : resolve T_326AC0100000219 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行規則 31条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_344M50004000054_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市再開発法施行規則 34条1項: 「第百三十三条第二項」 → 土地収用法 -/
theorem fail_344M50004000054_93fb411e : resolve T_326AC0100000219 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地価公示法施行規則 7条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_344M50004000055_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地価公示法施行規則 7条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_344M50004000055_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地価公示法施行規則 7条1項: 「第三号」 → 土地収用法 -/
theorem fail_344M50004000055_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 全国新幹線鉄道整備法 11条4項: 「第九十四条」 → 土地収用法 -/
theorem fail_345AC1000000071_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_345CO0000000202_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_345CO0000000202_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_345CO0000000202_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_345CO0000000202_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十八条第二項第五号」 → 土地収用法 -/
theorem fail_345CO0000000202_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_345CO0000000202_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_345CO0000000202_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六項」 → 土地収用法 -/
theorem fail_345CO0000000202_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_345CO0000000202_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_345CO0000000202_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_345CO0000000272_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_345CO0000000272_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「第三号」 → 土地収用法 -/
theorem fail_345CO0000000272_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公害等調整委員会設置法 4条1項: 「第二十七条第二項」 → 土地収用法 -/
theorem fail_347AC0000000052_b4320237 : resolve T_326AC0100000219 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公害等調整委員会設置法 4条1項: 「第百三十一条第一項」 → 土地収用法 -/
theorem fail_347AC0000000052_28f15854 : resolve T_326AC0100000219 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第三条」 → 土地収用法 -/
theorem fail_347AC0000000066_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 9条5項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_347AC0000000086_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 10条1項: 「第三十九条第二項」 → 土地収用法 -/
theorem fail_347AC0000000086_f18d6f1b : resolve T_326AC0100000219 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 10条2項: 「第五条第一項」 → 土地収用法 -/
theorem fail_347AC0000000086_b3e27c17 : resolve T_326AC0100000219 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 10条2項: 「第三項」 → 土地収用法 -/
theorem fail_347AC0000000086_3a77a052 : resolve T_326AC0100000219 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 11条1項: 「第二十八条の二」 → 土地収用法 -/
theorem fail_347AC0000000086_34588dce : resolve T_326AC0100000219 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 15条2項: 「第三十六条第一項」 → 土地収用法 -/
theorem fail_347AC0000000086_4104a3d9 : resolve T_326AC0100000219 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 20条2項: 「第八十二条」 → 土地収用法 -/
theorem fail_347AC0000000086_d927f5bc : resolve T_326AC0100000219 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条1項: 「第十一条」 → 土地収用法 -/
theorem fail_347AC0000000086_65072df2 : resolve T_326AC0100000219 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条1項: 「第十五条」 → 土地収用法 -/
theorem fail_347AC0000000086_e0de6978 : resolve T_326AC0100000219 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条1項: 「第三十五条」 → 土地収用法 -/
theorem fail_347AC0000000086_484d72d8 : resolve T_326AC0100000219 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条1項: 「第三十条の二」 → 土地収用法 -/
theorem fail_347AC0000000086_02838ff8 : resolve T_326AC0100000219 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条1項: 「第三十条第一項」 → 土地収用法 -/
theorem fail_347AC0000000086_851235f4 : resolve T_326AC0100000219 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条2項: 「第百六条」 → 土地収用法 -/
theorem fail_347AC0000000086_a1de1ac3 : resolve T_326AC0100000219 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法 21条2項: 「第百七条」 → 土地収用法 -/
theorem fail_347AC0000000086_b8e74edb : resolve T_326AC0100000219 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 石油パイプライン事業法 34条7項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_347AC0000000105_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条1項: 「第十五条」 → 土地収用法 -/
theorem fail_347CO0000000115_e0de6978 : resolve T_326AC0100000219 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条1項: 「第十七条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_5a27b4f0 : resolve T_326AC0100000219 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条1項: 「第二項」 → 土地収用法 -/
theorem fail_347CO0000000115_053ffdf1 : resolve T_326AC0100000219 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条1項: 「第十八条」 → 土地収用法 -/
theorem fail_347CO0000000115_a83f0198 : resolve T_326AC0100000219 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条2項: 「第三十二条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_d6e7b0d1 : resolve T_326AC0100000219 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条3項: 「第十八条第二項第四号」 → 土地収用法 -/
theorem fail_347CO0000000115_9a8f3d8a : resolve T_326AC0100000219 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条3項: 「第六号」 → 土地収用法 -/
theorem fail_347CO0000000115_245572b5 : resolve T_326AC0100000219 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条1項: 「第十六条」 → 土地収用法 -/
theorem fail_347CO0000000115_308a5cb6 : resolve T_326AC0100000219 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条1項: 「第二十八条の三」 → 土地収用法 -/
theorem fail_347CO0000000115_ba4876e9 : resolve T_326AC0100000219 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条1項: 「同条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条2項: 「第二十一条」 → 土地収用法 -/
theorem fail_347CO0000000115_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 13条1項: 「第三十四条」 → 土地収用法 -/
theorem fail_347CO0000000115_02af2235 : resolve T_326AC0100000219 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 13条2項: 「第三十四条の二第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_e4d4c5b4 : resolve T_326AC0100000219 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 14条1項: 「第三十四条の三」 → 土地収用法 -/
theorem fail_347CO0000000115_8c3a5aae : resolve T_326AC0100000219 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 14条2項: 「第七十一条」 → 土地収用法 -/
theorem fail_347CO0000000115_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 14条2項: 「第七十二条」 → 土地収用法 -/
theorem fail_347CO0000000115_2c1e0f9d : resolve T_326AC0100000219 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 14条2項: 「第七十四条第二項」 → 土地収用法 -/
theorem fail_347CO0000000115_6ba786a5 : resolve T_326AC0100000219 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 14条2項: 「第八十条の二第二項」 → 土地収用法 -/
theorem fail_347CO0000000115_e5621de7 : resolve T_326AC0100000219 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 15条1項: 「第二十九条」 → 土地収用法 -/
theorem fail_347CO0000000115_c793b289 : resolve T_326AC0100000219 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 15条1項: 「第三十四条の六」 → 土地収用法 -/
theorem fail_347CO0000000115_eed14c1c : resolve T_326AC0100000219 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 16条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 16条1項: 「第四十七条の三第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_247f8d81 : resolve T_326AC0100000219 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 17条1項: 「第三十七条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_0024d834 : resolve T_326AC0100000219 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 17条1項: 「第四十八条」 → 土地収用法 -/
theorem fail_347CO0000000115_205e418b : resolve T_326AC0100000219 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 17条1項: 「第四十九条」 → 土地収用法 -/
theorem fail_347CO0000000115_9594ce91 : resolve T_326AC0100000219 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 18条1項: 「第五十二条第四項」 → 土地収用法 -/
theorem fail_347CO0000000115_d9244884 : resolve T_326AC0100000219 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 18条2項: 「第五十三条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_ec76db89 : resolve T_326AC0100000219 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 18条3項: 「第五十四条第二号」 → 土地収用法 -/
theorem fail_347CO0000000115_10857012 : resolve T_326AC0100000219 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 19条1項: 「第六十条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_41a4b6eb : resolve T_326AC0100000219 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 20条1項: 「第六十五条第二項」 → 土地収用法 -/
theorem fail_347CO0000000115_2db6282b : resolve T_326AC0100000219 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 20条1項: 「同条第一項第二号」 → 土地収用法 -/
theorem fail_347CO0000000115_cf67fd96 : resolve T_326AC0100000219 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 21条1項: 「第六十条」 → 土地収用法 -/
theorem fail_347CO0000000115_69082570 : resolve T_326AC0100000219 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 21条1項: 「第九十四条第八項」 → 土地収用法 -/
theorem fail_347CO0000000115_ea72f913 : resolve T_326AC0100000219 ⟨[10094], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 21条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_347CO0000000115_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 21条1項: 「同条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_d65b1a71 : resolve T_326AC0100000219 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 21条1項: 「第九十四条第九項」 → 土地収用法 -/
theorem fail_347CO0000000115_06293dcb : resolve T_326AC0100000219 ⟨[10094], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 22条1項: 「第百三十条」 → 土地収用法 -/
theorem fail_347CO0000000115_682a4aba : resolve T_326AC0100000219 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 22条1項: 「同条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_9bcc8844 : resolve T_326AC0100000219 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 22条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_347CO0000000115_5255a1d6 : resolve T_326AC0100000219 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 24条1項: 「第五条」 → 土地収用法 -/
theorem fail_347CO0000000115_eb0730ee : resolve T_326AC0100000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 24条1項: 「第六条」 → 土地収用法 -/
theorem fail_347CO0000000115_25a72634 : resolve T_326AC0100000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 24条1項: 「第七条」 → 土地収用法 -/
theorem fail_347CO0000000115_82e28322 : resolve T_326AC0100000219 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 25条1項: 「第百六条第一項」 → 土地収用法 -/
theorem fail_347CO0000000115_b99b4bb0 : resolve T_326AC0100000219 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第二十七条第二項」 → 土地収用法 -/
theorem fail_347CO0000000236_b4320237 : resolve T_326AC0100000219 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第百三十一条第一項」 → 土地収用法 -/
theorem fail_347CO0000000236_28f15854 : resolve T_326AC0100000219 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_347CO0000000286_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_347CO0000000286_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_347CO0000000286_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十八条第二項第五号」 → 土地収用法 -/
theorem fail_347CO0000000286_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_347CO0000000286_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_347CO0000000286_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六項」 → 土地収用法 -/
theorem fail_347CO0000000286_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_347CO0000000286_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_347CO0000000286_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_347CO0000000286_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 新都市基盤整備法施行令 4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_347CO0000000431_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 石油パイプライン事業法施行令 4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_347CO0000000437_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市緑地法 7条6項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_348AC0000000072_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 生産緑地法 6条6項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_349AC0000000068_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_349CO0000000003_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_349CO0000000003_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第三号」 → 土地収用法 -/
theorem fail_349CO0000000003_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 生産緑地法施行令 1条1項: 「第三条」 → 土地収用法 -/
theorem fail_349CO0000000285_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 生産緑地法施行令 1条1項: 「第二十九号」 → 土地収用法 -/
theorem fail_349CO0000000285_73e82bc5 : resolve T_326AC0100000219 ⟨[10003], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 生産緑地法施行令 1条1項: 「第二十九号の二」 → 土地収用法 -/
theorem fail_349CO0000000285_2b644cff : resolve T_326AC0100000219 ⟨[10003], none, some [29,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 生産緑地法施行令 4条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_349CO0000000285_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第十五条の二」 → 土地収用法 -/
theorem fail_349CO0000000387_0ecd3cb2 : resolve T_326AC0100000219 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第五十条」 → 土地収用法 -/
theorem fail_349CO0000000387_536ec729 : resolve T_326AC0100000219 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_349CO0000000387_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_349CO0000000387_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_350CO0000000306_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 16条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_352AC0000000040_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 11条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_352CO0000000260_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 7条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_353AC0000000026_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 7条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_353CO0000000355_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 7条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_353CO0000000355_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 7条1項: 「第三号」 → 土地収用法 -/
theorem fail_353CO0000000355_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 農住組合法施行令 6条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_356CO0000000170_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 集落地域整備法施行令 13条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_363CO0000000025_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 市民農園整備促進法施行令 2条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_402CO0000000272_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十八条の三第一項」 → 土地収用法 -/
theorem fail_406CO0000000413_58ff7e2d : resolve T_326AC0100000219 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_406CO0000000413_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 10条2項: 「第七十二条」 → 土地収用法 -/
theorem fail_407AC1000000102_2c1e0f9d : resolve T_326AC0100000219 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 13条1項: 「第三条」 → 土地収用法 -/
theorem fail_407AC1000000102_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第三十六条第二項」 → 土地収用法 -/
theorem fail_409AC0000000049_f0bd6c61 : resolve T_326AC0100000219 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第六項」 → 土地収用法 -/
theorem fail_409AC0000000049_e8720973 : resolve T_326AC0100000219 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第三十七条」 → 土地収用法 -/
theorem fail_409AC0000000049_89f6fd36 : resolve T_326AC0100000219 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第三十八条」 → 土地収用法 -/
theorem fail_409AC0000000049_74ddf747 : resolve T_326AC0100000219 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第三十七条第一項」 → 土地収用法 -/
theorem fail_409AC0000000049_0024d834 : resolve T_326AC0100000219 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第二項」 → 土地収用法 -/
theorem fail_409AC0000000049_cb684d57 : resolve T_326AC0100000219 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条2項: 「第三十七条の二」 → 土地収用法 -/
theorem fail_409AC0000000049_5175890e : resolve T_326AC0100000219 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 199条3項: 「第三十六条」 → 土地収用法 -/
theorem fail_409AC0000000049_8969b2d0 : resolve T_326AC0100000219 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 200条1項: 「第三条第三十五号」 → 土地収用法 -/
theorem fail_409AC0000000049_82391cf5 : resolve T_326AC0100000219 ⟨[10003], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条3項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_409AC0000000049_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条3項: 「第八項」 → 土地収用法 -/
theorem fail_409AC0000000049_ea72f913 : resolve T_326AC0100000219 ⟨[10094], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条3項: 「第百三十三条」 → 土地収用法 -/
theorem fail_409AC0000000049_76e076c8 : resolve T_326AC0100000219 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条3項: 「第百三十四条」 → 土地収用法 -/
theorem fail_409AC0000000049_c11f72d1 : resolve T_326AC0100000219 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 226条3項: 「第九十四条第十項」 → 土地収用法 -/
theorem fail_409AC0000000049_705f1670 : resolve T_326AC0100000219 ⟨[10094], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 226条3項: 「第十二項」 → 土地収用法 -/
theorem fail_409AC0000000049_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条4項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_409AC0000000049_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第三十六条第五項」 → 土地収用法 -/
theorem fail_409AC0000000049_b0af67d6 : resolve T_326AC0100000219 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第三十六条第四項」 → 土地収用法 -/
theorem fail_409AC0000000049_89f40cc6 : resolve T_326AC0100000219 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 315条1項: 「第九十四条第六項」 → 土地収用法 -/
theorem fail_409AC0000000049_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 315条1項: 「第六十五条第一項第二号」 → 土地収用法 -/
theorem fail_409AC0000000049_cf67fd96 : resolve T_326AC0100000219 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 320条1項: 「第六十五条第一項第三号」 → 土地収用法 -/
theorem fail_409AC0000000049_097d099f : resolve T_326AC0100000219 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 334条1項: 「第六十五条第一項第一号」 → 土地収用法 -/
theorem fail_409AC0000000049_8995999c : resolve T_326AC0100000219 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法の一部を改正する法律附則第五項の規定による裁決の申請に関する政令 -条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_409CO0000000168_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 56条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_409CO0000000324_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 85条1項: 「第三十七条第四項」 → 土地収用法 -/
theorem fail_409M50004000015_3dc6cd6a : resolve T_326AC0100000219 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 99条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_409M50004000015_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第八条第一項」 → 土地収用法 -/
theorem fail_410M50000800070_df773e2e : resolve T_326AC0100000219 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第十六条」 → 土地収用法 -/
theorem fail_410M50000800070_308a5cb6 : resolve T_326AC0100000219 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第百六条第一項」 → 土地収用法 -/
theorem fail_410M50000800070_b99b4bb0 : resolve T_326AC0100000219 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 5条10項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_412AC0000000057_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 4条1項: 「第三条」 → 土地収用法 -/
theorem fail_412AC0000000087_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第九十一条」 → 土地収用法 -/
theorem fail_412AC0000000087_9c040aec : resolve T_326AC0100000219 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第九十四条」 → 土地収用法 -/
theorem fail_412AC0000000087_2fa38d98 : resolve T_326AC0100000219 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第三項」 → 土地収用法 -/
theorem fail_412AC0000000087_8eb23e6f : resolve T_326AC0100000219 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第四項」 → 土地収用法 -/
theorem fail_412AC0000000087_3f78ebbe : resolve T_326AC0100000219 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第十四条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_b8fad121 : resolve T_326AC0100000219 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第三項」 → 土地収用法 -/
theorem fail_412AC0000000087_6ee092ac : resolve T_326AC0100000219 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第九十一条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_5e03264a : resolve T_326AC0100000219 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第九十四条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_d85bf6d4 : resolve T_326AC0100000219 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「同条第六項」 → 土地収用法 -/
theorem fail_412AC0000000087_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 9条1項: 「同条第七項」 → 土地収用法 -/
theorem fail_412AC0000000087_c0762e75 : resolve T_326AC0100000219 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十二条」 → 土地収用法 -/
theorem fail_412AC0000000087_40aa3770 : resolve T_326AC0100000219 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十五条」 → 土地収用法 -/
theorem fail_412AC0000000087_11741d93 : resolve T_326AC0100000219 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十三条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_8e86bcec : resolve T_326AC0100000219 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十四条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_a9aa5ee2 : resolve T_326AC0100000219 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十五条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_440efbca : resolve T_326AC0100000219 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_9b7c8b2b : resolve T_326AC0100000219 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_a05f4cf2 : resolve T_326AC0100000219 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第二十四条第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_04645c3e : resolve T_326AC0100000219 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「第四項」 → 土地収用法 -/
theorem fail_412AC0000000087_b357aa40 : resolve T_326AC0100000219 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 20条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_412AC0000000087_fb0aed0b : resolve T_326AC0100000219 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条3項: 「第五項」 → 土地収用法 -/
theorem fail_412AC0000000087_6a493501 : resolve T_326AC0100000219 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 32条4項: 「第十二項」 → 土地収用法 -/
theorem fail_412AC0000000087_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 32条5項: 「第九項」 → 土地収用法 -/
theorem fail_412AC0000000087_06293dcb : resolve T_326AC0100000219 ⟨[10094], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 40条1項: 「第六十五条第六項」 → 土地収用法 -/
theorem fail_412AC0000000087_6df42670 : resolve T_326AC0100000219 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 46条1項: 「第百三十五条」 → 土地収用法 -/
theorem fail_412AC0000000087_28980002 : resolve T_326AC0100000219 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第二十条」 → 土地収用法 -/
theorem fail_412AC0000000087_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第三十六条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_4104a3d9 : resolve T_326AC0100000219 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「同条第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_f0bd6c61 : resolve T_326AC0100000219 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第三十五条第三項」 → 土地収用法 -/
theorem fail_412AC0000000087_05ee7fd6 : resolve T_326AC0100000219 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第十二条第二項」 → 土地収用法 -/
theorem fail_412AC0000000087_160b2ab5 : resolve T_326AC0100000219 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第三十五条第一項」 → 土地収用法 -/
theorem fail_412AC0000000087_c18a3536 : resolve T_326AC0100000219 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 52条1項: 「第六十五条第一項第二号」 → 土地収用法 -/
theorem fail_412AC0000000087_cf67fd96 : resolve T_326AC0100000219 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 53条1項: 「第十三条」 → 土地収用法 -/
theorem fail_412AC0000000087_1c3b403d : resolve T_326AC0100000219 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 54条1項: 「第六十五条第一項第三号」 → 土地収用法 -/
theorem fail_412AC0000000087_097d099f : resolve T_326AC0100000219 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 56条1項: 「第六十五条第一項第一号」 → 土地収用法 -/
theorem fail_412AC0000000087_8995999c : resolve T_326AC0100000219 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条1項: 「第十四条第二項」 → 土地収用法 -/
theorem fail_412CO0000000500_2f4bf530 : resolve T_326AC0100000219 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条1項: 「第三項」 → 土地収用法 -/
theorem fail_412CO0000000500_6ee092ac : resolve T_326AC0100000219 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第十一条第四項」 → 土地収用法 -/
theorem fail_412CO0000000500_3f78ebbe : resolve T_326AC0100000219 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第十二条第二項」 → 土地収用法 -/
theorem fail_412CO0000000500_160b2ab5 : resolve T_326AC0100000219 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第九十四条第五項」 → 土地収用法 -/
theorem fail_412CO0000000500_d4b02a8f : resolve T_326AC0100000219 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条1項: 「第十五条第四項」 → 土地収用法 -/
theorem fail_412M50000002157_891c6d3b : resolve T_326AC0100000219 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条1項: 「同条第一項」 → 土地収用法 -/
theorem fail_412M50000002157_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条3項: 「同条第二項」 → 土地収用法 -/
theorem fail_412M50000002157_816fb5d4 : resolve T_326AC0100000219 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条5項: 「第九十四条第六項」 → 土地収用法 -/
theorem fail_412M50000002157_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条5項: 「第六十五条第四項」 → 土地収用法 -/
theorem fail_412M50000002157_fecc90ee : resolve T_326AC0100000219 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 2条1項: 「第九十四条第三項」 → 土地収用法 -/
theorem fail_412M50000002157_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第二十三条第三項」 → 土地収用法 -/
theorem fail_412M50000002157_11d4007e : resolve T_326AC0100000219 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 1条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_413CO0000000084_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 1条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_413CO0000000084_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 1条1項: 「第三号」 → 土地収用法 -/
theorem fail_413CO0000000084_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 38条8項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_415AC0000000077_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000293_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000293_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_415CO0000000293_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000293_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000293_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000293_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000293_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_415CO0000000293_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_415CO0000000293_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000293_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000293_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000329_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000329_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_415CO0000000329_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000329_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000329_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000329_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000329_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_415CO0000000329_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_415CO0000000329_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000329_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000329_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000478_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000478_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_415CO0000000478_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000478_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000478_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000478_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000478_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_415CO0000000478_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_415CO0000000478_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000478_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000478_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000479_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000479_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_415CO0000000479_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000479_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000479_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000479_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000479_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_415CO0000000479_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_415CO0000000479_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000479_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000479_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十七条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_5a27b4f0 : resolve T_326AC0100000219 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 土地収用法 -/
theorem fail_415CO0000000486_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000486_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000486_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000486_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000486_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_415CO0000000516_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000516_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_415CO0000000516_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_415CO0000000516_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_415CO0000000516_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_415CO0000000516_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六項」 → 土地収用法 -/
theorem fail_415CO0000000516_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_415CO0000000516_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_415CO0000000516_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_415CO0000000516_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_415CO0000000516_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条2項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_415M60000200095_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第三条」 → 土地収用法 -/
theorem fail_415M60000200095_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 景観法 24条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_416AC0000000110_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_416CO0000000160_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_416CO0000000160_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_416CO0000000160_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_416CO0000000160_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十八条第二項第五号」 → 土地収用法 -/
theorem fail_416CO0000000160_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_416CO0000000160_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_416CO0000000160_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六項」 → 土地収用法 -/
theorem fail_416CO0000000160_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_416CO0000000160_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_416CO0000000160_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_416CO0000000160_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_416CO0000000160_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_416CO0000000168_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_416CO0000000168_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第三号」 → 土地収用法 -/
theorem fail_416CO0000000168_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 景観法施行令 14条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_416CO0000000398_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 景観法施行令 14条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_416CO0000000398_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 景観法施行令 14条1項: 「第三号」 → 土地収用法 -/
theorem fail_416CO0000000398_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第三条」 → 土地収用法 -/
theorem fail_416M60000800070_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十八条第二項第五号」 → 土地収用法 -/
theorem fail_417CO0000000202_2392526b : resolve T_326AC0100000219 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_417CO0000000202_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_417CO0000000202_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_420CO0000000128_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_420CO0000000128_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_420CO0000000128_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_420CO0000000128_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_420CO0000000128_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_420CO0000000128_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第六項」 → 土地収用法 -/
theorem fail_420CO0000000128_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_420CO0000000128_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_420CO0000000128_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_420CO0000000128_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_420CO0000000128_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十八条」 → 土地収用法 -/
theorem fail_420CO0000000128_a83f0198 : resolve T_326AC0100000219 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三十九条」 → 土地収用法 -/
theorem fail_420CO0000000128_708f923b : resolve T_326AC0100000219 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_422CO0000000041_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_422CO0000000041_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_422CO0000000041_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_422CO0000000041_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_422CO0000000041_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_422CO0000000041_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六項」 → 土地収用法 -/
theorem fail_422CO0000000041_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_422CO0000000041_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_422CO0000000041_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_422CO0000000041_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_422CO0000000041_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 70条4項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_423AC0000000122_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_2条1項: 「第十七条第三項」 → 土地収用法 -/
theorem fail_423AC0000000122_f291b1b8 : resolve T_326AC0100000219 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_2条1項: 「第二十七条第一項第二号」 → 土地収用法 -/
theorem fail_423AC0000000122_3d026f30 : resolve T_326AC0100000219 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_2条1項: 「第百二十三条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_1b71223c : resolve T_326AC0100000219 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_2条1項: 「第二項」 → 土地収用法 -/
theorem fail_423AC0000000122_a07c4b5d : resolve T_326AC0100000219 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_2条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条1項: 「第四十条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_f8d7c06c : resolve T_326AC0100000219 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条1項: 「第四十条第一項第二号」 → 土地収用法 -/
theorem fail_423AC0000000122_1de7711a : resolve T_326AC0100000219 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条1項: 「同項第三号」 → 土地収用法 -/
theorem fail_423AC0000000122_78600338 : resolve T_326AC0100000219 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条1項: 「第四十四条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_bdac63eb : resolve T_326AC0100000219 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条2項: 「第四十四条第二項」 → 土地収用法 -/
theorem fail_423AC0000000122_ea2eca96 : resolve T_326AC0100000219 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条2項: 「第四十五条」 → 土地収用法 -/
theorem fail_423AC0000000122_dfc18dff : resolve T_326AC0100000219 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条2項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_423AC0000000122_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_3条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_423AC0000000122_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_4条1項: 「第四十七条の二第三項」 → 土地収用法 -/
theorem fail_423AC0000000122_8bffcfd2 : resolve T_326AC0100000219 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_4条1項: 「第四十七条」 → 土地収用法 -/
theorem fail_423AC0000000122_936aabc2 : resolve T_326AC0100000219 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_5条1項: 「第百二十三条第四項」 → 土地収用法 -/
theorem fail_423AC0000000122_f50dd597 : resolve T_326AC0100000219 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 7条10項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_423AC0000000123_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 35条1項: 「第九十三条第一項」 → 土地収用法 -/
theorem fail_423AC0000000123_9ec2e1a5 : resolve T_326AC0100000219 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 10条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_423CO0000000409_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_423CO0000000426_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_423CO0000000426_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第三号」 → 土地収用法 -/
theorem fail_423CO0000000426_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 34条4項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_425AC0000000055_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_2条1項: 「第十七条第三項」 → 土地収用法 -/
theorem fail_425AC0000000055_f291b1b8 : resolve T_326AC0100000219 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_2条1項: 「第二十七条第一項第二号」 → 土地収用法 -/
theorem fail_425AC0000000055_3d026f30 : resolve T_326AC0100000219 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_2条1項: 「第百二十三条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_1b71223c : resolve T_326AC0100000219 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_2条1項: 「第二項」 → 土地収用法 -/
theorem fail_425AC0000000055_a07c4b5d : resolve T_326AC0100000219 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_2条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条1項: 「第四十条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_f8d7c06c : resolve T_326AC0100000219 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条1項: 「第四十条第一項第二号」 → 土地収用法 -/
theorem fail_425AC0000000055_1de7711a : resolve T_326AC0100000219 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条1項: 「同項第三号」 → 土地収用法 -/
theorem fail_425AC0000000055_78600338 : resolve T_326AC0100000219 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条1項: 「第四十四条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_bdac63eb : resolve T_326AC0100000219 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条2項: 「第四十四条第二項」 → 土地収用法 -/
theorem fail_425AC0000000055_ea2eca96 : resolve T_326AC0100000219 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条2項: 「第四十五条」 → 土地収用法 -/
theorem fail_425AC0000000055_dfc18dff : resolve T_326AC0100000219 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条2項: 「第四十五条の二」 → 土地収用法 -/
theorem fail_425AC0000000055_34f01188 : resolve T_326AC0100000219 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_3条2項: 「第四十五条第一項」 → 土地収用法 -/
theorem fail_425AC0000000055_19faa8dd : resolve T_326AC0100000219 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_4条1項: 「第四十七条の二第三項」 → 土地収用法 -/
theorem fail_425AC0000000055_8bffcfd2 : resolve T_326AC0100000219 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_4条1項: 「第四十七条」 → 土地収用法 -/
theorem fail_425AC0000000055_936aabc2 : resolve T_326AC0100000219 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_5条1項: 「第百二十三条第四項」 → 土地収用法 -/
theorem fail_425AC0000000055_f50dd597 : resolve T_326AC0100000219 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 5条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_425CO0000000237_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条8項: 「第三条」 → 土地収用法 -/
theorem fail_426AC1000000085_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_427CO0000000043_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_427CO0000000043_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_427CO0000000043_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_427CO0000000043_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_427CO0000000043_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_427CO0000000043_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第六項」 → 土地収用法 -/
theorem fail_427CO0000000043_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_427CO0000000043_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_427CO0000000043_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_427CO0000000043_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_427CO0000000043_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条1項: 「第三条第三十五号」 → 土地収用法 -/
theorem fail_427M60001080001_82391cf5 : resolve T_326AC0100000219 ⟨[10003], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第一号」 → 土地収用法 -/
theorem fail_427M60001080001_0676040c : resolve T_326AC0100000219 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第二号」 → 土地収用法 -/
theorem fail_427M60001080001_aa4b0653 : resolve T_326AC0100000219 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第三号」 → 土地収用法 -/
theorem fail_427M60001080001_5eb8a9dc : resolve T_326AC0100000219 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第三号の二」 → 土地収用法 -/
theorem fail_427M60001080001_9c9582f5 : resolve T_326AC0100000219 ⟨[10003], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第三号の三」 → 土地収用法 -/
theorem fail_427M60001080001_24e9d762 : resolve T_326AC0100000219 ⟨[10003], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第十号」 → 土地収用法 -/
theorem fail_427M60001080001_db93717c : resolve T_326AC0100000219 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第十号の二」 → 土地収用法 -/
theorem fail_427M60001080001_1dc56e78 : resolve T_326AC0100000219 ⟨[10003], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第十号の三」 → 土地収用法 -/
theorem fail_427M60001080001_e8f04926 : resolve T_326AC0100000219 ⟨[10003], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第三十二号」 → 土地収用法 -/
theorem fail_427M60001080001_6925d01f : resolve T_326AC0100000219 ⟨[10003], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 2条3項: 「第三条」 → 土地収用法 -/
theorem fail_430AC0000000049_f5ed34e3 : resolve T_326AC0100000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 9条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第八条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_df773e2e : resolve T_326AC0100000219 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第二十条」 → 土地収用法 -/
theorem fail_430AC0000000049_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第十七条第一項第二号」 → 土地収用法 -/
theorem fail_430AC0000000049_cb3334ea : resolve T_326AC0100000219 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第三十一条」 → 土地収用法 -/
theorem fail_430AC0000000049_1f36ece2 : resolve T_326AC0100000219 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条1項: 「第三十四条の三」 → 土地収用法 -/
theorem fail_430AC0000000049_8c3a5aae : resolve T_326AC0100000219 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条3項: 「第四十条第一項第一号」 → 土地収用法 -/
theorem fail_430AC0000000049_24df3cd8 : resolve T_326AC0100000219 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条3項: 「第八条第三項」 → 土地収用法 -/
theorem fail_430AC0000000049_73b094cc : resolve T_326AC0100000219 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「第四十三条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_14ab098f : resolve T_326AC0100000219 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 30条2項: 「第四十五条の三」 → 土地収用法 -/
theorem fail_430AC0000000049_b70a0678 : resolve T_326AC0100000219 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 31条1項: 「第三十九条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_6a72cd33 : resolve T_326AC0100000219 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 31条2項: 「第二十九条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_a1b2eaec : resolve T_326AC0100000219 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 31条3項: 「第三十六条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_4104a3d9 : resolve T_326AC0100000219 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 31条4項: 「第三十九条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_f18d6f1b : resolve T_326AC0100000219 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 32条1項: 「第十八条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_8017760e : resolve T_326AC0100000219 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 34条1項: 「第四十八条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_fc7168f5 : resolve T_326AC0100000219 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 34条1項: 「第四十九条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_529f5e6d : resolve T_326AC0100000219 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十六条」 → 土地収用法 -/
theorem fail_430AC0000000049_2669adc3 : resolve T_326AC0100000219 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十七条」 → 土地収用法 -/
theorem fail_430AC0000000049_f794e367 : resolve T_326AC0100000219 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十八条」 → 土地収用法 -/
theorem fail_430AC0000000049_22e4ee1b : resolve T_326AC0100000219 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十一条」 → 土地収用法 -/
theorem fail_430AC0000000049_1382478a : resolve T_326AC0100000219 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十三条」 → 土地収用法 -/
theorem fail_430AC0000000049_230c7b7f : resolve T_326AC0100000219 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十六条」 → 土地収用法 -/
theorem fail_430AC0000000049_cb9182b0 : resolve T_326AC0100000219 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十七条」 → 土地収用法 -/
theorem fail_430AC0000000049_bf9bf1e2 : resolve T_326AC0100000219 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第九十条の二」 → 土地収用法 -/
theorem fail_430AC0000000049_12f910d7 : resolve T_326AC0100000219 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第九十条の四」 → 土地収用法 -/
theorem fail_430AC0000000049_d4f24995 : resolve T_326AC0100000219 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十条」 → 土地収用法 -/
theorem fail_430AC0000000049_1ac507f4 : resolve T_326AC0100000219 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十一条」 → 土地収用法 -/
theorem fail_430AC0000000049_6e3bb437 : resolve T_326AC0100000219 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第七十三条」 → 土地収用法 -/
theorem fail_430AC0000000049_73696c07 : resolve T_326AC0100000219 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十四条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_e06eeb33 : resolve T_326AC0100000219 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十五条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_972e9300 : resolve T_326AC0100000219 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十条」 → 土地収用法 -/
theorem fail_430AC0000000049_bd335e8f : resolve T_326AC0100000219 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十四条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_874a5321 : resolve T_326AC0100000219 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_430AC0000000049_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_430AC0000000049_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第六項」 → 土地収用法 -/
theorem fail_430AC0000000049_64a69788 : resolve T_326AC0100000219 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「第八十五条」 → 土地収用法 -/
theorem fail_430AC0000000049_0bce3808 : resolve T_326AC0100000219 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条1項: 「同条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_d0a5cd86 : resolve T_326AC0100000219 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 35条2項: 「第七十九条」 → 土地収用法 -/
theorem fail_430AC0000000049_740c5e9d : resolve T_326AC0100000219 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第八十九条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_c7f82f17 : resolve T_326AC0100000219 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第三十五条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_c18a3536 : resolve T_326AC0100000219 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第十七条第一項」 → 土地収用法 -/
theorem fail_430AC0000000049_5a27b4f0 : resolve T_326AC0100000219 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第二十七条第二項」 → 土地収用法 -/
theorem fail_430AC0000000049_b4320237 : resolve T_326AC0100000219 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第四項」 → 土地収用法 -/
theorem fail_430AC0000000049_bc4b4093 : resolve T_326AC0100000219 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第三十七条第四項」 → 土地収用法 -/
theorem fail_430AC0000000049_3dc6cd6a : resolve T_326AC0100000219 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 7条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_430CO0000000308_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第八十八条の二」 → 土地収用法 -/
theorem fail_430CO0000000308_b10a0c76 : resolve T_326AC0100000219 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 35条1項: 「第十七条第一項第二号」 → 土地収用法 -/
theorem fail_430M60000800083_cb3334ea : resolve T_326AC0100000219 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第八条第一項」 → 土地収用法 -/
theorem fail_430M60000800083_df773e2e : resolve T_326AC0100000219 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_430M60000800083_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第八十三条第七項」 → 土地収用法 -/
theorem fail_430M60000800083_33a48f31 : resolve T_326AC0100000219 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 50条1項: 「第七十九条」 → 土地収用法 -/
theorem fail_430M60000800083_740c5e9d : resolve T_326AC0100000219 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 50条1項: 「第八十四条第一項」 → 土地収用法 -/
theorem fail_430M60000800083_874a5321 : resolve T_326AC0100000219 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 50条1項: 「第八十五条第一項」 → 土地収用法 -/
theorem fail_430M60000800083_d0a5cd86 : resolve T_326AC0100000219 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 10条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_503AC0000000084_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十一条第三項」 → 土地収用法 -/
theorem fail_503M60000800068_8eb23e6f : resolve T_326AC0100000219 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十四条第一項」 → 土地収用法 -/
theorem fail_503M60000800068_b8fad121 : resolve T_326AC0100000219 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三項」 → 土地収用法 -/
theorem fail_503M60000800068_6ee092ac : resolve T_326AC0100000219 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十五条第一項」 → 土地収用法 -/
theorem fail_503M60000800068_c18a3536 : resolve T_326AC0100000219 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_503M60000800068_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 3条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_504CO0000000308_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 3条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_504CO0000000308_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 3条1項: 「第三号」 → 土地収用法 -/
theorem fail_504CO0000000308_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_504CO0000000308_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_504CO0000000308_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第十五条の二」 → 土地収用法 -/
theorem fail_504CO0000000308_0ecd3cb2 : resolve T_326AC0100000219 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条3項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_506AC0000000038_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条3項: 「第十二項」 → 土地収用法 -/
theorem fail_506AC0000000038_f4abe7d9 : resolve T_326AC0100000219 ⟨[10094], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条3項: 「同条第六項」 → 土地収用法 -/
theorem fail_506AC0000000038_55572737 : resolve T_326AC0100000219 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条3項: 「同条第七項」 → 土地収用法 -/
theorem fail_506AC0000000038_c0762e75 : resolve T_326AC0100000219 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条4項: 「第九項」 → 土地収用法 -/
theorem fail_506AC0000000038_06293dcb : resolve T_326AC0100000219 ⟨[10094], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 122条1項: 「第二十条」 → 土地収用法 -/
theorem fail_506AC0000000038_f467591e : resolve T_326AC0100000219 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 122条1項: 「第二十六条第一項」 → 土地収用法 -/
theorem fail_506AC0000000038_1330357f : resolve T_326AC0100000219 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 122条3項: 「第二十六条第二項」 → 土地収用法 -/
theorem fail_506AC0000000038_29710456 : resolve T_326AC0100000219 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 122条3項: 「第三項」 → 土地収用法 -/
theorem fail_506AC0000000038_3865d41e : resolve T_326AC0100000219 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 7条1項: 「第九十四条第二項」 → 土地収用法 -/
theorem fail_506CO0000000251_c77a2d11 : resolve T_326AC0100000219 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 7条1項: 「同条第三項」 → 土地収用法 -/
theorem fail_506CO0000000251_dd1afb41 : resolve T_326AC0100000219 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 7条1項: 「第三号」 → 土地収用法 -/
theorem fail_506CO0000000251_9afef331 : resolve T_326AC0100000219 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十一条第一項」 → 土地収用法 -/
theorem fail_506CO0000000266_59129f39 : resolve T_326AC0100000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十五条第一項」 → 土地収用法 -/
theorem fail_506CO0000000266_99e0dba3 : resolve T_326AC0100000219 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十七条第一項第一号」 → 土地収用法 -/
theorem fail_506CO0000000266_0d78c17e : resolve T_326AC0100000219 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第百三十八条第一項」 → 土地収用法 -/
theorem fail_506CO0000000266_a4bb5b3a : resolve T_326AC0100000219 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十一条」 → 土地収用法 -/
theorem fail_506CO0000000266_3039398c : resolve T_326AC0100000219 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八十二条第五項」 → 土地収用法 -/
theorem fail_506CO0000000266_575d5522 : resolve T_326AC0100000219 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六項」 → 土地収用法 -/
theorem fail_506CO0000000266_cfc18ca9 : resolve T_326AC0100000219 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八十三条第三項」 → 土地収用法 -/
theorem fail_506CO0000000266_c2e329cd : resolve T_326AC0100000219 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八十四条第三項」 → 土地収用法 -/
theorem fail_506CO0000000266_8b085832 : resolve T_326AC0100000219 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第百二十二条第一項」 → 土地収用法 -/
theorem fail_506CO0000000266_0da5ee37 : resolve T_326AC0100000219 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第百二十五条第一項」 → 土地収用法 -/
theorem fail_506CO0000000266_f53dad6e : resolve T_326AC0100000219 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000219 (by decide +kernel)
theorem below_T_326AC0100000220 : treeBelow 10000 T_326AC0100000220 = true := by decide +kernel
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 23条1項: 「第三条」 → 土地収用法施行法 -/
theorem fail_347CO0000000115_33f3d578 : resolve T_326AC0100000220 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000220 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 23条1項: 「第五条」 → 土地収用法施行法 -/
theorem fail_347CO0000000115_0a378e00 : resolve T_326AC0100000220 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000220 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 23条1項: 「第四条」 → 土地収用法施行法 -/
theorem fail_347CO0000000115_c143f4c7 : resolve T_326AC0100000220 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000220 (by decide +kernel)
theorem below_T_326AC0100000226 : treeBelow 10000 T_326AC0100000226 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_215M10000008036_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 4条1項: 「第二十条第二号」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_c60e7da1 : resolve T_326AC0100000226 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 4条1項: 「第二十四条の二」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_c235858d : resolve T_326AC0100000226 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 4条1項: 「第二十六条第二項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_17046e31 : resolve T_326AC0100000226 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 6条1項: 「第四条第一号」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_fe3e971a : resolve T_326AC0100000226 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 9条1項: 「第四条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_20deb34f : resolve T_326AC0100000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 9条3項: 「第一項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_108feed9 : resolve T_326AC0100000226 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 20条1項: 「第三条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_8f13020f : resolve T_326AC0100000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 23条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 24条1項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 31条1項: 「第二十四条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_b64e94dc : resolve T_326AC0100000226 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 32条1項: 「第二十一条第一項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_a1a32723 : resolve T_326AC0100000226 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 34条1項: 「第二十六条第一項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_97e99f52 : resolve T_326AC0100000226 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 35条1項: 「第二十九条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_9033db8b : resolve T_326AC0100000226 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 36条1項: 「第二十五条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_9bab3d91 : resolve T_326AC0100000226 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 37条1項: 「第十一条」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_c099af6a : resolve T_326AC0100000226 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法 37条1項: 「第二十八条第一項」 → 診療放射線技師法 -/
theorem fail_326AC0100000226_8b8396d2 : resolve T_326AC0100000226 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 1条1項: 「第四条第一号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_fe3e971a : resolve T_326AC0100000226 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 4条1項: 「第八条第一項」 → 診療放射線技師法 -/
theorem fail_326M50000100033_ec5b13c6 : resolve T_326AC0100000226 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 11条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 11条1項: 「第二十条第二号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_c60e7da1 : resolve T_326AC0100000226 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 12条1項: 「第二十二条」 → 診療放射線技師法 -/
theorem fail_326M50000100033_b1ef3d3e : resolve T_326AC0100000226 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 15_2条1項: 「第二十四条の二第二号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_019468b2 : resolve T_326AC0100000226 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 15_3条1項: 「第二十六条第二項第二号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_815ead4f : resolve T_326AC0100000226 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 15_4条1項: 「第二十六条第二項第四号」 → 診療放射線技師法 -/
theorem fail_326M50000100033_0b99a4b9 : resolve T_326AC0100000226 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 16条1項: 「第二十八条第一項」 → 診療放射線技師法 -/
theorem fail_326M50000100033_8b8396d2 : resolve T_326AC0100000226 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行規則 17条1項: 「第二十八条第三項」 → 診療放射線技師法 -/
theorem fail_326M50000100033_87f5c16c : resolve T_326AC0100000226 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 1条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_326M50000180004_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行令 1条1項: 「第二条第一項第五号」 → 診療放射線技師法 -/
theorem fail_328CO0000000385_9045b1fd : resolve T_326AC0100000226 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行令 7条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_328CO0000000385_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 診療放射線技師法施行令 17条1項: 「第二十四条の二第一号」 → 診療放射線技師法 -/
theorem fail_328CO0000000385_039c0ef2 : resolve T_326AC0100000226 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二十六条第二項」 → 診療放射線技師法 -/
theorem fail_329AC0000000165_17046e31 : resolve T_326AC0100000226 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_329M50000100037_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_335M50000100012_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第九条第一項」 → 診療放射線技師法 -/
theorem fail_347CO0000000108_108feed9 : resolve T_326AC0100000226 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 診療放射線技師法 -/
theorem fail_347CO0000000108_20deb34f : resolve T_326AC0100000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 電離放射線障害防止規則 48条1項: 「第三条第一項」 → 診療放射線技師法 -/
theorem fail_347M50002000041_389d0af1 : resolve T_326AC0100000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_350M50002000020_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二十四条の二」 → 診療放射線技師法 -/
theorem fail_361CO0000000095_c235858d : resolve T_326AC0100000226 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_361CO0000000095_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二十四条の二」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_c235858d : resolve T_326AC0100000226 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「第二十四条」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_b64e94dc : resolve T_326AC0100000226 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第九条第一項」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_108feed9 : resolve T_326AC0100000226 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_20deb34f : resolve T_326AC0100000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 13条1項: 「第二十八条」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_abd9f5f1 : resolve T_326AC0100000226 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 13条2項: 「第二十八条第一項」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_8b8396d2 : resolve T_326AC0100000226 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条3項: 「第二十六条第一項」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_97e99f52 : resolve T_326AC0100000226 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条3項: 「第二項」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_17046e31 : resolve T_326AC0100000226 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条3項: 「第二十七条」 → 診療放射線技師法 -/
theorem fail_362AC0000000029_cd87f7c8 : resolve T_326AC0100000226 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_363M50000100019_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_363M50000100020_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_403M50000040031_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_410M50000100074_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条104項: 「第三条」 → 診療放射線技師法 -/
theorem fail_414M60000008013_8f13020f : resolve T_326AC0100000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条104項: 「第八条第一項」 → 診療放射線技師法 -/
theorem fail_414M60000008013_ec5b13c6 : resolve T_326AC0100000226 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条104項: 「第十七条」 → 診療放射線技師法 -/
theorem fail_414M60000008013_569355db : resolve T_326AC0100000226 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二十条第一号」 → 診療放射線技師法 -/
theorem fail_415M60000100086_b5c1896c : resolve T_326AC0100000226 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_416AC0000000117_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十四条の二」 → 診療放射線技師法 -/
theorem fail_416AC0000000117_c235858d : resolve T_326AC0100000226 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十六条」 → 診療放射線技師法 -/
theorem fail_416AC0000000117_eddfb77c : resolve T_326AC0100000226 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十八条第一項」 → 診療放射線技師法 -/
theorem fail_416AC0000000117_8b8396d2 : resolve T_326AC0100000226 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条第二項」 → 診療放射線技師法 -/
theorem fail_416CO0000000275_dd3ea8a6 : resolve T_326AC0100000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十四条の二」 → 診療放射線技師法 -/
theorem fail_416CO0000000275_c235858d : resolve T_326AC0100000226 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十六条」 → 診療放射線技師法 -/
theorem fail_416CO0000000275_eddfb77c : resolve T_326AC0100000226 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十八条第一項」 → 診療放射線技師法 -/
theorem fail_416CO0000000275_8b8396d2 : resolve T_326AC0100000226 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条2項: 「第二十六条第二項」 → 診療放射線技師法 -/
theorem fail_424AC0000000031_17046e31 : resolve T_326AC0100000226 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第三条」 → 診療放射線技師法 -/
theorem fail_426M6000000A005_8f13020f : resolve T_326AC0100000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第九条第一項」 → 診療放射線技師法 -/
theorem fail_426M6000000A005_108feed9 : resolve T_326AC0100000226 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「同条第三項」 → 診療放射線技師法 -/
theorem fail_426M6000000A005_5c489a7c : resolve T_326AC0100000226 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第十七条」 → 診療放射線技師法 -/
theorem fail_426M6000000A005_569355db : resolve T_326AC0100000226 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第二十一条第二項」 → 診療放射線技師法 -/
theorem fail_426M6000000A005_aead0f7c : resolve T_326AC0100000226 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十八条第二項」 → 診療放射線技師法 -/
theorem fail_503M60000100175_9a71a1fa : resolve T_326AC0100000226 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 56条1項: 「第三条」 → 診療放射線技師法 -/
theorem fail_506M60004008009_8f13020f : resolve T_326AC0100000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 56条1項: 「第八条第二項」 → 診療放射線技師法 -/
theorem fail_506M60004008009_0a339855 : resolve T_326AC0100000226 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000226 (by decide +kernel)
theorem below_T_326AC0100000246 : treeBelow 10000 T_326AC0100000246 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 5条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_321IO0000000558_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 5条1項: 「第十七条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_321IO0000000558_370afb99 : resolve T_326AC0100000246 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） 4条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_322AC0000000229_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第二条第一項第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_323CO0000000246_6e1bccf2 : resolve T_326AC0100000246 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 5条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_2108d85b : resolve T_326AC0100000246 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 5条4項: 「第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_e9c7c138 : resolve T_326AC0100000246 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6条3項: 「第四条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_42d0c2e7 : resolve T_326AC0100000246 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6条5項: 「同条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_105d5ecb : resolve T_326AC0100000246 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_2条1項: 「前条第二項第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a60f3e5f : resolve T_326AC0100000246 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_2条2項: 「第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_f79624c4 : resolve T_326AC0100000246 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_2条2項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_99fb6697 : resolve T_326AC0100000246 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_2条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_fdb6c315 : resolve T_326AC0100000246 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_4条1項: 「前条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_0b79b2ba : resolve T_326AC0100000246 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_6条1項: 「前条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_4e6a43b3 : resolve T_326AC0100000246 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_6条2項: 「第六条の十五第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a03a6cfd : resolve T_326AC0100000246 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_6条2項: 「第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a224f6a0 : resolve T_326AC0100000246 ⟨[10006,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_9条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_d67ea30a : resolve T_326AC0100000246 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_10条1項: 「第六条の五第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_bc05ed05 : resolve T_326AC0100000246 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_13条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_6aef7f16 : resolve T_326AC0100000246 ⟨[10006,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条1項: 「第六条の六第二項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_9d41dafe : resolve T_326AC0100000246 ⟨[10006,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条1項: 「第三号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_7cd76e9e : resolve T_326AC0100000246 ⟨[10006,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条2項: 「第六条の六第一項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_9839bd1f : resolve T_326AC0100000246 ⟨[10006,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条2項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_5c16acd3 : resolve T_326AC0100000246 ⟨[10006,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条2項: 「第六条の九第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_31618680 : resolve T_326AC0100000246 ⟨[10006,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6_15条2項: 「第六条の十二」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_47db72f9 : resolve T_326AC0100000246 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 7条1項: 「第二条第一項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_f9aff3fc : resolve T_326AC0100000246 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8条1項: 「第二条第一項第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_6e1bccf2 : resolve T_326AC0100000246 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_5条1項: 「次条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a624b44f : resolve T_326AC0100000246 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_7条1項: 「第八条の十四第二項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_ef9b843b : resolve T_326AC0100000246 ⟨[10008,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_7条1項: 「次条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_b9b50967 : resolve T_326AC0100000246 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_9条1項: 「前条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_bb37024c : resolve T_326AC0100000246 ⟨[10008,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_9条1項: 「第八条の七」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_de753a28 : resolve T_326AC0100000246 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_9条2項: 「同項第六号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_1302c4f0 : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_11条1項: 「第十七条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_6333f359 : resolve T_326AC0100000246 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_11条1項: 「第十条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_e7ffb32b : resolve T_326AC0100000246 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_11条1項: 「第八条の二十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_c587f008 : resolve T_326AC0100000246 ⟨[10008,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_11条1項: 「第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a41e4ada : resolve T_326AC0100000246 ⟨[10008,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_12条1項: 「第八条の十第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_7d05043a : resolve T_326AC0100000246 ⟨[10008,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_12条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_29b953f7 : resolve T_326AC0100000246 ⟨[10008,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_14条1項: 「第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_938575a2 : resolve T_326AC0100000246 ⟨[10008,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_14条2項: 「前項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_2d8c7e91 : resolve T_326AC0100000246 ⟨[10008,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_17条3項: 「第八条の九第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_5e087dc8 : resolve T_326AC0100000246 ⟨[10008,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_17条4項: 「第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_5d101857 : resolve T_326AC0100000246 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_17条5項: 「第八条の十第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_1209ae86 : resolve T_326AC0100000246 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_17条5項: 「第八条の十一」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_d81c586e : resolve T_326AC0100000246 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_17条5項: 「第八条の九第一項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_6e1ddf35 : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_20条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_546bb4ed : resolve T_326AC0100000246 ⟨[10008,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の十一第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_564bd876 : resolve T_326AC0100000246 ⟨[10008,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_d0f80b90 : resolve T_326AC0100000246 ⟨[10008,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第四号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_87c8716d : resolve T_326AC0100000246 ⟨[10008,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_d14717cc : resolve T_326AC0100000246 ⟨[10008,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の十二第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_7b63412d : resolve T_326AC0100000246 ⟨[10008,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の十三第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_493f6c9c : resolve T_326AC0100000246 ⟨[10008,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_8b01f574 : resolve T_326AC0100000246 ⟨[10008,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「同条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_5d192ed5 : resolve T_326AC0100000246 ⟨[10008,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の十八第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_bcbe20e8 : resolve T_326AC0100000246 ⟨[10008,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の十八第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_75a19655 : resolve T_326AC0100000246 ⟨[10008,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第八条の二十四」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_fc7af213 : resolve T_326AC0100000246 ⟨[10008,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_22条1項: 「第十三条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a9ea1498 : resolve T_326AC0100000246 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_23条1項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_3a63c5a2 : resolve T_326AC0100000246 ⟨[10008,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_23条1項: 「前条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_34d7f77c : resolve T_326AC0100000246 ⟨[10008,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_23条8項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_62bd3981 : resolve T_326AC0100000246 ⟨[10008,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 14条1項: 「第十一条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_f9249eaf : resolve T_326AC0100000246 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17条5項: 「第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_a5f178e4 : resolve T_326AC0100000246 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17_6条1項: 「第十一条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_53cfc825 : resolve T_326AC0100000246 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17_6条1項: 「第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_bb732a3b : resolve T_326AC0100000246 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17_6条1項: 「第五項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_b9f06f40 : resolve T_326AC0100000246 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17_6条1項: 「同条第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_0fccbe86 : resolve T_326AC0100000246 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 18条2項: 「前項第三号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_dc251de9 : resolve T_326AC0100000246 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 18条3項: 「第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_4f39c6b5 : resolve T_326AC0100000246 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 21_2条1項: 「第十八条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_5138f0c3 : resolve T_326AC0100000246 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 21_2条1項: 「第八条の四」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_696c70e8 : resolve T_326AC0100000246 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 27条1項: 「第六条の十一第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_d09b93ae : resolve T_326AC0100000246 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 27条1項: 「第六条の十四」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC0100000246_8c12b041 : resolve T_326AC0100000246 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林法 2条3項: 「第十条第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326AC1000000249_794c99d9 : resolve T_326AC0100000246 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326CO0000000276_4ebfd7c1 : resolve T_326AC0100000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 7条1項: 「第五条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_2108d85b : resolve T_326AC0100000246 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 8条1項: 「第五条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_e9c7c138 : resolve T_326AC0100000246 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 9条1項: 「第六条第五項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_05b9c4fa : resolve T_326AC0100000246 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 10条1項: 「第六条の五第一項第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_cbe8049b : resolve T_326AC0100000246 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 10_2条1項: 「第六条の五第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_bc05ed05 : resolve T_326AC0100000246 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13条1項: 「第六条の九第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_7f30a5eb : resolve T_326AC0100000246 ⟨[10006,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13_2条1項: 「第六条の九第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_d67ea30a : resolve T_326AC0100000246 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13_3条1項: 「第六条の十第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_5510e919 : resolve T_326AC0100000246 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13_4条1項: 「第六条の十一第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_d09b93ae : resolve T_326AC0100000246 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13_6条1項: 「第六条の十四」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_8c12b041 : resolve T_326AC0100000246 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 14条1項: 「第八条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_ad180e88 : resolve T_326AC0100000246 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 14条1項: 「第八条の三」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_9a3d8b6f : resolve T_326AC0100000246 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 17_4条1項: 「第八条の四」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_696c70e8 : resolve T_326AC0100000246 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 17_4条1項: 「第二十一条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_f0820e87 : resolve T_326AC0100000246 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 20条2項: 「第八条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_3c804453 : resolve T_326AC0100000246 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 21条1項: 「第八条第三号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_9f300b05 : resolve T_326AC0100000246 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 22条1項: 「第八条第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_ff39534c : resolve T_326AC0100000246 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_2条1項: 「第八条の六第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_a624b44f : resolve T_326AC0100000246 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_3条1項: 「第八条の六第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_3929f9fa : resolve T_326AC0100000246 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_4条1項: 「第八条の七」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_de753a28 : resolve T_326AC0100000246 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_5条1項: 「第八条の七第七号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_d6f6306f : resolve T_326AC0100000246 ⟨[10008,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_5条1項: 「第八条の十第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_7d05043a : resolve T_326AC0100000246 ⟨[10008,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_6条1項: 「第八条の八第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_bb37024c : resolve T_326AC0100000246 ⟨[10008,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_6条1項: 「第八条の九第一項第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_3b885acd : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_7条1項: 「第八条の九第一項第四号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_2865f67d : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_8条1項: 「第八条の九第一項第六号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_1302c4f0 : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_9条1項: 「第八条の九第一項第七号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_42fa608f : resolve T_326AC0100000246 ⟨[10008,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_12条1項: 「第八条の十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_29b953f7 : resolve T_326AC0100000246 ⟨[10008,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_12条1項: 「第八条の七第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_540dd8e5 : resolve T_326AC0100000246 ⟨[10008,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_12条1項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_f4c868bb : resolve T_326AC0100000246 ⟨[10008,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_13条1項: 「第八条の十四第一項第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_22e1513c : resolve T_326AC0100000246 ⟨[10008,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_14条1項: 「第八条の十七第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_dad528a2 : resolve T_326AC0100000246 ⟨[10008,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_14条2項: 「第八条の十七第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_5d101857 : resolve T_326AC0100000246 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_14条2項: 「同条第五項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_15ca044b : resolve T_326AC0100000246 ⟨[10008,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_15条1項: 「第八条の十八第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_bcbe20e8 : resolve T_326AC0100000246 ⟨[10008,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_15条2項: 「同条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_75a19655 : resolve T_326AC0100000246 ⟨[10008,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 40条1項: 「第十八条第一項第四号」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_55f85161 : resolve T_326AC0100000246 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 41条2項: 「第十三条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_a9ea1498 : resolve T_326AC0100000246 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 45条1項: 「第二十二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_32f3f521 : resolve T_326AC0100000246 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 45条2項: 「第二十二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_19e0ce87 : resolve T_326AC0100000246 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 47条2項: 「第七条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_c7daec67 : resolve T_326AC0100000246 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 47条2項: 「第十七条第五項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_b9f06f40 : resolve T_326AC0100000246 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 47条2項: 「第十七条の六」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_95697865 : resolve T_326AC0100000246 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 47条2項: 「第十八条第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000040_b5d34c69 : resolve T_326AC0100000246 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第十条」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000054_e7ffb32b : resolve T_326AC0100000246 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第十七条の三」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000054_af687644 : resolve T_326AC0100000246 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林法施行規則 41条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_326M50010000054_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 1条1項: 「第四条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_706ddaa4 : resolve T_326AC0100000246 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 2条1項: 「第六条の二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_fdb6c315 : resolve T_326AC0100000246 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 2条1項: 「同条第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_5d1c4ad5 : resolve T_326AC0100000246 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 3条1項: 「第七条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_c7daec67 : resolve T_326AC0100000246 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 4条1項: 「第八条の二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_5c6273b9 : resolve T_326AC0100000246 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 4条1項: 「第八条の二第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_8cfdb78e : resolve T_326AC0100000246 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 5条1項: 「第八条の二第一項第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_64590c6b : resolve T_326AC0100000246 ⟨[10008,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 6条1項: 「第八条の三第四号」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_a0d7547e : resolve T_326AC0100000246 ⟨[10008,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 7条1項: 「第八条の十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_29b953f7 : resolve T_326AC0100000246 ⟨[10008,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 8条1項: 「第八条の二十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_c587f008 : resolve T_326AC0100000246 ⟨[10008,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 8条1項: 「第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_3a63c5a2 : resolve T_326AC0100000246 ⟨[10008,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 8条1項: 「第八条の二十二第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_329CO0000000121_34d7f77c : resolve T_326AC0100000246 ⟨[10008,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_331AC0000000082_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十条第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_331AC0000000082_794c99d9 : resolve T_326AC0100000246 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十七条の三第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_331AC0000000082_06366044 : resolve T_326AC0100000246 ⟨[10017,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十七条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_331AC0000000082_370afb99 : resolve T_326AC0100000246 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_4条2項: 「第十七条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_331CO0000000107_370afb99 : resolve T_326AC0100000246 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第七条」 → 国有林野の管理経営に関する法律 -/
theorem fail_331CO0000000107_15b87673 : resolve T_326AC0100000246 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第八条の二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_331CO0000000107_5c6273b9 : resolve T_326AC0100000246 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第八条の三」 → 国有林野の管理経営に関する法律 -/
theorem fail_331CO0000000107_9a3d8b6f : resolve T_326AC0100000246 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第十条」 → 国有林野の管理経営に関する法律 -/
theorem fail_332CO0000000043_e7ffb32b : resolve T_326AC0100000246 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第十七条の三」 → 国有林野の管理経営に関する法律 -/
theorem fail_332CO0000000043_af687644 : resolve T_326AC0100000246 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第十条」 → 国有林野の管理経営に関する法律 -/
theorem fail_332M50000040015_e7ffb32b : resolve T_326AC0100000246 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第十七条の三」 → 国有林野の管理経営に関する法律 -/
theorem fail_332M50000040015_af687644 : resolve T_326AC0100000246 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 分収林特別措置法 2条1項: 「第九条」 → 国有林野の管理経営に関する法律 -/
theorem fail_333AC0000000057_f022717d : resolve T_326AC0100000246 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 分収林特別措置法 2条2項: 「第十七条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_333AC0000000057_370afb99 : resolve T_326AC0100000246 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二条第一項第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_334M50010000038_6e1bccf2 : resolve T_326AC0100000246 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第八条の十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_340M50000040015_29b953f7 : resolve T_326AC0100000246 ⟨[10008,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第八条の七第二号」 → 国有林野の管理経営に関する法律 -/
theorem fail_340M50000040015_f4c868bb : resolve T_326AC0100000246 ⟨[10008,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条3項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_343CO0000000202_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条2項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_345AC1000000016_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の活用に関する法律 2条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_346AC0000000108_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国有林野の活用に関する法律 3条1項: 「第六条の二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_346AC0000000108_fdb6c315 : resolve T_326AC0100000246 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 36条1項: 「第二条」 → 国有林野の管理経営に関する法律 -/
theorem fail_347CO0000000150_0867ef8b : resolve T_326AC0100000246 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 64条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_347CO0000000158_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 64条3項: 「第七条」 → 国有林野の管理経営に関する法律 -/
theorem fail_347CO0000000158_15b87673 : resolve T_326AC0100000246 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 30条1項: 「第二条」 → 国有林野の管理経営に関する法律 -/
theorem fail_347M50010000030_0867ef8b : resolve T_326AC0100000246 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 9条1項: 「第二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000045_4ebfd7c1 : resolve T_326AC0100000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第八条の五第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000047_6ba235be : resolve T_326AC0100000246 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 20条1項: 「第二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000047_4ebfd7c1 : resolve T_326AC0100000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第八条の十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000047_29b953f7 : resolve T_326AC0100000246 ⟨[10008,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第八条の六第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000047_a624b44f : resolve T_326AC0100000246 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第八条の八第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_408AC0000000047_bb37024c : resolve T_326AC0100000246 ⟨[10008,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_418AC0000000116_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_419M60000200058_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_424CO0000000025_4ebfd7c1 : resolve T_326AC0100000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国家戦略特別区域法 16_3条1項: 「第七条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_425AC0000000107_17f19279 : resolve T_326AC0100000246 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国家戦略特別区域法 16_3条1項: 「第二条第一項第一号」 → 国有林野の管理経営に関する法律 -/
theorem fail_425AC0000000107_f9aff3fc : resolve T_326AC0100000246 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 国家戦略特別区域法 16_3条1項: 「第七条第一項第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_425AC0000000107_262bc8f6 : resolve T_326AC0100000246 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 森林経営管理法 64条1項: 「第二条第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_430AC0000000035_4ebfd7c1 : resolve T_326AC0100000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条4項: 「第二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_f4ba098e : resolve T_326AC0100000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第十八条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_15daadbf : resolve T_326AC0100000246 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「同条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_4f39c6b5 : resolve T_326AC0100000246 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第二項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_170be693 : resolve T_326AC0100000246 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第十九条第五号」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_60be9565 : resolve T_326AC0100000246 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第二十二条第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_32f3f521 : resolve T_326AC0100000246 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第二十四条」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_db0900ee : resolve T_326AC0100000246 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第十八条第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_b5d34c69 : resolve T_326AC0100000246 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 16条2項: 「第二十一条の二」 → 国有林野の管理経営に関する法律 -/
theorem fail_431AC0000000016_f0820e87 : resolve T_326AC0100000246 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 樹木採取権登録令 38条1項: 「第八条の二十二第一項」 → 国有林野の管理経営に関する法律 -/
theorem fail_501CO0000000148_c587f008 : resolve T_326AC0100000246 ⟨[10008,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第十八条第四項」 → 国有林野の管理経営に関する法律 -/
theorem fail_501M60000200004_b5d34c69 : resolve T_326AC0100000246 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第十八条第三項」 → 国有林野の管理経営に関する法律 -/
theorem fail_501M60000200004_15daadbf : resolve T_326AC0100000246 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条4項: 「第七条」 → 国有林野の管理経営に関する法律 -/
theorem fail_503AC0000000025_15b87673 : resolve T_326AC0100000246 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000246 (by decide +kernel)
theorem below_T_326AC0100000252 : treeBelow 10000 T_326AC0100000252 = true := by decide +kernel
/-- 覚醒剤取締法 7条1項: 「第九条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_2350bf15 : resolve T_326AC0100000252 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 8条1項: 「第三条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_251f8aee : resolve T_326AC0100000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 8条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_02cf9841 : resolve T_326AC0100000252 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 9条2項: 「第三条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_2d7ab995 : resolve T_326AC0100000252 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 10条2項: 「第八条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_31868395 : resolve T_326AC0100000252 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 14条2項: 「第二十四条第五項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_5288ce38 : resolve T_326AC0100000252 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 14条2項: 「第三十条の七第十号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_1531c33e : resolve T_326AC0100000252 ⟨[10030,7], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 18条3項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_06c0c22e : resolve T_326AC0100000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 18条4項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_4065b3f2 : resolve T_326AC0100000252 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 20条3項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_460f1685 : resolve T_326AC0100000252 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 20条7項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_bd02bc6f : resolve T_326AC0100000252 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 22条3項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a6fc9e54 : resolve T_326AC0100000252 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条4項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_c2f6312f : resolve T_326AC0100000252 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条4項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f286b462 : resolve T_326AC0100000252 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条5項: 「第十四条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a33e4308 : resolve T_326AC0100000252 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条5項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_36ea70f0 : resolve T_326AC0100000252 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条5項: 「第一号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e11d8e90 : resolve T_326AC0100000252 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条5項: 「同項第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_43eed1e0 : resolve T_326AC0100000252 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条6項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_3ec54d21 : resolve T_326AC0100000252 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条6項: 「第十七条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_cc9fe812 : resolve T_326AC0100000252 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 24条6項: 「第二十一条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_eac2b708 : resolve T_326AC0100000252 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 25条1項: 「第六条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_89848731 : resolve T_326AC0100000252 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 28条1項: 「第二十三条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_eea408af : resolve T_326AC0100000252 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30条1項: 「第二十五条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_4c67f0fd : resolve T_326AC0100000252 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_3条2項: 「第八条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8702e670 : resolve T_326AC0100000252 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第四条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8d354c02 : resolve T_326AC0100000252 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第七条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a6501637 : resolve T_326AC0100000252 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_b475638d : resolve T_326AC0100000252 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十二条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_fb25e25d : resolve T_326AC0100000252 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e0c4bdf1 : resolve T_326AC0100000252 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第四条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_5ad8b738 : resolve T_326AC0100000252 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第五条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7437e553 : resolve T_326AC0100000252 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_bd0e1f3c : resolve T_326AC0100000252 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_d97032f8 : resolve T_326AC0100000252 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十一条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0f7aa508 : resolve T_326AC0100000252 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十二条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e6dad9ba : resolve T_326AC0100000252 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第四条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_02e8b0e6 : resolve T_326AC0100000252 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第五条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_192cb5e2 : resolve T_326AC0100000252 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_5条1項: 「第十条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_fd5c8113 : resolve T_326AC0100000252 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_6条2項: 「第三十条の七」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e13755bd : resolve T_326AC0100000252 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_6条2項: 「第三十条の九第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_136c7d94 : resolve T_326AC0100000252 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_6条2項: 「第三十条の十一」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_89e670cb : resolve T_326AC0100000252 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_6条4項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7ecf836b : resolve T_326AC0100000252 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第一号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_924531f4 : resolve T_326AC0100000252 ⟨[10030,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f815aca7 : resolve T_326AC0100000252 ⟨[10030,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第三十条の七第六号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_455722e1 : resolve T_326AC0100000252 ⟨[10030,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第七号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_b97f564a : resolve T_326AC0100000252 ⟨[10030,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_604e103a : resolve T_326AC0100000252 ⟨[10030,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第三十条の六」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0b14cfce : resolve T_326AC0100000252 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7755edc8 : resolve T_326AC0100000252 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条2項: 「前項第六号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_1a49bd1e : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_9条2項: 「第三十条の十四第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_51f0efdc : resolve T_326AC0100000252 ⟨[10030,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_10条1項: 「前条第一項第三号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_5589e16a : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_10条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_d319373c : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_10条3項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0461f628 : resolve T_326AC0100000252 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_11条1項: 「第三十条の七第八号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_c9bb780b : resolve T_326AC0100000252 ⟨[10030,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_12条1項: 「第三十条の十四」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_882973fb : resolve T_326AC0100000252 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_14条4項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e1b8cc7d : resolve T_326AC0100000252 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条1項: 「次条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_9ea405e3 : resolve T_326AC0100000252 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条4項: 「第一項第三号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_96aab204 : resolve T_326AC0100000252 ⟨[10030,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条4項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_fa7669c3 : resolve T_326AC0100000252 ⟨[10030,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条5項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a4ba5c08 : resolve T_326AC0100000252 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条5項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_4280bf09 : resolve T_326AC0100000252 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条5項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_15条6項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_16条2項: 「第二十七条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_57a91b87 : resolve T_326AC0100000252 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 30_17条1項: 「第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_4cc9ee8a : resolve T_326AC0100000252 ⟨[10030,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 32条2項: 「第三十条の十二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_eb4357d1 : resolve T_326AC0100000252 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条1項: 「第二十二条の二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_c075d1b4 : resolve T_326AC0100000252 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条1項: 「第二十四条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_454ead49 : resolve T_326AC0100000252 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条1項: 「第三十条の十三」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_afdf648a : resolve T_326AC0100000252 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条1項: 「前条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_01fc0bab : resolve T_326AC0100000252 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_d189934f : resolve T_326AC0100000252 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条2項: 「前項第一号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_765e342e : resolve T_326AC0100000252 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 33条2項: 「第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_293fb4aa : resolve T_326AC0100000252 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 34条1項: 「第三十条の三第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8bb157f4 : resolve T_326AC0100000252 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 34_3条4項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_44abd443 : resolve T_326AC0100000252 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 35条3項: 「第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 36条1項: 「第九条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_42287deb : resolve T_326AC0100000252 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 36条1項: 「第十一条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_bc4b3fa7 : resolve T_326AC0100000252 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 36条3項: 「第六項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_62891c14 : resolve T_326AC0100000252 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 39条1項: 「第二十一条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_af60fe95 : resolve T_326AC0100000252 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十条の五」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_880355e9 : resolve T_326AC0100000252 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第九条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_001a4d67 : resolve T_326AC0100000252 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第十一条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_18646952 : resolve T_326AC0100000252 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第十五条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_4cb81f56 : resolve T_326AC0100000252 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第十七条第五項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f531303f : resolve T_326AC0100000252 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第二十条第六項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_15769c33 : resolve T_326AC0100000252 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第二十九条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_80fcbf88 : resolve T_326AC0100000252 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_90f0322d : resolve T_326AC0100000252 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十条の四第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f72d234f : resolve T_326AC0100000252 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十条の六第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0c5b3a70 : resolve T_326AC0100000252 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十条の十二第一項第一号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_24d26138 : resolve T_326AC0100000252 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e9d284c0 : resolve T_326AC0100000252 ⟨[10030,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十一条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7b3adf15 : resolve T_326AC0100000252 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十五条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第三十六条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_ba4c31f0 : resolve T_326AC0100000252 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41条1項: 「第四十一条の五第一項第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f64279a1 : resolve T_326AC0100000252 ⟨[10041,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_2条1項: 「第四十二条第五号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_2530a25d : resolve T_326AC0100000252 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_3条1項: 「第十九条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_df522a3e : resolve T_326AC0100000252 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_3条1項: 「第二十条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a07c8e46 : resolve T_326AC0100000252 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_3条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_08d6e6e8 : resolve T_326AC0100000252 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_3条1項: 「第三十条の八」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_1bb031cf : resolve T_326AC0100000252 ⟨[10030,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_4条1項: 「第二十条第五項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_7fd05c97 : resolve T_326AC0100000252 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_4条2項: 「前項第二号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_54fcd5f3 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_4条2項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_5条1項: 「第十五条第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8ad91bb8 : resolve T_326AC0100000252 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_5条1項: 「第二十条の二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_c762fd76 : resolve T_326AC0100000252 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_6条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_6条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_cebf1086 : resolve T_326AC0100000252 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_7条1項: 「第四十一条の三第一項第三号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_7条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_7条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_8条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_8条2項: 「第四十一条の三」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_c7199fe3 : resolve T_326AC0100000252 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_8条2項: 「第四十一条の五」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_78e67e9b : resolve T_326AC0100000252 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_11条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_12条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 41_12条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第五条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_34bca2b5 : resolve T_326AC0100000252 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第十六条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_3759d688 : resolve T_326AC0100000252 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「同条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_9f9cde46 : resolve T_326AC0100000252 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第十八条第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_1a688864 : resolve T_326AC0100000252 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第二十二条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0b7030e6 : resolve T_326AC0100000252 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第三十六条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_80217e57 : resolve T_326AC0100000252 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第二十八条第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_8294ad80 : resolve T_326AC0100000252 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第三十条の六の二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_41f3d836 : resolve T_326AC0100000252 ⟨[10030,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第三十条の九第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_37294f8e : resolve T_326AC0100000252 ⟨[10030,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「同条第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_2be46d6c : resolve T_326AC0100000252 ⟨[10030,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第三十条の十七第一項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_3fc94acc : resolve T_326AC0100000252 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_b2be3ae6 : resolve T_326AC0100000252 ⟨[10030,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42_2条1項: 「第二十八条第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_9556320f : resolve T_326AC0100000252 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42_2条1項: 「第三十条の四」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_3b9b745f : resolve T_326AC0100000252 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 42_2条1項: 「第三十条の十七第四項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_a9091c80 : resolve T_326AC0100000252 ⟨[10030,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_22609a1c : resolve T_326AC0100000252 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第四十一条の二第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_f45d2bbb : resolve T_326AC0100000252 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第四十一条の四第二項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第四十二条」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_22cdd7e7 : resolve T_326AC0100000252 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法 44条1項: 「第四十二条の二」 → 覚醒剤取締法 -/
theorem fail_326AC0100000252_0aefa1df : resolve T_326AC0100000252 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 1条1項: 「第三条第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_2d7ab995 : resolve T_326AC0100000252 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 2条1項: 「第四条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_5ad8b738 : resolve T_326AC0100000252 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 2条1項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_02e8b0e6 : resolve T_326AC0100000252 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 3条1項: 「第五条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_192cb5e2 : resolve T_326AC0100000252 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 3_2条1項: 「第十五条第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_4cb81f56 : resolve T_326AC0100000252 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 3_3条1項: 「第十七条第五項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_f531303f : resolve T_326AC0100000252 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4条1項: 「第十八条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_06c0c22e : resolve T_326AC0100000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_2条1項: 「第十八条第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_4065b3f2 : resolve T_326AC0100000252 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_3条1項: 「第十八条第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_9f9cde46 : resolve T_326AC0100000252 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_5条1項: 「第二十条第六項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_15769c33 : resolve T_326AC0100000252 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 5条1項: 「第二十一条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_af60fe95 : resolve T_326AC0100000252 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 7条1項: 「第二十二条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_a6fc9e54 : resolve T_326AC0100000252 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 8条1項: 「第二十二条の二」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_c075d1b4 : resolve T_326AC0100000252 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第三十条の二」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_82edafdc : resolve T_326AC0100000252 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 10条1項: 「第三十条の五」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_880355e9 : resolve T_326AC0100000252 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 12条1項: 「第三十条の六第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_7ecf836b : resolve T_326AC0100000252 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 12条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_7755edc8 : resolve T_326AC0100000252 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 13条1項: 「第三十条の六第四項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_0c5b3a70 : resolve T_326AC0100000252 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条1項: 「第三十条の九第一項第七号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_6d29d223 : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第三十条の七第六号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_455722e1 : resolve T_326AC0100000252 ⟨[10030,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第七号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_b97f564a : resolve T_326AC0100000252 ⟨[10030,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「同条第一号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_924531f4 : resolve T_326AC0100000252 ⟨[10030,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_604e103a : resolve T_326AC0100000252 ⟨[10030,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_f815aca7 : resolve T_326AC0100000252 ⟨[10030,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 15条1項: 「第三十条の九第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_37294f8e : resolve T_326AC0100000252 ⟨[10030,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 15条1項: 「第三十条の十三」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_afdf648a : resolve T_326AC0100000252 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 16条1項: 「第三十条の十第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_0461f628 : resolve T_326AC0100000252 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 17条1項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_5cb90ce2 : resolve T_326AC0100000252 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 18条1項: 「第三十条の十二第一項第一号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_24d26138 : resolve T_326AC0100000252 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 18条1項: 「同条第二号」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_c73b644d : resolve T_326AC0100000252 ⟨[10030,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 19条2項: 「第三十条の十四第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_a57bf686 : resolve T_326AC0100000252 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 19条3項: 「第三十条の十四第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_51f0efdc : resolve T_326AC0100000252 ⟨[10030,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 20条1項: 「第三十二条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_01fc0bab : resolve T_326AC0100000252 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 20条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_d189934f : resolve T_326AC0100000252 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 21条1項: 「第三十三条第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_154a0918 : resolve T_326AC0100000252 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 22条1項: 「第三十四条の三第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 23条1項: 「第三十五条第三項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 24条1項: 「第三十八条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_c4ffb60f : resolve T_326AC0100000252 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 24条1項: 「第三十九条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_0a582d69 : resolve T_326AC0100000252 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第四十条の三第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_79b892b4 : resolve T_326AC0100000252 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十七条第四項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_8d3b55c8 : resolve T_326AC0100000252 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第二十条第五項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_7fd05c97 : resolve T_326AC0100000252 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の三第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_8bb157f4 : resolve T_326AC0100000252 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の四第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_f72d234f : resolve T_326AC0100000252 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_b475638d : resolve T_326AC0100000252 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十一条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_0f7aa508 : resolve T_326AC0100000252 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十二条第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_e6dad9ba : resolve T_326AC0100000252 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_07e11442 : resolve T_326AC0100000252 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の十二第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_bc6e50a0 : resolve T_326AC0100000252 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の十四第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_e1b8cc7d : resolve T_326AC0100000252 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_d9d738df : resolve T_326AC0100000252 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_a4ba5c08 : resolve T_326AC0100000252 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十条の十六第一項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_9ea405e3 : resolve T_326AC0100000252 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第二十五条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_4c67f0fd : resolve T_326AC0100000252 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十一条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_7b3adf15 : resolve T_326AC0100000252 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第三十四条」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_790d765d : resolve T_326AC0100000252 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条2項: 「第四十条の三第二項」 → 覚醒剤取締法 -/
theorem fail_326M50000100030_ae4d3376 : resolve T_326AC0100000252 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 自衛隊法 115_3条1項: 「第三十条の九」 → 覚醒剤取締法 -/
theorem fail_329AC0000000165_73f6d5ef : resolve T_326AC0100000252 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 自衛隊法 115_3条1項: 「第三十条の七」 → 覚醒剤取締法 -/
theorem fail_329AC0000000165_e13755bd : resolve T_326AC0100000252 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条3項: 「第三十条の六第一項」 → 覚醒剤取締法 -/
theorem fail_335AC0000000145_7ecf836b : resolve T_326AC0100000252 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条1項: 「第二条第一項」 → 覚醒剤取締法 -/
theorem fail_348AC0000000117_b6981362 : resolve T_326AC0100000252 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条1項: 「同条第五項」 → 覚醒剤取締法 -/
theorem fail_348AC0000000117_438b0b2a : resolve T_326AC0100000252 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行令 1条1項: 「第十八条第一項」 → 覚醒剤取締法 -/
theorem fail_348CO0000000334_06c0c22e : resolve T_326AC0100000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行令 1条1項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_348CO0000000334_4065b3f2 : resolve T_326AC0100000252 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行令 1条3項: 「第三十条の十第一項」 → 覚醒剤取締法 -/
theorem fail_348CO0000000334_0461f628 : resolve T_326AC0100000252 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行令 1条3項: 「同条第二項」 → 覚醒剤取締法 -/
theorem fail_348CO0000000334_5cb90ce2 : resolve T_326AC0100000252 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 覚醒剤取締法施行令 2条1項: 「第三十八条」 → 覚醒剤取締法 -/
theorem fail_348CO0000000334_c4ffb60f : resolve T_326AC0100000252 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第二条第一項」 → 覚醒剤取締法 -/
theorem fail_355M50000040044_b6981362 : resolve T_326AC0100000252 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_358M50400000001_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四十一条の三」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_c7199fe3 : resolve T_326AC0100000252 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第十九条」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_df522a3e : resolve T_326AC0100000252 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第二十条第二項」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_a07c8e46 : resolve T_326AC0100000252 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「同条第三項」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_08d6e6e8 : resolve T_326AC0100000252 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四十一条の四」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_26cd8d07 : resolve T_326AC0100000252 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十条の七」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_e13755bd : resolve T_326AC0100000252 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十条の九第一項」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_136c7d94 : resolve T_326AC0100000252 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十条の十一」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_89e670cb : resolve T_326AC0100000252 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_359CO0000000319_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_360M50400000001_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条6項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_362CO0000000053_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条6項: 「第三条第一項」 → 覚醒剤取締法 -/
theorem fail_362CO0000000053_251f8aee : resolve T_326AC0100000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_403AC0000000094_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_403AC0000000094_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_403AC0000000094_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_403AC0000000094_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_403AC0000000094_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第四十一条の四第一項第四号」 → 覚醒剤取締法 -/
theorem fail_403M50400000004_570a00d5 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_403M50400000008_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 獣医療法施行規則 4条1項: 「第二条第五項」 → 覚醒剤取締法 -/
theorem fail_404M50000200044_438b0b2a : resolve T_326AC0100000252 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_407M50400000010_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第四十一条の十」 → 覚醒剤取締法 -/
theorem fail_411AC0000000136_68156472 : resolve T_326AC0100000252 ⟨[10041,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_414M60400000011_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十条の十五」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_0fc06019 : resolve T_326AC0100000252 ⟨[10030,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000478_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十五条第二項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_dc1a9398 : resolve T_326AC0100000252 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十六条第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_ba4c31f0 : resolve T_326AC0100000252 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000486_80217e57 : resolve T_326AC0100000252 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四十条の二」 → 覚醒剤取締法 -/
theorem fail_415CO0000000516_54757777 : resolve T_326AC0100000252 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十条の十五」 → 覚醒剤取締法 -/
theorem fail_415CO0000000556_0fc06019 : resolve T_326AC0100000252 ⟨[10030,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000556_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_415CO0000000556_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000556_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_415CO0000000556_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条1項: 「第十七条第三項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_de65c339 : resolve T_326AC0100000252 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条1項: 「第三条第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_251f8aee : resolve T_326AC0100000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条2項: 「第十七条第二項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_30bf3b07 : resolve T_326AC0100000252 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条3項: 「第十八条第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_06c0c22e : resolve T_326AC0100000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条4項: 「第三十条の九」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_73f6d5ef : resolve T_326AC0100000252 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条6項: 「第三十条の十第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_0461f628 : resolve T_326AC0100000252 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第十四条第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_a33e4308 : resolve T_326AC0100000252 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第二項第一号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_e11d8e90 : resolve T_326AC0100000252 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_3064d528 : resolve T_326AC0100000252 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第十九条第二号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_ea56abb7 : resolve T_326AC0100000252 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_e732e202 : resolve T_326AC0100000252 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第二十条第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_460f1685 : resolve T_326AC0100000252 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_bd02bc6f : resolve T_326AC0100000252 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第三十条の七第八号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_c9bb780b : resolve T_326AC0100000252 ⟨[10030,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第十一号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_490d5008 : resolve T_326AC0100000252 ⟨[10030,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第十二号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_c8fcbe68 : resolve T_326AC0100000252 ⟨[10030,7], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第三十条の九第一項第三号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_5589e16a : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第三十条の十一第三号」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_9c7d470e : resolve T_326AC0100000252 ⟨[10030,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 175条7項: 「第三十二条第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_01fc0bab : resolve T_326AC0100000252 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 176条1項: 「第十三条」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_e9d686bc : resolve T_326AC0100000252 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 176条1項: 「第三十条の六第一項」 → 覚醒剤取締法 -/
theorem fail_416AC0000000117_7ecf836b : resolve T_326AC0100000252 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第八条第一項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_31868395 : resolve T_326AC0100000252 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十四条第一項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_a33e4308 : resolve T_326AC0100000252 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二項第一号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_e11d8e90 : resolve T_326AC0100000252 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_3064d528 : resolve T_326AC0100000252 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十七条第三項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_de65c339 : resolve T_326AC0100000252 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十八条第一項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_06c0c22e : resolve T_326AC0100000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十九条第二号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_ea56abb7 : resolve T_326AC0100000252 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_e732e202 : resolve T_326AC0100000252 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十条第一項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_460f1685 : resolve T_326AC0100000252 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_bd02bc6f : resolve T_326AC0100000252 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十条の七第六号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_455722e1 : resolve T_326AC0100000252 ⟨[10030,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第八号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_c9bb780b : resolve T_326AC0100000252 ⟨[10030,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十一号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_490d5008 : resolve T_326AC0100000252 ⟨[10030,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十三号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_31e6a1f7 : resolve T_326AC0100000252 ⟨[10030,7], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十条の九第一項第三号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_5589e16a : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第六号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_1a49bd1e : resolve T_326AC0100000252 ⟨[10030,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十条の十一第三号」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_9c7d470e : resolve T_326AC0100000252 ⟨[10030,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十条の十三」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_afdf648a : resolve T_326AC0100000252 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十条の十四第二項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_a57bf686 : resolve T_326AC0100000252 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十二条第一項」 → 覚醒剤取締法 -/
theorem fail_416CO0000000275_01fc0bab : resolve T_326AC0100000252 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_8c99755c : resolve T_326AC0100000252 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_278022c9 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の六」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_d7db0828 : resolve T_326AC0100000252 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の七」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_37fa6c08 : resolve T_326AC0100000252 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の九」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_e35dbb41 : resolve T_326AC0100000252 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条第一項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_76be59c4 : resolve T_326AC0100000252 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_416M60400000023_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_417CO0000000171_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_417CO0000000279_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の二」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_35ab9d55 : resolve T_326AC0100000252 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の三」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_c7199fe3 : resolve T_326AC0100000252 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十九条」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_df522a3e : resolve T_326AC0100000252 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十条第二項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_a07c8e46 : resolve T_326AC0100000252 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_08d6e6e8 : resolve T_326AC0100000252 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の四」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_26cd8d07 : resolve T_326AC0100000252 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十条の九第一項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_136c7d94 : resolve T_326AC0100000252 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十条の十一」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_89e670cb : resolve T_326AC0100000252 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の五第一項第三号」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_4382ea11 : resolve T_326AC0100000252 ⟨[10041,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の十一」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_146e4caf : resolve T_326AC0100000252 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の十三」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_f67202f7 : resolve T_326AC0100000252 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の三第一項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_989f3f30 : resolve T_326AC0100000252 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十一条の四第一項」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_6032eaf3 : resolve T_326AC0100000252 ⟨[10041,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四十四条」 → 覚醒剤取締法 -/
theorem fail_420CO0000000346_b2d8ec2e : resolve T_326AC0100000252 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四十条の二」 → 覚醒剤取締法 -/
theorem fail_422CO0000000041_54757777 : resolve T_326AC0100000252 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第四十一条の二第一項」 → 覚醒剤取締法 -/
theorem fail_425AC0000000050_4aa9330a : resolve T_326AC0100000252 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第四十一条の三第一項第一号」 → 覚醒剤取締法 -/
theorem fail_425AC0000000050_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第二号」 → 覚醒剤取締法 -/
theorem fail_425AC0000000050_a7f1741a : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第四十一条の四第一項第三号」 → 覚醒剤取締法 -/
theorem fail_425AC0000000050_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_425AC0000000050_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条1項: 「第十三条」 → 覚醒剤取締法 -/
theorem fail_427AC0000000033_e9d686bc : resolve T_326AC0100000252 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条1項: 「第二条第一項」 → 覚醒剤取締法 -/
theorem fail_427AC0000000033_b6981362 : resolve T_326AC0100000252 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条2項: 「第二条第三項」 → 覚醒剤取締法 -/
theorem fail_427AC0000000033_9e77b9cc : resolve T_326AC0100000252 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条2項: 「第十四条第一項」 → 覚醒剤取締法 -/
theorem fail_427AC0000000033_a33e4308 : resolve T_326AC0100000252 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条2項: 「第十九条」 → 覚醒剤取締法 -/
theorem fail_427AC0000000033_df522a3e : resolve T_326AC0100000252 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十四条」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_b2d8ec2e : resolve T_326AC0100000252 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条第二項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_cebf1086 : resolve T_326AC0100000252 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_22609a1c : resolve T_326AC0100000252 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条の二第二項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_309cf7c4 : resolve T_326AC0100000252 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_f45d2bbb : resolve T_326AC0100000252 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条の三第二項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_90518c49 : resolve T_326AC0100000252 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「同条第一項第一号」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_b5b7d61d : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四号」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_dd782422 : resolve T_326AC0100000252 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_30d04276 : resolve T_326AC0100000252 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条の四第二項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_0ebbcfc0 : resolve T_326AC0100000252 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「同条第一項第三号」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_42b8af6c : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五号」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_dbcdbfd0 : resolve T_326AC0100000252 ⟨[10041,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_43bb621f : resolve T_326AC0100000252 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条の五第一項」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_3c0468a1 : resolve T_326AC0100000252 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三号」 → 覚醒剤取締法 -/
theorem fail_431CO0000000072_4382ea11 : resolve T_326AC0100000252 ⟨[10041,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十二条第一項」 → 覚醒剤取締法 -/
theorem fail_503M60000100175_01fc0bab : resolve T_326AC0100000252 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 覚醒剤取締法 -/
theorem fail_503M60000100175_d189934f : resolve T_326AC0100000252 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十条の十五第一項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_dbf305b4 : resolve T_326AC0100000252 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_fe339fff : resolve T_326AC0100000252 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十四条の三第二項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_0992f3cd : resolve T_326AC0100000252 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_82fb7b20 : resolve T_326AC0100000252 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十五条第一項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_7c970a36 : resolve T_326AC0100000252 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三項」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_8d732e5c : resolve T_326AC0100000252 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十六条」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_a634cf69 : resolve T_326AC0100000252 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十七条」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_96183163 : resolve T_326AC0100000252 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四十条の二」 → 覚醒剤取締法 -/
theorem fail_506CO0000000266_54757777 : resolve T_326AC0100000252 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000252 (by decide +kernel)
theorem below_T_326AC1000000004 : treeBelow 10000 T_326AC1000000004 = true := by decide +kernel
/-- 行政書士法 1_4条2項: 「前項第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_6385930c : resolve T_326AC1000000004 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 1_5条1項: 「第十三条の三」 → 行政書士法 -/
theorem fail_326AC1000000004_f3f7ea5f : resolve T_326AC1000000004 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 1_5条1項: 「第八条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_ee1a0c12 : resolve T_326AC1000000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 2_2条1項: 「第六条の五第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_bb129b0a : resolve T_326AC1000000004 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 2_2条1項: 「第十四条」 → 行政書士法 -/
theorem fail_326AC1000000004_3a926734 : resolve T_326AC1000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4条3項: 「第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_f54419fa : resolve T_326AC1000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_2条1項: 「前条第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_e65d43e6 : resolve T_326AC1000000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_2条2項: 「第四条の十四第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_f6b0c2ae : resolve T_326AC1000000004 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_2条2項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_986449bd : resolve T_326AC1000000004 ⟨[10004,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_2条2項: 「第四条の五第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_496653ee : resolve T_326AC1000000004 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_5条2項: 「第四条の八第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_ee668b38 : resolve T_326AC1000000004 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_7条1項: 「第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_0361da72 : resolve T_326AC1000000004 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_12条4項: 「第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_657ebe29 : resolve T_326AC1000000004 ⟨[10004,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_12条4項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_6994e716 : resolve T_326AC1000000004 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_13条3項: 「第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_75869540 : resolve T_326AC1000000004 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条1項: 「第四条の二第二項第一号」 → 行政書士法 -/
theorem fail_326AC1000000004_52fab60b : resolve T_326AC1000000004 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条1項: 「第三号」 → 行政書士法 -/
theorem fail_326AC1000000004_9c7e1888 : resolve T_326AC1000000004 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の二第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_20f0e30f : resolve T_326AC1000000004 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の六第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_ed2929bf : resolve T_326AC1000000004 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の九第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_82b933a8 : resolve T_326AC1000000004 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_b3f15cb0 : resolve T_326AC1000000004 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の十」 → 行政書士法 -/
theorem fail_326AC1000000004_7d3499ea : resolve T_326AC1000000004 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の六第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_9b36b152 : resolve T_326AC1000000004 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の八第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_7e78fac8 : resolve T_326AC1000000004 ⟨[10004,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_14条2項: 「第四条の十一第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_8c79a7cb : resolve T_326AC1000000004 ⟨[10004,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_16条1項: 「第四条第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_cd22819a : resolve T_326AC1000000004 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 4_17条1項: 「前条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_c09cdcc2 : resolve T_326AC1000000004 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_2条1項: 「前条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_4104b641 : resolve T_326AC1000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_2条2項: 「第十八条の四」 → 行政書士法 -/
theorem fail_326AC1000000004_92cc7026 : resolve T_326AC1000000004 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_2条4項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_ca18cd90 : resolve T_326AC1000000004 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_3条2項: 「前条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_0fb58851 : resolve T_326AC1000000004 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_5条3項: 「第六条の三第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_cbcb8e87 : resolve T_326AC1000000004 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 6_5条3項: 「第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_26407103 : resolve T_326AC1000000004 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7条1項: 「第二条の二第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_f8954827 : resolve T_326AC1000000004 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7条1項: 「第四号」 → 行政書士法 -/
theorem fail_326AC1000000004_9cd279b2 : resolve T_326AC1000000004 ⟨[10002,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7条1項: 「第六号」 → 行政書士法 -/
theorem fail_326AC1000000004_132dd49e : resolve T_326AC1000000004 ⟨[10002,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7条1項: 「第八号」 → 行政書士法 -/
theorem fail_326AC1000000004_1cd5c8cd : resolve T_326AC1000000004 ⟨[10002,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7条3項: 「前条第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_b9d3e902 : resolve T_326AC1000000004 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 7_3条1項: 「第一条の四第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_bd108f97 : resolve T_326AC1000000004 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 8条1項: 「第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_4379cd58 : resolve T_326AC1000000004 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 8条1項: 「第十条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_3f67a1dc : resolve T_326AC1000000004 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 8条1項: 「第十一条」 → 行政書士法 -/
theorem fail_326AC1000000004_8dc6bbc8 : resolve T_326AC1000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_3条1項: 「第一条の三」 → 行政書士法 -/
theorem fail_326AC1000000004_dc2fa788 : resolve T_326AC1000000004 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_3条1項: 「第一条の四第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_f55a2553 : resolve T_326AC1000000004 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_5条2項: 「第十四条の二第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_0d6cae3b : resolve T_326AC1000000004 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_6条1項: 「第一号」 → 行政書士法 -/
theorem fail_326AC1000000004_aef8f9cc : resolve T_326AC1000000004 ⟨[10013,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_6条1項: 「第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_da76d08d : resolve T_326AC1000000004 ⟨[10013,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_17条1項: 「第一条」 → 行政書士法 -/
theorem fail_326AC1000000004_b54a0891 : resolve T_326AC1000000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_17条1項: 「第一条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_44e76504 : resolve T_326AC1000000004 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_17条1項: 「第九条」 → 行政書士法 -/
theorem fail_326AC1000000004_b3be5446 : resolve T_326AC1000000004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_17条1項: 「第十三条」 → 行政書士法 -/
theorem fail_326AC1000000004_5dafc88c : resolve T_326AC1000000004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_18条1項: 「第十三条の五第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_3722445a : resolve T_326AC1000000004 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_19条1項: 「第十四条の二第一項第三号」 → 行政書士法 -/
theorem fail_326AC1000000004_17ca8441 : resolve T_326AC1000000004 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_19条2項: 「前項第三号」 → 行政書士法 -/
theorem fail_326AC1000000004_6335d67a : resolve T_326AC1000000004 ⟨[10013,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_19_2条1項: 「前条第一項第七号」 → 行政書士法 -/
theorem fail_326AC1000000004_7c0c5312 : resolve T_326AC1000000004 ⟨[10013,19], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_19_2条1項: 「第十三条の二十一第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_c080053e : resolve T_326AC1000000004 ⟨[10013,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_19_5条3項: 「第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_5b4ca9af : resolve T_326AC1000000004 ⟨[10013,19,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_20_2条2項: 「第三号」 → 行政書士法 -/
theorem fail_326AC1000000004_104bab88 : resolve T_326AC1000000004 ⟨[10013,20,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_20_2条3項: 「第六項」 → 行政書士法 -/
theorem fail_326AC1000000004_a96145ff : resolve T_326AC1000000004 ⟨[10013,20,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_20_2条6項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_7ec2a2a6 : resolve T_326AC1000000004 ⟨[10013,20,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 13_22条3項: 「第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_a1bf5f3a : resolve T_326AC1000000004 ⟨[10013,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_2条4項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_f923a3a7 : resolve T_326AC1000000004 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_3条3項: 「第十四条第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_200357d6 : resolve T_326AC1000000004 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_3条3項: 「前条第一項第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_ecf1ff26 : resolve T_326AC1000000004 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_3条3項: 「第二項第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_0febef7b : resolve T_326AC1000000004 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_3条4項: 「第十四条第三号」 → 行政書士法 -/
theorem fail_326AC1000000004_495c4ad9 : resolve T_326AC1000000004 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_4条2項: 「第七条第一項第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_860d049e : resolve T_326AC1000000004 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_4条2項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_b13be5df : resolve T_326AC1000000004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 14_5条1項: 「第十四条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_2585e555 : resolve T_326AC1000000004 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 16_5条3項: 「第七条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_c0f8153b : resolve T_326AC1000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 16_6条4項: 「第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_795fed87 : resolve T_326AC1000000004 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 16_6条5項: 「第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_bf675920 : resolve T_326AC1000000004 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_2条1項: 「第十六条第一号」 → 行政書士法 -/
theorem fail_326AC1000000004_556e300d : resolve T_326AC1000000004 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_2条1項: 「第二号」 → 行政書士法 -/
theorem fail_326AC1000000004_4cb7ad10 : resolve T_326AC1000000004 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_2条1項: 「第四号」 → 行政書士法 -/
theorem fail_326AC1000000004_27bd0415 : resolve T_326AC1000000004 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_2条1項: 「第七号」 → 行政書士法 -/
theorem fail_326AC1000000004_7b2b1be9 : resolve T_326AC1000000004 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_5条1項: 「第十五条第三項」 → 行政書士法 -/
theorem fail_326AC1000000004_ef758160 : resolve T_326AC1000000004 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_5条1項: 「第四項」 → 行政書士法 -/
theorem fail_326AC1000000004_98c754da : resolve T_326AC1000000004 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_5条1項: 「第十六条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_d31121a1 : resolve T_326AC1000000004 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 18_5条1項: 「第十六条の四」 → 行政書士法 -/
theorem fail_326AC1000000004_d2065612 : resolve T_326AC1000000004 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 20_2条1項: 「第四条の七第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_459c459d : resolve T_326AC1000000004 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 21_2条1項: 「第十九条第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_6d7f371a : resolve T_326AC1000000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 22条1項: 「第十二条」 → 行政書士法 -/
theorem fail_326AC1000000004_3bd6633a : resolve T_326AC1000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 22条1項: 「第十九条の三」 → 行政書士法 -/
theorem fail_326AC1000000004_b3a13990 : resolve T_326AC1000000004 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 22_2条1項: 「第四条の七第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_944de6ca : resolve T_326AC1000000004 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 22_4条1項: 「第十九条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_97db61e0 : resolve T_326AC1000000004 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 23条2項: 「第十三条の十七」 → 行政書士法 -/
theorem fail_326AC1000000004_93832c0e : resolve T_326AC1000000004 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 23_3条1項: 「第二十一条の二」 → 行政書士法 -/
theorem fail_326AC1000000004_3c9a895a : resolve T_326AC1000000004 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 23_3条1項: 「第二十二条の四」 → 行政書士法 -/
theorem fail_326AC1000000004_7d24b1e8 : resolve T_326AC1000000004 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 23_3条1項: 「第二十三条第二項」 → 行政書士法 -/
theorem fail_326AC1000000004_f7ea8735 : resolve T_326AC1000000004 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 24条1項: 「第十六条の三第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_bfd44f35 : resolve T_326AC1000000004 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 24条1項: 「第十八条の五」 → 行政書士法 -/
theorem fail_326AC1000000004_ca6da29a : resolve T_326AC1000000004 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 26条1項: 「第五項」 → 行政書士法 -/
theorem fail_326AC1000000004_2c3c964a : resolve T_326AC1000000004 ⟨[10013,20,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法 26条1項: 「第十三条の二十一第一項」 → 行政書士法 -/
theorem fail_326AC1000000004_12e6d50b : resolve T_326AC1000000004 ⟨[10013,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2条1項: 「第四条第一項」 → 行政書士法 -/
theorem fail_326M50000002005_f54419fa : resolve T_326AC1000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_2条1項: 「第四条第二項」 → 行政書士法 -/
theorem fail_326M50000002005_e65d43e6 : resolve T_326AC1000000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_2条2項: 「第四条の六第一項」 → 行政書士法 -/
theorem fail_326M50000002005_ed2929bf : resolve T_326AC1000000004 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_3条1項: 「第四条の三第二項」 → 行政書士法 -/
theorem fail_326M50000002005_50a5043c : resolve T_326AC1000000004 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_3条2項: 「第四条の四第二項」 → 行政書士法 -/
theorem fail_326M50000002005_580f040a : resolve T_326AC1000000004 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_4条1項: 「第四条の五第一項」 → 行政書士法 -/
theorem fail_326M50000002005_e78d4ad5 : resolve T_326AC1000000004 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_6条1項: 「第四条の六第二項」 → 行政書士法 -/
theorem fail_326M50000002005_a3954383 : resolve T_326AC1000000004 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_7条1項: 「第四条の八第一項」 → 行政書士法 -/
theorem fail_326M50000002005_ee668b38 : resolve T_326AC1000000004 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_8条2項: 「第四条の八第二項」 → 行政書士法 -/
theorem fail_326M50000002005_f430aa76 : resolve T_326AC1000000004 ⟨[10004,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_9条1項: 「第四条の九第一項」 → 行政書士法 -/
theorem fail_326M50000002005_82b933a8 : resolve T_326AC1000000004 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_9条1項: 「同条第二項」 → 行政書士法 -/
theorem fail_326M50000002005_59fe8e00 : resolve T_326AC1000000004 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_10条1項: 「第四条の十」 → 行政書士法 -/
theorem fail_326M50000002005_7d3499ea : resolve T_326AC1000000004 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_12条1項: 「第四条の十三第一項」 → 行政書士法 -/
theorem fail_326M50000002005_75869540 : resolve T_326AC1000000004 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_13条1項: 「第四条の十七」 → 行政書士法 -/
theorem fail_326M50000002005_39449ebf : resolve T_326AC1000000004 ⟨[10004,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 2_14条2項: 「第十四条」 → 行政書士法 -/
theorem fail_326M50000002005_3a926734 : resolve T_326AC1000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 3条1項: 「第十条の二第一項」 → 行政書士法 -/
theorem fail_326M50000002005_a65a5bed : resolve T_326AC1000000004 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 3条1項: 「第十三条の十七」 → 行政書士法 -/
theorem fail_326M50000002005_93832c0e : resolve T_326AC1000000004 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第二条の二第二号」 → 行政書士法 -/
theorem fail_326M50000002005_f8954827 : resolve T_326AC1000000004 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第四号」 → 行政書士法 -/
theorem fail_326M50000002005_9cd279b2 : resolve T_326AC1000000004 ⟨[10002,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第六号」 → 行政書士法 -/
theorem fail_326M50000002005_132dd49e : resolve T_326AC1000000004 ⟨[10002,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第八号」 → 行政書士法 -/
theorem fail_326M50000002005_1cd5c8cd : resolve T_326AC1000000004 ⟨[10002,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十三条の六」 → 行政書士法 -/
theorem fail_326M50000002005_24c214c8 : resolve T_326AC1000000004 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_2_2条1項: 「第十三条の二十一第一項」 → 行政書士法 -/
theorem fail_326M50000002005_12e6d50b : resolve T_326AC1000000004 ⟨[10013,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_2_5条1項: 「第十三条の二十一第二項」 → 行政書士法 -/
theorem fail_326M50000002005_c080053e : resolve T_326AC1000000004 ⟨[10013,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_2_5条2項: 「第十三条の十九第一項」 → 行政書士法 -/
theorem fail_326M50000002005_96828b7d : resolve T_326AC1000000004 ⟨[10013,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_4条1項: 「第十四条の二第一項」 → 行政書士法 -/
theorem fail_326M50000002005_0d6cae3b : resolve T_326AC1000000004 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_4条2項: 「第十四条の二第二項」 → 行政書士法 -/
theorem fail_326M50000002005_f923a3a7 : resolve T_326AC1000000004 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 12_5条1項: 「第十四条の三第一項」 → 行政書士法 -/
theorem fail_326M50000002005_4601f12d : resolve T_326AC1000000004 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 16条1項: 「第十六条の二」 → 行政書士法 -/
theorem fail_326M50000002005_d31121a1 : resolve T_326AC1000000004 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 17_2条1項: 「第十七条第一項」 → 行政書士法 -/
theorem fail_326M50000002005_3c9f5ac5 : resolve T_326AC1000000004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第十九条第一項」 → 行政書士法 -/
theorem fail_326M50000002005_6d7f371a : resolve T_326AC1000000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 6条4項: 「第十条の二第一項」 → 行政書士法 -/
theorem fail_347CO0000000160_a65a5bed : resolve T_326AC1000000004 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第一条の三第一項」 → 行政書士法 -/
theorem fail_411CO0000000201_f422053a : resolve T_326AC1000000004 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第一条の四第一項」 → 行政書士法 -/
theorem fail_411CO0000000201_f55a2553 : resolve T_326AC1000000004 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第十三条の六第一号」 → 行政書士法 -/
theorem fail_411CO0000000201_a69b94e8 : resolve T_326AC1000000004 ⟨[10013,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条32項: 「第六条第一項」 → 行政書士法 -/
theorem fail_414M60000008013_4104b641 : resolve T_326AC1000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条32項: 「第六条の四」 → 行政書士法 -/
theorem fail_414M60000008013_ed11d79d : resolve T_326AC1000000004 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 会社法 943条1項: 「第十三条の二十の二第六項」 → 行政書士法 -/
theorem fail_417AC0000000086_a96145ff : resolve T_326AC1000000004 ⟨[10013,20,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第十九条第一項」 → 行政書士法 -/
theorem fail_417CO0000000269_6d7f371a : resolve T_326AC1000000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九条第一項」 → 行政書士法 -/
theorem fail_417M60000008061_8c7b8629 : resolve T_326AC1000000004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二項」 → 行政書士法 -/
theorem fail_417M60000008061_8803ce28 : resolve T_326AC1000000004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十三条の十七」 → 行政書士法 -/
theorem fail_417M60000008061_93832c0e : resolve T_326AC1000000004 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十三条の二十一第一項」 → 行政書士法 -/
theorem fail_417M60000008061_12e6d50b : resolve T_326AC1000000004 ⟨[10013,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十三条の二十一第二項」 → 行政書士法 -/
theorem fail_417M60000008061_c080053e : resolve T_326AC1000000004 ⟨[10013,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条2項: 「第十二条」 → 行政書士法 -/
theorem fail_419AC0000000022_3bd6633a : resolve T_326AC1000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_2条1項: 「第六条第一項」 → 行政書士法 -/
theorem fail_426M6000000A005_4104b641 : resolve T_326AC1000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_2条1項: 「第六条の四」 → 行政書士法 -/
theorem fail_426M6000000A005_ed11d79d : resolve T_326AC1000000004 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_2条1項: 「第六条の五第一項」 → 行政書士法 -/
theorem fail_426M6000000A005_bb129b0a : resolve T_326AC1000000004 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_2条1項: 「第七条第一項」 → 行政書士法 -/
theorem fail_426M6000000A005_c0f8153b : resolve T_326AC1000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_2条1項: 「第二項」 → 行政書士法 -/
theorem fail_426M6000000A005_b13be5df : resolve T_326AC1000000004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第十八条の四」 → 行政書士法 -/
theorem fail_427CO0000000391_92cc7026 : resolve T_326AC1000000004 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第十三条の二十二第一項」 → 行政書士法 -/
theorem fail_427M60020000001_a1bf5f3a : resolve T_326AC1000000004 ⟨[10013,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第十四条の三第二項」 → 行政書士法 -/
theorem fail_427M60020000001_df935a54 : resolve T_326AC1000000004 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 53条1項: 「第六条第一項」 → 行政書士法 -/
theorem fail_506M60004008009_4104b641 : resolve T_326AC1000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 53条1項: 「第六条の四」 → 行政書士法 -/
theorem fail_506M60004008009_ed11d79d : resolve T_326AC1000000004 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 53条1項: 「第七条第一項」 → 行政書士法 -/
theorem fail_506M60004008009_c0f8153b : resolve T_326AC1000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 53条1項: 「第三号」 → 行政書士法 -/
theorem fail_506M60004008009_c1d35df2 : resolve T_326AC1000000004 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000004 (by decide +kernel)
theorem below_T_326AC1000000007 : treeBelow 10000 T_326AC1000000007 = true := by decide +kernel
/-- 松江国際文化観光都市建設法 4条1項: 「第一条」 → 松江国際文化観光都市建設法 -/
theorem fail_326AC1000000007_dba88fa0 : resolve T_326AC1000000007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000007 (by decide +kernel)
theorem below_T_326AC1000000008 : treeBelow 10000 T_326AC1000000008 = true := by decide +kernel
/-- 芦屋国際文化住宅都市建設法 4条1項: 「第一条」 → 芦屋国際文化住宅都市建設法 -/
theorem fail_326AC1000000008_089dc9d6 : resolve T_326AC1000000008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000008 (by decide +kernel)
theorem below_T_326AC1000000073 : treeBelow 10000 T_326AC1000000073 = true := by decide +kernel
/-- 北海道開発のためにする港湾工事に関する法律 3条2項: 「同条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_326AC1000000073_83854f85 : resolve T_326AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 3条2項: 「同条第二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_326AC1000000073_c77a9447 : resolve T_326AC1000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 3条3項: 「第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_326AC1000000073_e7d38154 : resolve T_326AC1000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 5条2項: 「前条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_326AC1000000073_f5a0edf4 : resolve T_326AC1000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 -条2項: 「第三条第二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_326AC1000000073_9a647393 : resolve T_326AC1000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 2条1項: 「第三条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_334AC0000000067_e7d38154 : resolve T_326AC1000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第三条第二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_334AC0000000067_9a647393 : resolve T_326AC1000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第二条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_334AC0000000067_83854f85 : resolve T_326AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条3項: 「第二条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_356AC0000000093_83854f85 : resolve T_326AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条3項: 「第三条第二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_356AC0000000093_9a647393 : resolve T_326AC1000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三条第二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_419AC0000000023_9a647393 : resolve T_326AC1000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二条第一項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_419AC0000000023_83854f85 : resolve T_326AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律第三条第三項の規定による港湾管理者の権限の代行に関する政令 -条1項: 「第三条第三項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_507CO0000000250_7b9d32ca : resolve T_326AC1000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000073 (by decide +kernel)
theorem below_S_326AC1000000073 : treeBelow 10000 S_326AC1000000073 = true := by decide +kernel
/-- 公有水面埋立法施行規則 15_2条1項: 「附則第七項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_349M50004800001_67a487a9 : resolve S_326AC1000000073 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律附則第七項の規定による国の貸付金の償還期間等を定める政令 1条1項: 「附則第八項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_362CO0000000298_60f4d777 : resolve S_326AC1000000073 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律附則第七項の規定による国の貸付金の償還期間等を定める政令 2条1項: 「附則第七項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_362CO0000000298_67a487a9 : resolve S_326AC1000000073 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律附則第七項の規定による国の貸付金の償還期間等を定める政令 5条1項: 「附則第十二項」 → 北海道開発のためにする港湾工事に関する法律 -/
theorem fail_362CO0000000298_c83c4853 : resolve S_326AC1000000073 ⟨[10000], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000073 (by decide +kernel)
theorem below_T_326AC1000000117 : treeBelow 10000 T_326AC1000000117 = true := by decide +kernel
/-- 松山国際観光温泉文化都市建設法 4条1項: 「第一条」 → 松山国際観光温泉文化都市建設法 -/
theorem fail_326AC1000000117_682eaab5 : resolve T_326AC1000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000117 (by decide +kernel)
theorem below_T_326AC1000000144 : treeBelow 10000 T_326AC1000000144 = true := by decide +kernel
/-- 農産物検査法 2条3項: 「第十七条第一項第一号」 → 農産物検査法 -/
theorem fail_326AC1000000144_dc7491aa : resolve T_326AC1000000144 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 2条3項: 「第十一条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_bcebf679 : resolve T_326AC1000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 2条4項: 「第十七条第一項第二号」 → 農産物検査法 -/
theorem fail_326AC1000000144_cf280e42 : resolve T_326AC1000000144 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 2条5項: 「第十七条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_064b9f88 : resolve T_326AC1000000144 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 5条2項: 「第十三条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_9065a205 : resolve T_326AC1000000144 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 8条1項: 「第五条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_d5327af9 : resolve T_326AC1000000144 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 11条1項: 「第三十三条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_e588b3bc : resolve T_326AC1000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 13条1項: 「第十六条」 → 農産物検査法 -/
theorem fail_326AC1000000144_c7b355f9 : resolve T_326AC1000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 14条1項: 「第三条」 → 農産物検査法 -/
theorem fail_326AC1000000144_ca60e6ba : resolve T_326AC1000000144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 14条1項: 「第六条」 → 農産物検査法 -/
theorem fail_326AC1000000144_5ab4e380 : resolve T_326AC1000000144 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 14条1項: 「第九条」 → 農産物検査法 -/
theorem fail_326AC1000000144_80db09ef : resolve T_326AC1000000144 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 14条2項: 「第八条」 → 農産物検査法 -/
theorem fail_326AC1000000144_a9ddcfd3 : resolve T_326AC1000000144 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 14条2項: 「次条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_0d9eca1c : resolve T_326AC1000000144 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条1項: 「第三号」 → 農産物検査法 -/
theorem fail_326AC1000000144_f08705a4 : resolve T_326AC1000000144 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条1項: 「第四号」 → 農産物検査法 -/
theorem fail_326AC1000000144_acefc2ff : resolve T_326AC1000000144 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条1項: 「第二十三条」 → 農産物検査法 -/
theorem fail_326AC1000000144_d4e28547 : resolve T_326AC1000000144 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条1項: 「第五条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_51ecf4fc : resolve T_326AC1000000144 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条1項: 「第三十四条第三項」 → 農産物検査法 -/
theorem fail_326AC1000000144_dde3abc4 : resolve T_326AC1000000144 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条2項: 「第三十四条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_61274315 : resolve T_326AC1000000144 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条2項: 「前項第一号」 → 農産物検査法 -/
theorem fail_326AC1000000144_057d3b64 : resolve T_326AC1000000144 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 15条2項: 「第二号」 → 農産物検査法 -/
theorem fail_326AC1000000144_6bd3d20c : resolve T_326AC1000000144 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条2項: 「第一号」 → 農産物検査法 -/
theorem fail_326AC1000000144_480464ba : resolve T_326AC1000000144 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条2項: 「第二号」 → 農産物検査法 -/
theorem fail_326AC1000000144_11907edd : resolve T_326AC1000000144 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条3項: 「第二十四条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_3f0121c7 : resolve T_326AC1000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条3項: 「第三項」 → 農産物検査法 -/
theorem fail_326AC1000000144_a8454caf : resolve T_326AC1000000144 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条4項: 「第二十八条」 → 農産物検査法 -/
theorem fail_326AC1000000144_d7aad326 : resolve T_326AC1000000144 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条4項: 「第二十条」 → 農産物検査法 -/
theorem fail_326AC1000000144_13babc9b : resolve T_326AC1000000144 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条5項: 「前項第五号」 → 農産物検査法 -/
theorem fail_326AC1000000144_01503ad3 : resolve T_326AC1000000144 ⟨[10017], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条6項: 「第四項」 → 農産物検査法 -/
theorem fail_326AC1000000144_f0588d0b : resolve T_326AC1000000144 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条7項: 「第四項第二号」 → 農産物検査法 -/
theorem fail_326AC1000000144_ea5a2cab : resolve T_326AC1000000144 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条7項: 「第六号」 → 農産物検査法 -/
theorem fail_326AC1000000144_244c1a27 : resolve T_326AC1000000144 ⟨[10017], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 17条7項: 「第七号」 → 農産物検査法 -/
theorem fail_326AC1000000144_fd240d32 : resolve T_326AC1000000144 ⟨[10017], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 18条3項: 「前条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_433bbd5c : resolve T_326AC1000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 18条3項: 「第六項」 → 農産物検査法 -/
theorem fail_326AC1000000144_33becbca : resolve T_326AC1000000144 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 18条3項: 「第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_29019615 : resolve T_326AC1000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 19条1項: 「第十七条第四項第三号」 → 農産物検査法 -/
theorem fail_326AC1000000144_9c029784 : resolve T_326AC1000000144 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 19条3項: 「第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_3a6edb1c : resolve T_326AC1000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 24条1項: 「第十七条第三項第一号」 → 農産物検査法 -/
theorem fail_326AC1000000144_3715e6c8 : resolve T_326AC1000000144 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 24条1項: 「第三号」 → 農産物検査法 -/
theorem fail_326AC1000000144_fe9958fa : resolve T_326AC1000000144 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 24条2項: 「第二十一条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_427d2f06 : resolve T_326AC1000000144 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 30条2項: 「第二十条第三項」 → 農産物検査法 -/
theorem fail_326AC1000000144_7c3701e1 : resolve T_326AC1000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 31条4項: 「第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_f7ddeb57 : resolve T_326AC1000000144 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 31条4項: 「第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_43b10f81 : resolve T_326AC1000000144 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 32条1項: 「第二十四条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_9b9b6a38 : resolve T_326AC1000000144 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 32条2項: 「第二十四条」 → 農産物検査法 -/
theorem fail_326AC1000000144_03616c86 : resolve T_326AC1000000144 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 34条2項: 「第十四条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_2352db6e : resolve T_326AC1000000144 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 34条2項: 「前項第二号」 → 農産物検査法 -/
theorem fail_326AC1000000144_e3a2827b : resolve T_326AC1000000144 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 34条4項: 「第十条」 → 農産物検査法 -/
theorem fail_326AC1000000144_81b4930b : resolve T_326AC1000000144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 35条3項: 「第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_cfc39fdf : resolve T_326AC1000000144 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 38条1項: 「第十三条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_7b338635 : resolve T_326AC1000000144 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 38条1項: 「第三項」 → 農産物検査法 -/
theorem fail_326AC1000000144_4ad34471 : resolve T_326AC1000000144 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 40条1項: 「第二十六条」 → 農産物検査法 -/
theorem fail_326AC1000000144_4613dfd4 : resolve T_326AC1000000144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 40条1項: 「第三十条第一項」 → 農産物検査法 -/
theorem fail_326AC1000000144_ab3ead6d : resolve T_326AC1000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 41条1項: 「第十七条第七項」 → 農産物検査法 -/
theorem fail_326AC1000000144_d7a8620e : resolve T_326AC1000000144 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 41条1項: 「第八項」 → 農産物検査法 -/
theorem fail_326AC1000000144_d6b5126f : resolve T_326AC1000000144 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 41条1項: 「第二十五条」 → 農産物検査法 -/
theorem fail_326AC1000000144_ad70369c : resolve T_326AC1000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 41条1項: 「第三十条第二項」 → 農産物検査法 -/
theorem fail_326AC1000000144_0374fb46 : resolve T_326AC1000000144 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 42条1項: 「第三十八条」 → 農産物検査法 -/
theorem fail_326AC1000000144_c1855442 : resolve T_326AC1000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法 42条1項: 「第四十条」 → 農産物検査法 -/
theorem fail_326AC1000000144_284f1c52 : resolve T_326AC1000000144 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 1条1項: 「第二条第二項」 → 農産物検査法 -/
theorem fail_326M50010000032_1f433b62 : resolve T_326AC1000000144 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 9条1項: 「第五条第二項第一号」 → 農産物検査法 -/
theorem fail_326M50010000032_2923decf : resolve T_326AC1000000144 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 9条1項: 「第三十四条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_dde3abc4 : resolve T_326AC1000000144 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 9条2項: 「第五条第二項第二号」 → 農産物検査法 -/
theorem fail_326M50010000032_e806785b : resolve T_326AC1000000144 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 10条1項: 「第十三条第一項」 → 農産物検査法 -/
theorem fail_326M50010000032_9065a205 : resolve T_326AC1000000144 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 10条1項: 「第五条第二項」 → 農産物検査法 -/
theorem fail_326M50010000032_51ecf4fc : resolve T_326AC1000000144 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 10条4項: 「第二十一条第一項」 → 農産物検査法 -/
theorem fail_326M50010000032_427d2f06 : resolve T_326AC1000000144 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第十四条第二項」 → 農産物検査法 -/
theorem fail_326M50010000032_2352db6e : resolve T_326AC1000000144 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第三条」 → 農産物検査法 -/
theorem fail_326M50010000032_ca60e6ba : resolve T_326AC1000000144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第四条」 → 農産物検査法 -/
theorem fail_326M50010000032_59f0e45c : resolve T_326AC1000000144 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第十五条第一項第三号」 → 農産物検査法 -/
theorem fail_326M50010000032_f08705a4 : resolve T_326AC1000000144 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第五条第一項」 → 農産物検査法 -/
theorem fail_326M50010000032_d5327af9 : resolve T_326AC1000000144 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 11条1項: 「第九条」 → 農産物検査法 -/
theorem fail_326M50010000032_80db09ef : resolve T_326AC1000000144 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 12条1項: 「第十六条」 → 農産物検査法 -/
theorem fail_326M50010000032_c7b355f9 : resolve T_326AC1000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 13条1項: 「第十七条第一項」 → 農産物検査法 -/
theorem fail_326M50010000032_433bbd5c : resolve T_326AC1000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 13条1項: 「第十七条第二項第一号」 → 農産物検査法 -/
theorem fail_326M50010000032_480464ba : resolve T_326AC1000000144 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 13条1項: 「第十七条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_e3667bc2 : resolve T_326AC1000000144 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 13条2項: 「第十八条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_ea69988c : resolve T_326AC1000000144 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 14条1項: 「第十七条第二項」 → 農産物検査法 -/
theorem fail_326M50010000032_064b9f88 : resolve T_326AC1000000144 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 14条1項: 「第十九条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_227fe3ab : resolve T_326AC1000000144 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 16条1項: 「第十七条第二項第二号」 → 農産物検査法 -/
theorem fail_326M50010000032_11907edd : resolve T_326AC1000000144 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 17条1項: 「第十七条第四項第七号」 → 農産物検査法 -/
theorem fail_326M50010000032_fd240d32 : resolve T_326AC1000000144 ⟨[10017], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 18条1項: 「第十七条第八項」 → 農産物検査法 -/
theorem fail_326M50010000032_d6b5126f : resolve T_326AC1000000144 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 19条1項: 「第十九条第二項」 → 農産物検査法 -/
theorem fail_326M50010000032_7c7ee6ec : resolve T_326AC1000000144 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 19条1項: 「第十七条第四項第三号」 → 農産物検査法 -/
theorem fail_326M50010000032_9c029784 : resolve T_326AC1000000144 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 19条1項: 「第五号」 → 農産物検査法 -/
theorem fail_326M50010000032_01503ad3 : resolve T_326AC1000000144 ⟨[10017], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 20条1項: 「第二十条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_7c3701e1 : resolve T_326AC1000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 22条1項: 「第二十五条」 → 農産物検査法 -/
theorem fail_326M50010000032_ad70369c : resolve T_326AC1000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 22条2項: 「第十七条第一項第二号」 → 農産物検査法 -/
theorem fail_326M50010000032_cf280e42 : resolve T_326AC1000000144 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 24条1項: 「第二十八条」 → 農産物検査法 -/
theorem fail_326M50010000032_d7aad326 : resolve T_326AC1000000144 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 25条1項: 「第三十一条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_acea49b8 : resolve T_326AC1000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 26条1項: 「第三十三条第一項」 → 農産物検査法 -/
theorem fail_326M50010000032_e588b3bc : resolve T_326AC1000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行規則 27条1項: 「第三十五条第三項」 → 農産物検査法 -/
theorem fail_326M50010000032_829bc779 : resolve T_326AC1000000144 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 登録免許税法施行令 15_2条1項: 「第二条第五項」 → 農産物検査法 -/
theorem fail_342CO0000000146_5a578de6 : resolve T_326AC1000000144 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 登録免許税法施行令 15_2条2項: 「第十七条第四項第四号」 → 農産物検査法 -/
theorem fail_342CO0000000146_34b149bb : resolve T_326AC1000000144 ⟨[10017], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 登録免許税法施行令 15_2条2項: 「第十九条第一項」 → 農産物検査法 -/
theorem fail_342CO0000000146_3a6edb1c : resolve T_326AC1000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 登録免許税法施行令 15_2条3項: 「第十七条第四項第三号」 → 農産物検査法 -/
theorem fail_342CO0000000146_9c029784 : resolve T_326AC1000000144 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 登録免許税法施行令 15_2条3項: 「同項第五号」 → 農産物検査法 -/
theorem fail_342CO0000000146_01503ad3 : resolve T_326AC1000000144 ⟨[10017], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法関係手数料令 1条1項: 「第十八条第二項」 → 農産物検査法 -/
theorem fail_359CO0000000143_72cd6989 : resolve T_326AC1000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法関係手数料令 1条1項: 「同条第三項」 → 農産物検査法 -/
theorem fail_359CO0000000143_ea69988c : resolve T_326AC1000000144 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法関係手数料令 1条1項: 「第十七条第一項」 → 農産物検査法 -/
theorem fail_359CO0000000143_433bbd5c : resolve T_326AC1000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法関係手数料令 2条1項: 「第三十六条」 → 農産物検査法 -/
theorem fail_359CO0000000143_13dba5f6 : resolve T_326AC1000000144 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 1条1項: 「第二条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_1f433b62 : resolve T_326AC1000000144 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 2条1項: 「第十条」 → 農産物検査法 -/
theorem fail_407CO0000000357_81b4930b : resolve T_326AC1000000144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 3条1項: 「第十八条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_29019615 : resolve T_326AC1000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 4条1項: 「第二十七条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_2d86d909 : resolve T_326AC1000000144 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 4条2項: 「第二十七条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_e81e6d41 : resolve T_326AC1000000144 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十六条」 → 農産物検査法 -/
theorem fail_407CO0000000357_c7b355f9 : resolve T_326AC1000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十七条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_433bbd5c : resolve T_326AC1000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_064b9f88 : resolve T_326AC1000000144 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第六項」 → 農産物検査法 -/
theorem fail_407CO0000000357_33becbca : resolve T_326AC1000000144 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十七条第七項」 → 農産物検査法 -/
theorem fail_407CO0000000357_d7a8620e : resolve T_326AC1000000144 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第八項」 → 農産物検査法 -/
theorem fail_407CO0000000357_d6b5126f : resolve T_326AC1000000144 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第九項」 → 農産物検査法 -/
theorem fail_407CO0000000357_1e561859 : resolve T_326AC1000000144 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十八条第三項」 → 農産物検査法 -/
theorem fail_407CO0000000357_ea69988c : resolve T_326AC1000000144 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十八条第四項」 → 農産物検査法 -/
theorem fail_407CO0000000357_11375b2f : resolve T_326AC1000000144 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十九条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_7c7ee6ec : resolve T_326AC1000000144 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第三項」 → 農産物検査法 -/
theorem fail_407CO0000000357_227fe3ab : resolve T_326AC1000000144 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十条第三項」 → 農産物検査法 -/
theorem fail_407CO0000000357_7c3701e1 : resolve T_326AC1000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十一条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_427d2f06 : resolve T_326AC1000000144 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_307cd48e : resolve T_326AC1000000144 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十二条」 → 農産物検査法 -/
theorem fail_407CO0000000357_2a1c01a6 : resolve T_326AC1000000144 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十三条」 → 農産物検査法 -/
theorem fail_407CO0000000357_d4e28547 : resolve T_326AC1000000144 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十四条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_3f0121c7 : resolve T_326AC1000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三項」 → 農産物検査法 -/
theorem fail_407CO0000000357_a8454caf : resolve T_326AC1000000144 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第四項」 → 農産物検査法 -/
theorem fail_407CO0000000357_92e4e7ed : resolve T_326AC1000000144 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第二十四条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_9b9b6a38 : resolve T_326AC1000000144 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十二条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_7a9a0463 : resolve T_326AC1000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_ab3ead6d : resolve T_326AC1000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_0374fb46 : resolve T_326AC1000000144 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十一条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_f7ddeb57 : resolve T_326AC1000000144 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十一条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_43b10f81 : resolve T_326AC1000000144 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第三十三条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_e588b3bc : resolve T_326AC1000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「同条第二項」 → 農産物検査法 -/
theorem fail_407CO0000000357_63285907 : resolve T_326AC1000000144 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条6項: 「同条第三項第一号」 → 農産物検査法 -/
theorem fail_407CO0000000357_3715e6c8 : resolve T_326AC1000000144 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条6項: 「第三号」 → 農産物検査法 -/
theorem fail_407CO0000000357_fe9958fa : resolve T_326AC1000000144 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条6項: 「第二十条」 → 農産物検査法 -/
theorem fail_407CO0000000357_13babc9b : resolve T_326AC1000000144 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農産物検査法施行令 5条6項: 「第十三条第一項」 → 農産物検査法 -/
theorem fail_407CO0000000357_9065a205 : resolve T_326AC1000000144 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第三十一条第一項」 → 農産物検査法 -/
theorem fail_431M60000200008_f7ddeb57 : resolve T_326AC1000000144 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第二項」 → 農産物検査法 -/
theorem fail_431M60000200008_43b10f81 : resolve T_326AC1000000144 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十一条第一項」 → 農産物検査法 -/
theorem fail_503M60000200062_f7ddeb57 : resolve T_326AC1000000144 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 農産物検査法 -/
theorem fail_503M60000200062_43b10f81 : resolve T_326AC1000000144 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000144 (by decide +kernel)
theorem below_T_326AC1000000145 : treeBelow 10000 T_326AC1000000145 = true := by decide +kernel
/-- 地方税法 20_9_5条2項: 「第六条第一項」 → 納税貯蓄組合法 -/
theorem fail_325AC0000000226_3ade524b : resolve T_326AC1000000145 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 地方税法 20_9_5条2項: 「第二条第二項」 → 納税貯蓄組合法 -/
theorem fail_325AC0000000226_625e76b7 : resolve T_326AC1000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 8条1項: 「第六条第一項」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_3ade524b : resolve T_326AC1000000145 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 10条3項: 「第一項」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_d9f437b6 : resolve T_326AC1000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 10_2条1項: 「第三条」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_19805e79 : resolve T_326AC1000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 10_2条1項: 「第七条」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_c94f68be : resolve T_326AC1000000145 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 10_2条1項: 「第九条」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_bc8d4481 : resolve T_326AC1000000145 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 11条4項: 「第一項」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_602990df : resolve T_326AC1000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 11条4項: 「第二項」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_f3c8c151 : resolve T_326AC1000000145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 14条1項: 「第十条の二」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_c963c3be : resolve T_326AC1000000145 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 14条1項: 「第四条」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_53cccc0e : resolve T_326AC1000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法 14条1項: 「第十二条第一項」 → 納税貯蓄組合法 -/
theorem fail_326AC1000000145_9bf85b43 : resolve T_326AC1000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法施行令 1条1項: 「第二条第一項」 → 納税貯蓄組合法 -/
theorem fail_326CO0000000099_78e0f962 : resolve T_326AC1000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法施行令 1条3項: 「第十条の二」 → 納税貯蓄組合法 -/
theorem fail_326CO0000000099_c963c3be : resolve T_326AC1000000145 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法施行令 3条1項: 「第八条第一項」 → 納税貯蓄組合法 -/
theorem fail_326CO0000000099_772e8f63 : resolve T_326AC1000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法施行令 4条1項: 「第十条第一項」 → 納税貯蓄組合法 -/
theorem fail_326CO0000000099_d9f437b6 : resolve T_326AC1000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 納税貯蓄組合法施行令 5条1項: 「第十三条」 → 納税貯蓄組合法 -/
theorem fail_326CO0000000099_7324b132 : resolve T_326AC1000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 国税通則法 63条6項: 「第六条第一項」 → 納税貯蓄組合法 -/
theorem fail_337AC0000000066_3ade524b : resolve T_326AC1000000145 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 国税通則法 63条6項: 「第二条第二項」 → 納税貯蓄組合法 -/
theorem fail_337AC0000000066_625e76b7 : resolve T_326AC1000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 所得税法施行令 335条1項: 「第二条第二項」 → 納税貯蓄組合法 -/
theorem fail_340CO0000000096_625e76b7 : resolve T_326AC1000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第二条第二項」 → 納税貯蓄組合法 -/
theorem fail_340M50000040011_625e76b7 : resolve T_326AC1000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 8条1項: 「第十二条第一項」 → 納税貯蓄組合法 -/
theorem fail_347CO0000000151_9bf85b43 : resolve T_326AC1000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 8条1項: 「第二条第一項」 → 納税貯蓄組合法 -/
theorem fail_347CO0000000151_78e0f962 : resolve T_326AC1000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 8条1項: 「第十条の二」 → 納税貯蓄組合法 -/
theorem fail_347CO0000000151_c963c3be : resolve T_326AC1000000145 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000145 (by decide +kernel)
theorem below_T_326AC1000000166 : treeBelow 10000 T_326AC1000000166 = true := by decide +kernel
/-- 家畜改良増殖法施行規則 6条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_325M50010000096_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 3条1項: 「第五十六条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_7b4542ac : resolve T_326AC1000000166 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 3条1項: 「第五十八条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_c0734a2f : resolve T_326AC1000000166 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 3条1項: 「第六十条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_03a34e75 : resolve T_326AC1000000166 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 3_2条5項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_5ab0c112 : resolve T_326AC1000000166 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 4条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 4条3項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 4条3項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 4_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e529df3d : resolve T_326AC1000000166 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 4_2条7項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_070028be : resolve T_326AC1000000166 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 5条4項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a5753055 : resolve T_326AC1000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 5条5項: 「第四条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d931a356 : resolve T_326AC1000000166 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 5条5項: 「第十三条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ba68377a : resolve T_326AC1000000166 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 5条5項: 「第十三条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6501c2b9 : resolve T_326AC1000000166 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 6条1項: 「第四条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ec508cb6 : resolve T_326AC1000000166 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 6条2項: 「前条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4cac8976 : resolve T_326AC1000000166 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 6条2項: 「同項第五号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2df4dbd7 : resolve T_326AC1000000166 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 7条1項: 「第四条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f5edb8eb : resolve T_326AC1000000166 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 7条1項: 「前条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_26b79c50 : resolve T_326AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 8_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e916dd3e : resolve T_326AC1000000166 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 12_3条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 12_3_3条1項: 「第十二条の五」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_fba1974d : resolve T_326AC1000000166 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 12_3_3条1項: 「第十二条の六第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d3a7a4d7 : resolve T_326AC1000000166 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 12_3_3条1項: 「同条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f62d21fe : resolve T_326AC1000000166 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 13条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6687686b : resolve T_326AC1000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 13_2条2項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1e0256e9 : resolve T_326AC1000000166 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 13_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ecd65e30 : resolve T_326AC1000000166 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 13_2条6項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_63bedff1 : resolve T_326AC1000000166 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 16条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cb9e7d08 : resolve T_326AC1000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 17条1項: 「前条第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a5a47b82 : resolve T_326AC1000000166 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 17条3項: 「第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_be00739d : resolve T_326AC1000000166 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 17_2条8項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_140e032a : resolve T_326AC1000000166 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 17_2条8項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1f0c3bf3 : resolve T_326AC1000000166 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 19条1項: 「第十七条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_31a68ccc : resolve T_326AC1000000166 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 19条1項: 「第十七条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_91b948ac : resolve T_326AC1000000166 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 22条1項: 「第二十条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4021cbdc : resolve T_326AC1000000166 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 22条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_34eb9c99 : resolve T_326AC1000000166 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 22条1項: 「同条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8585747d : resolve T_326AC1000000166 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 23条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2737d562 : resolve T_326AC1000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 24条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cd1e145d : resolve T_326AC1000000166 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 25条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_fc3b6e92 : resolve T_326AC1000000166 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 25条5項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_04ea2f6d : resolve T_326AC1000000166 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 25条6項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8d155e50 : resolve T_326AC1000000166 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 25_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_59e84680 : resolve T_326AC1000000166 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 26条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cb2abd26 : resolve T_326AC1000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 26条5項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e1194593 : resolve T_326AC1000000166 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 26条6項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_23b3283c : resolve T_326AC1000000166 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 27条1項: 「第二十一条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3be7e6d0 : resolve T_326AC1000000166 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 27条1項: 「第二十三条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_52376d02 : resolve T_326AC1000000166 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 27条1項: 「第二十五条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_256a0108 : resolve T_326AC1000000166 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 28_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_74debe23 : resolve T_326AC1000000166 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 31条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6d56e8d7 : resolve T_326AC1000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 31条3項: 「第七条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8daab6d9 : resolve T_326AC1000000166 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 31条3項: 「第八条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d466a1c4 : resolve T_326AC1000000166 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 34_3条1項: 「第十二条の四第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_c389d7e4 : resolve T_326AC1000000166 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 35_2条1項: 「第十六条第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_16d9bdd9 : resolve T_326AC1000000166 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 36条1項: 「第三十九条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_b68df68e : resolve T_326AC1000000166 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 36条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e0daeee6 : resolve T_326AC1000000166 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 36_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_c6fa3ba0 : resolve T_326AC1000000166 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 36_2条3項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 37条1項: 「次項第二号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4d027bd8 : resolve T_326AC1000000166 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 38条1項: 「第四十一条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_dfc2d617 : resolve T_326AC1000000166 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 38条1項: 「第四十四条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cd2bd9ba : resolve T_326AC1000000166 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 38_2条2項: 「第四十条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e22ceb6d : resolve T_326AC1000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 40条1項: 「第三十六条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_20ed17bc : resolve T_326AC1000000166 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 40条1項: 「第三十七条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_32774dce : resolve T_326AC1000000166 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 40条3項: 「第三十八条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_718bdef5 : resolve T_326AC1000000166 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 40条5項: 「第四十六条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8a17cafe : resolve T_326AC1000000166 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 40条5項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_40e289e9 : resolve T_326AC1000000166 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 43条5項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8deb6de2 : resolve T_326AC1000000166 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 44条3項: 「第四十六条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f4dc9944 : resolve T_326AC1000000166 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 44_2条1項: 「第五十一条第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3b725b59 : resolve T_326AC1000000166 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 44_2条1項: 「第五十一条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f726ff5b : resolve T_326AC1000000166 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 44_2条1項: 「第六項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_35d6473e : resolve T_326AC1000000166 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 45条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2db560c4 : resolve T_326AC1000000166 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 45条1項: 「第三十七条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4c9187f6 : resolve T_326AC1000000166 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 45条2項: 「第四十条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e8e20bef : resolve T_326AC1000000166 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 45条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_fc35666b : resolve T_326AC1000000166 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 45条5項: 「第四十六条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_c4fec089 : resolve T_326AC1000000166 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第四十二条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1387c37b : resolve T_326AC1000000166 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8958ba0b : resolve T_326AC1000000166 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ceab2e06 : resolve T_326AC1000000166 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第十四条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_19a88c0d : resolve T_326AC1000000166 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第十七条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_35335469 : resolve T_326AC1000000166 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第十八条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a3abb7c6 : resolve T_326AC1000000166 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第二十六条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a87bffbf : resolve T_326AC1000000166 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第二十九条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_aa286e52 : resolve T_326AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「同条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f4afdfb7 : resolve T_326AC1000000166 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条1項: 「第十五条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cccace02 : resolve T_326AC1000000166 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9e10b221 : resolve T_326AC1000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46条4項: 「第四十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_200fc725 : resolve T_326AC1000000166 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_5条1項: 「第四十六条の十一第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_34e784c4 : resolve T_326AC1000000166 ⟨[10046,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_6条1項: 「前条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_387c235f : resolve T_326AC1000000166 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_6条2項: 「第四十六条の九第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ff37be6b : resolve T_326AC1000000166 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_6条2項: 「第一号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9373a8ca : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_6条2項: 「第七号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cfcfc88b : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_8条1項: 「第四十六条の五第二項第二号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_53d88ef8 : resolve T_326AC1000000166 ⟨[10046,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_8条1項: 「第四号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0ed148f7 : resolve T_326AC1000000166 ⟨[10046,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_8条3項: 「第四十六条の五第二項第一号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3a961e80 : resolve T_326AC1000000166 ⟨[10046,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_8条4項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9549e0d3 : resolve T_326AC1000000166 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_8条4項: 「第四十六条の六」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0e8be20a : resolve T_326AC1000000166 ⟨[10046,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_9条1項: 「第四十六条の六第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3496810b : resolve T_326AC1000000166 ⟨[10046,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_9条1項: 「第四十六条の六第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_bf55ffc2 : resolve T_326AC1000000166 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_9条1項: 「第四十六条の六第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_718877f6 : resolve T_326AC1000000166 ⟨[10046,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_9条1項: 「前条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_fed7faf4 : resolve T_326AC1000000166 ⟨[10046,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_18条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0beeb28e : resolve T_326AC1000000166 ⟨[10046,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_19条2項: 「次条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_81d43c54 : resolve T_326AC1000000166 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条1項: 「第四十六条の十五」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_de01e0ee : resolve T_326AC1000000166 ⟨[10046,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条1項: 「第四十六条の十六」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a1760065 : resolve T_326AC1000000166 ⟨[10046,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条1項: 「第四十六条の十五第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2ea209f6 : resolve T_326AC1000000166 ⟨[10046,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条1項: 「第四十六条の十六第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_553c90e4 : resolve T_326AC1000000166 ⟨[10046,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条1項: 「同条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_17d3298f : resolve T_326AC1000000166 ⟨[10046,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条2項: 「前条第一項第三号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ac932dab : resolve T_326AC1000000166 ⟨[10046,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条2項: 「第四十六条の十七」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_50c2a58f : resolve T_326AC1000000166 ⟨[10046,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条2項: 「第四十六条の十八」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9d14fb77 : resolve T_326AC1000000166 ⟨[10046,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_20条2項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_eff5f68b : resolve T_326AC1000000166 ⟨[10046,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第四十六条の五」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_b7bbde51 : resolve T_326AC1000000166 ⟨[10046,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第九条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_40340184 : resolve T_326AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第六項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_52c2c0a5 : resolve T_326AC1000000166 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第二十五条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_284a4674 : resolve T_326AC1000000166 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a435b4ce : resolve T_326AC1000000166 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第三十条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6667e6ce : resolve T_326AC1000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f8c756dd : resolve T_326AC1000000166 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第三十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_008907a0 : resolve T_326AC1000000166 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第三十三条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_851f9a05 : resolve T_326AC1000000166 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第三十四条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3f0f6ee0 : resolve T_326AC1000000166 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 47条1項: 「第十六条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d712cd10 : resolve T_326AC1000000166 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 48_2条3項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_520d0c69 : resolve T_326AC1000000166 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 51条2項: 「第三十六条第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a70b082a : resolve T_326AC1000000166 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 51条4項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a9eb801e : resolve T_326AC1000000166 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 51条9項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a6d48e97 : resolve T_326AC1000000166 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 51条9項: 「第七項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d840eb2c : resolve T_326AC1000000166 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 52_3条1項: 「第十四条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_52796511 : resolve T_326AC1000000166 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 52_3条1項: 「第十九条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_5d6940c9 : resolve T_326AC1000000166 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 52_3条1項: 「第二十条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f35108b7 : resolve T_326AC1000000166 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 52_3条1項: 「第二十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4d888feb : resolve T_326AC1000000166 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 52_3条1項: 「第四十八条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_db46d111 : resolve T_326AC1000000166 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条1項: 「第十六条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0696db20 : resolve T_326AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条1項: 「次項第一号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a94eb6f8 : resolve T_326AC1000000166 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条1項: 「第四十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6be63471 : resolve T_326AC1000000166 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条1項: 「次項第三号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_e4a9b506 : resolve T_326AC1000000166 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条3項: 「第一項第四号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_83060f1f : resolve T_326AC1000000166 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条4項: 「第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9adecbcd : resolve T_326AC1000000166 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 58条4項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_cb4ed626 : resolve T_326AC1000000166 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条1項: 「第五十八条第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_45dd48de : resolve T_326AC1000000166 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条1項: 「第六号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_dc801a72 : resolve T_326AC1000000166 ⟨[10060], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_88d74ac4 : resolve T_326AC1000000166 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条1項: 「第九号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6d226942 : resolve T_326AC1000000166 ⟨[10060], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条1項: 「第八号」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3dfc36a3 : resolve T_326AC1000000166 ⟨[10060], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条2項: 「第三十二条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0ecd39ef : resolve T_326AC1000000166 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 60条2項: 「第三十四条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9f2420f0 : resolve T_326AC1000000166 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 61条1項: 「第十三条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2147d369 : resolve T_326AC1000000166 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 61条1項: 「第二十四条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f0a5fb9d : resolve T_326AC1000000166 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 61条1項: 「第五十条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a243454b : resolve T_326AC1000000166 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 61条1項: 「第五十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_41f2d6be : resolve T_326AC1000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62条1項: 「第三条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a798f352 : resolve T_326AC1000000166 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62条1項: 「第五条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a0ada381 : resolve T_326AC1000000166 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62条1項: 「第十二条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_abec6444 : resolve T_326AC1000000166 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62条1項: 「第三十六条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0e3ef2b1 : resolve T_326AC1000000166 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62_2条1項: 「第四条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_54619377 : resolve T_326AC1000000166 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62_4条1項: 「第二十一条第六項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1dbab1f1 : resolve T_326AC1000000166 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 62_4条1項: 「第七項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_58199c6f : resolve T_326AC1000000166 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 63条1項: 「第四十四条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_4467d63e : resolve T_326AC1000000166 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 63条1項: 「第三十六条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_9f14194e : resolve T_326AC1000000166 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 64条1項: 「第四十六条の十」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_92e1e889 : resolve T_326AC1000000166 ⟨[10046,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第十一条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_d13bebb0 : resolve T_326AC1000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第十二条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3042042e : resolve T_326AC1000000166 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第十四条第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_7c5663c8 : resolve T_326AC1000000166 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_03353d0b : resolve T_326AC1000000166 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第五十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_73faf4bc : resolve T_326AC1000000166 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第四十六条の十一第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_c199abe0 : resolve T_326AC1000000166 ⟨[10046,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第四十六条の十三第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ba718196 : resolve T_326AC1000000166 ⟨[10046,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第四十六条の二十第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1bfeba94 : resolve T_326AC1000000166 ⟨[10046,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 65条1項: 「第五十二条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_99727b46 : resolve T_326AC1000000166 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 66条1項: 「第三十四条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_487c5a93 : resolve T_326AC1000000166 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 67条1項: 「第四十六条の十一第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_8543f023 : resolve T_326AC1000000166 ⟨[10046,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 67条1項: 「第四十六条の十七第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a77b1bd9 : resolve T_326AC1000000166 ⟨[10046,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 67条1項: 「第四十六条の十九第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_79650752 : resolve T_326AC1000000166 ⟨[10046,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第八条の二」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_7621b0f9 : resolve T_326AC1000000166 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第二十一条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_fef4d357 : resolve T_326AC1000000166 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第六項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_5dae3990 : resolve T_326AC1000000166 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第六項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_2b6e4924 : resolve T_326AC1000000166 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第二十八条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_b9a17709 : resolve T_326AC1000000166 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第十条第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_0146378a : resolve T_326AC1000000166 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第二十五条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f3460cba : resolve T_326AC1000000166 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第十四条第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_5e5f68f5 : resolve T_326AC1000000166 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_18835cc3 : resolve T_326AC1000000166 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十条第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_bc33ec7b : resolve T_326AC1000000166 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十五条第五項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_77f079ec : resolve T_326AC1000000166 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条第四項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ac344cf9 : resolve T_326AC1000000166 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条の三」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_ed56dede : resolve T_326AC1000000166 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条の八第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_bb5f0cce : resolve T_326AC1000000166 ⟨[10046,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条の十四」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_872043ae : resolve T_326AC1000000166 ⟨[10046,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条の十八第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_eb8202d5 : resolve T_326AC1000000166 ⟨[10046,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 68条1項: 「第四十六条の十九第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_f1dd6585 : resolve T_326AC1000000166 ⟨[10046,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 69条1項: 「第六十三条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_6ba95f42 : resolve T_326AC1000000166 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 69条1項: 「第六十四条」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_44f3e37c : resolve T_326AC1000000166 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 71条1項: 「第四十六条の十二第一項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_a6afb8c7 : resolve T_326AC1000000166 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 71条1項: 「第四十六条の十二第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1312f835 : resolve T_326AC1000000166 ⟨[10046,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 71条1項: 「第四十六条の十三第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_045ac656 : resolve T_326AC1000000166 ⟨[10046,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 72条1項: 「第四十六条の八第三項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_1371de4c : resolve T_326AC1000000166 ⟨[10046,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法 72条1項: 「第四十六条の十二第二項」 → 家畜伝染病予防法 -/
theorem fail_326AC1000000166_3a2e7827 : resolve T_326AC1000000166 ⟨[10046,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 1条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 1_3条1項: 「第三条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3ae0ba37 : resolve T_326AC1000000166 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 2条1項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第四条第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_8a9e467d : resolve T_326AC1000000166 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第四十六条の十九第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f1dd6585 : resolve T_326AC1000000166 ⟨[10046,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「同条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_79650752 : resolve T_326AC1000000166 ⟨[10046,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第四十六条の十一第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c199abe0 : resolve T_326AC1000000166 ⟨[10046,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 4条1項: 「第四条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_d931a356 : resolve T_326AC1000000166 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 5条1項: 「第四条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_e529df3d : resolve T_326AC1000000166 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 6条1項: 「第四条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_d9eae667 : resolve T_326AC1000000166 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 7条1項: 「第四条の二第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_070028be : resolve T_326AC1000000166 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 8条1項: 「第四条の二第六項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_789c24da : resolve T_326AC1000000166 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 8条1項: 「第五条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_4cac8976 : resolve T_326AC1000000166 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 8条1項: 「第六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_39553762 : resolve T_326AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 9条1項: 「第五条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a5753055 : resolve T_326AC1000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 11条1項: 「第五条第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_88d74ac4 : resolve T_326AC1000000166 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 12条1項: 「第五条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_eb8291ea : resolve T_326AC1000000166 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 13条1項: 「第七条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_8daab6d9 : resolve T_326AC1000000166 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 13条1項: 「第三十一条第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f4afdfb7 : resolve T_326AC1000000166 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14条1項: 「第八条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_d466a1c4 : resolve T_326AC1000000166 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_2条1項: 「第八条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_e916dd3e : resolve T_326AC1000000166 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_5条1項: 「第八条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a7ca351a : resolve T_326AC1000000166 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_5条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c3e7ce1c : resolve T_326AC1000000166 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条1項: 「第九条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_40340184 : resolve T_326AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条1項: 「第三十条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6667e6ce : resolve T_326AC1000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条1項: 「第五条第二項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_7e7b872e : resolve T_326AC1000000166 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条1項: 「第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_cdd3c9a9 : resolve T_326AC1000000166 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条1項: 「第四号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3b0f3b64 : resolve T_326AC1000000166 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 16条1項: 「第十一条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_d13bebb0 : resolve T_326AC1000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 18条1項: 「第十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_518b4d56 : resolve T_326AC1000000166 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 20条2項: 「第四条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f5edb8eb : resolve T_326AC1000000166 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 20条2項: 「第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ec508cb6 : resolve T_326AC1000000166 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 20条2項: 「第六条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_26b79c50 : resolve T_326AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21条1項: 「第十二条の三第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_eaaea45e : resolve T_326AC1000000166 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_2条1項: 「第十二条の三の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_597bf4fa : resolve T_326AC1000000166 ⟨[10012,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_3条1項: 「第十二条の三の四第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_892f87b8 : resolve T_326AC1000000166 ⟨[10012,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_4条1項: 「第十二条の三の四第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_dfce5e4d : resolve T_326AC1000000166 ⟨[10012,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_4条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_14f762dc : resolve T_326AC1000000166 ⟨[10012,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_4条1項: 「第十二条の三の三第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_312631d5 : resolve T_326AC1000000166 ⟨[10012,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_5条1項: 「第十二条の四第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c389d7e4 : resolve T_326AC1000000166 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_5条1項: 「第十三条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ecd65e30 : resolve T_326AC1000000166 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_7条1項: 「第十二条の四第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_599b1691 : resolve T_326AC1000000166 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_8条1項: 「第十二条の五」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_fba1974d : resolve T_326AC1000000166 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_9条1項: 「第十二条の六第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_d3a7a4d7 : resolve T_326AC1000000166 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_10条1項: 「第十二条の六第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f62d21fe : resolve T_326AC1000000166 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_11条1項: 「第十二条の七」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_fb14184a : resolve T_326AC1000000166 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 22条1項: 「第十三条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6687686b : resolve T_326AC1000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第十三条第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9ac3a80a : resolve T_326AC1000000166 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第四十六条の五第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c01326eb : resolve T_326AC1000000166 ⟨[10046,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「同条第二項第四号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_0ed148f7 : resolve T_326AC1000000166 ⟨[10046,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 24条1項: 「第十三条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ba68377a : resolve T_326AC1000000166 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_2条1項: 「第十三条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_457f1d72 : resolve T_326AC1000000166 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_3条1項: 「第十三条の二第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_63bedff1 : resolve T_326AC1000000166 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_5条1項: 「第十三条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6501c2b9 : resolve T_326AC1000000166 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_5条1項: 「第七項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_0e6f2135 : resolve T_326AC1000000166 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_6条1項: 「第十三条の二第八項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_259269e3 : resolve T_326AC1000000166 ⟨[10013,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 28条1項: 「第十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_cb9e7d08 : resolve T_326AC1000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 28条1項: 「第二十条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f35108b7 : resolve T_326AC1000000166 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 28条1項: 「第十六条第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a5a47b82 : resolve T_326AC1000000166 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 28条1項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 29条1項: 「第十八条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a3abb7c6 : resolve T_326AC1000000166 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 30条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 30条1項: 「第二十三条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2737d562 : resolve T_326AC1000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 30条1項: 「第二十五条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_fc3b6e92 : resolve T_326AC1000000166 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 32条1項: 「第二十四条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f0a5fb9d : resolve T_326AC1000000166 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 32_2条1項: 「第二十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_cb2abd26 : resolve T_326AC1000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_2条1項: 「第二十五条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_8d155e50 : resolve T_326AC1000000166 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_2条1項: 「第二十六条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_23b3283c : resolve T_326AC1000000166 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_3条1項: 「第二十五条第六項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_5dae3990 : resolve T_326AC1000000166 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_3条1項: 「第二十六条第六項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2b6e4924 : resolve T_326AC1000000166 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_3条1項: 「第二十八条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_b9a17709 : resolve T_326AC1000000166 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 34条1項: 「第二十七条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_13c09da2 : resolve T_326AC1000000166 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 36条1項: 「第二十八条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_74debe23 : resolve T_326AC1000000166 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 38条1項: 「第二十八条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_637d792d : resolve T_326AC1000000166 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 39条1項: 「第二十九条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_aa286e52 : resolve T_326AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 40条1項: 「第三十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6d56e8d7 : resolve T_326AC1000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 40条2項: 「第三十一条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f8c756dd : resolve T_326AC1000000166 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41条1項: 「第三十二条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_0ecd39ef : resolve T_326AC1000000166 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41条1項: 「第三十四条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9f2420f0 : resolve T_326AC1000000166 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_2条1項: 「第三十二条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6466bfbf : resolve T_326AC1000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_3条1項: 「第三十四条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_dcd51bf9 : resolve T_326AC1000000166 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_4条1項: 「第三十四条の二第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_487c5a93 : resolve T_326AC1000000166 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 43条1項: 「第三十六条第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a70b082a : resolve T_326AC1000000166 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 43_2条1項: 「第三十七条第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2a037f6c : resolve T_326AC1000000166 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 44条1項: 「第三十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_e0daeee6 : resolve T_326AC1000000166 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 44_2条1項: 「第三十六条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c6fa3ba0 : resolve T_326AC1000000166 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 45条1項: 「第三十七条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_4c9187f6 : resolve T_326AC1000000166 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 46条1項: 「第三十七条第二項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3b1ad072 : resolve T_326AC1000000166 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 46条2項: 「第三十七条第二項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_4d027bd8 : resolve T_326AC1000000166 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47条1項: 「第三十八条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_718bdef5 : resolve T_326AC1000000166 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47_2条1項: 「第三十八条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6ba2927e : resolve T_326AC1000000166 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 48条1項: 「第三十九条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_b68df68e : resolve T_326AC1000000166 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条1項: 「第四十条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_e22ceb6d : resolve T_326AC1000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_40e289e9 : resolve T_326AC1000000166 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条1項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条2項: 「第十七条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_31a68ccc : resolve T_326AC1000000166 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条1項: 「第四十四条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_db0c5ded : resolve T_326AC1000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_b2fd453e : resolve T_326AC1000000166 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 52条1項: 「第四十五条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_fc35666b : resolve T_326AC1000000166 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第四十五条第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_7ab278db : resolve T_326AC1000000166 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第四十五条第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_1f27362a : resolve T_326AC1000000166 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 54条1項: 「第四十五条第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2db560c4 : resolve T_326AC1000000166 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55条1項: 「第四十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9e10b221 : resolve T_326AC1000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55_2条1項: 「第四十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_6be63471 : resolve T_326AC1000000166 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55_2条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f4dc9944 : resolve T_326AC1000000166 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56条1項: 「第四十六条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ac344cf9 : resolve T_326AC1000000166 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第四十六条の二十一第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_cf1d843d : resolve T_326AC1000000166 ⟨[10046,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第四十六条の十七第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_49eb6a8f : resolve T_326AC1000000166 ⟨[10046,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_3条1項: 「第四十六条の五第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_387c235f : resolve T_326AC1000000166 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_5条1項: 「第四十六条の五第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_7250d702 : resolve T_326AC1000000166 ⟨[10046,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_6条1項: 「第四十六条の五第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_332c680f : resolve T_326AC1000000166 ⟨[10046,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_6条1項: 「第四十六条の六第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_bf55ffc2 : resolve T_326AC1000000166 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_6条1項: 「第四十六条の六第一項第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3496810b : resolve T_326AC1000000166 ⟨[10046,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_7条1項: 「第四十六条の六第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_aa09e822 : resolve T_326AC1000000166 ⟨[10046,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_7条1項: 「第四十六条の八第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_fed7faf4 : resolve T_326AC1000000166 ⟨[10046,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9_2条1項: 「第四十六条の六第二項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9373a8ca : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_10条1項: 「第四十六条の七第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_32d6de04 : resolve T_326AC1000000166 ⟨[10046,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_10条1項: 「第四十六条の六第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_718877f6 : resolve T_326AC1000000166 ⟨[10046,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_11条1項: 「第四十六条の八第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9549e0d3 : resolve T_326AC1000000166 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_12条1項: 「第四十六条の十一第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_34e784c4 : resolve T_326AC1000000166 ⟨[10046,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_13条1項: 「第四十六条の八第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_bb5f0cce : resolve T_326AC1000000166 ⟨[10046,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_14条1項: 「第四十六条の八第三項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_1371de4c : resolve T_326AC1000000166 ⟨[10046,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_14条1項: 「第九号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_19ce27fa : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_15条1項: 「第四十六条の十第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_4a23fe1e : resolve T_326AC1000000166 ⟨[10046,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_17条1項: 「第四十六条の十一第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_8543f023 : resolve T_326AC1000000166 ⟨[10046,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_18条1項: 「第四十六条の十二第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a6afb8c7 : resolve T_326AC1000000166 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_18条1項: 「第四十六条の十五」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_de01e0ee : resolve T_326AC1000000166 ⟨[10046,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_18条3項: 「第四十六条の十二第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3a2e7827 : resolve T_326AC1000000166 ⟨[10046,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_19条1項: 「第四十六条の十三第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_ba718196 : resolve T_326AC1000000166 ⟨[10046,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_20条1項: 「第四十六条の十三第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_045ac656 : resolve T_326AC1000000166 ⟨[10046,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_21条1項: 「第四十六条の十四」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_872043ae : resolve T_326AC1000000166 ⟨[10046,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_22条1項: 「第四十六条の十五第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2ea209f6 : resolve T_326AC1000000166 ⟨[10046,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_22条4項: 「第四十六条の十五第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_c3815951 : resolve T_326AC1000000166 ⟨[10046,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_25条1項: 「第四十六条の二十第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_1bfeba94 : resolve T_326AC1000000166 ⟨[10046,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_26条1項: 「第四十六条の十八第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_0beeb28e : resolve T_326AC1000000166 ⟨[10046,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_26条2項: 「第四十六条の十八第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_eb8202d5 : resolve T_326AC1000000166 ⟨[10046,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_28条1項: 「第四十六条の二十第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_81d43c54 : resolve T_326AC1000000166 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_28条1項: 「第四十六条の十六第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_17d3298f : resolve T_326AC1000000166 ⟨[10046,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_29条1項: 「第四十六条の十九第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a079baf9 : resolve T_326AC1000000166 ⟨[10046,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_34条1項: 「第四十六条の二十二第一号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_84fe1233 : resolve T_326AC1000000166 ⟨[10046,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_34条1項: 「第四十六条の五」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_b7bbde51 : resolve T_326AC1000000166 ⟨[10046,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_34条1項: 「第四十六条の二十一」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_28fb66e0 : resolve T_326AC1000000166 ⟨[10046,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_35条1項: 「第四十六条の二十二第二号」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_85890b85 : resolve T_326AC1000000166 ⟨[10046,22], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57条1項: 「第五十条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_a243454b : resolve T_326AC1000000166 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57_2条1項: 「第五十一条第四項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f726ff5b : resolve T_326AC1000000166 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57_3条1項: 「第五十一条第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_3b725b59 : resolve T_326AC1000000166 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57_4条1項: 「第五十一条第六項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_35d6473e : resolve T_326AC1000000166 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57_5条1項: 「第五十一条第八項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_2f0ee723 : resolve T_326AC1000000166 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 58条1項: 「第五十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_41f2d6be : resolve T_326AC1000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 58条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_99727b46 : resolve T_326AC1000000166 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 59条1項: 「第五十四条」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_f2bd9d6f : resolve T_326AC1000000166 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 60条1項: 「第五十八条第一項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_9adecbcd : resolve T_326AC1000000166 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 60条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_cb4ed626 : resolve T_326AC1000000166 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 62条1項: 「第五十八条第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_45dd48de : resolve T_326AC1000000166 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 64条1項: 「第十七条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_326M50010000035_91b948ac : resolve T_326AC1000000166 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_327M50010000079_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_327M50010000079_34eb9c99 : resolve T_326AC1000000166 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_327M50010000079_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- と畜場法 14条6項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_328AC0000000114_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- と畜場法 14条6項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_328AC0000000114_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- と畜場法施行令 5条1項: 「第五十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000216_a6d48e97 : resolve T_326AC1000000166 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 1条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 2条1項: 「第八条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_e916dd3e : resolve T_326AC1000000166 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 3条1項: 「第十条第三項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_0146378a : resolve T_326AC1000000166 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 4条1項: 「第十二条の三第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_eaaea45e : resolve T_326AC1000000166 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 5条1項: 「第十五条」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_cccace02 : resolve T_326AC1000000166 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第四十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_9e10b221 : resolve T_326AC1000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 7条1項: 「第二十五条の二第三項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_f3460cba : resolve T_326AC1000000166 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 8条1項: 「第四十六条の六第二項第七号」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_cfcfc88b : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 8条1項: 「第九号」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_19ce27fa : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 8条1項: 「第十号」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_504e095a : resolve T_326AC1000000166 ⟨[10046,6], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 8条1項: 「第四十六条の八第四項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_fed7faf4 : resolve T_326AC1000000166 ⟨[10046,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 8条1項: 「第四十六条の五第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_387c235f : resolve T_326AC1000000166 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 9条1項: 「第五十八条第一項第一号」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_f717304e : resolve T_326AC1000000166 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 10条1項: 「第六十条第二項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_3f850b50 : resolve T_326AC1000000166 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条1項: 「第六十条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_aea9f7e3 : resolve T_326AC1000000166 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条1項: 「第十七条の二第五項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_91b948ac : resolve T_326AC1000000166 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条1項: 「第六項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_52c2c0a5 : resolve T_326AC1000000166 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条1項: 「同条第一項」 → 家畜伝染病予防法 -/
theorem fail_328CO0000000235_236152e4 : resolve T_326AC1000000166 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第四十条第一項」 → 家畜伝染病予防法 -/
theorem fail_329CO0000000150_e22ceb6d : resolve T_326AC1000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 関税法施行令 25条1項: 「同条第三項」 → 家畜伝染病予防法 -/
theorem fail_329CO0000000150_e8e20bef : resolve T_326AC1000000166 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第二条」 → 家畜伝染病予防法 -/
theorem fail_335RJNJ09030000_832267d5 : resolve T_326AC1000000166 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第二十一条」 → 家畜伝染病予防法 -/
theorem fail_336M50004000028_3be7e6d0 : resolve T_326AC1000000166 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_336M50004000028_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_34eb9c99 : resolve T_326AC1000000166 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第四十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_9e10b221 : resolve T_326AC1000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二十三条第一項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_2737d562 : resolve T_326AC1000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_337M50004000003_cd1e145d : resolve T_326AC1000000166 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_344M50010000045_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第四項」 → 家畜伝染病予防法 -/
theorem fail_344M50010000045_34eb9c99 : resolve T_326AC1000000166 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_344M50010000045_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条1項: 「第五条第二項」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_4cac8976 : resolve T_326AC1000000166 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条1項: 「第五条第一項」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_a5753055 : resolve T_326AC1000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条2項: 「第十二条第二項」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_6cdff302 : resolve T_326AC1000000166 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条3項: 「第三十六条」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_20ed17bc : resolve T_326AC1000000166 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条3項: 「第四十四条」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_cd2bd9ba : resolve T_326AC1000000166 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条3項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 46条5項: 「第五十九条」 → 家畜伝染病予防法 -/
theorem fail_347CO0000000158_323f87c1 : resolve T_326AC1000000166 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第三十六条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_c6fa3ba0 : resolve T_326AC1000000166 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第三十八条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_6ba2927e : resolve T_326AC1000000166 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第四十条第一項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_e22ceb6d : resolve T_326AC1000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「同条第四項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_18835cc3 : resolve T_326AC1000000166 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第四十四条第一項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_db0c5ded : resolve T_326AC1000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_b2fd453e : resolve T_326AC1000000166 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第四十五条第一項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_fc35666b : resolve T_326AC1000000166 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「同条第三項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_2db560c4 : resolve T_326AC1000000166 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第四十六条第二項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_6be63471 : resolve T_326AC1000000166 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第三項」 → 家畜伝染病予防法 -/
theorem fail_352CO0000000220_f4dc9944 : resolve T_326AC1000000166 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条4項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_402AC0000000070_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条4項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_402AC0000000070_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 24条1項: 「第五十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_403CO0000000052_a6d48e97 : resolve T_326AC1000000166 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第五十三条第三項」 → 家畜伝染病予防法 -/
theorem fail_404M50000200044_4a65de38 : resolve T_326AC1000000166 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第二条の三第四項」 → 家畜伝染病予防法 -/
theorem fail_404M50000200044_1e6e92e4 : resolve T_326AC1000000166 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 2条4項: 「第四十四条」 → 家畜伝染病予防法 -/
theorem fail_407M50000200013_cd2bd9ba : resolve T_326AC1000000166 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法 2条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_414AC1000000070_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法 6条1項: 「第十三条第一項」 → 家畜伝染病予防法 -/
theorem fail_414AC1000000070_6687686b : resolve T_326AC1000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法 6条2項: 「第五条第一項」 → 家畜伝染病予防法 -/
theorem fail_414AC1000000070_a5753055 : resolve T_326AC1000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 厚生労働省関係牛海綿状脳症対策特別措置法施行規則 3条1項: 「第五十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000100089_a6d48e97 : resolve T_326AC1000000166 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第四条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_e529df3d : resolve T_326AC1000000166 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第十三条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_ecd65e30 : resolve T_326AC1000000166 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 4条1項: 「第二十条第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_4021cbdc : resolve T_326AC1000000166 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 4条1項: 「第三十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_008907a0 : resolve T_326AC1000000166 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 4条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_414M60000200058_6466bfbf : resolve T_326AC1000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_415AC0000000048_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_415AC0000000048_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_415AC0000000048_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第五条第一項」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_a5753055 : resolve T_326AC1000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第六条第一項」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_26b79c50 : resolve T_326AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第三十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_6d56e8d7 : resolve T_326AC1000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第四十六条第一項」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_9e10b221 : resolve T_326AC1000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第四十八条」 → 家畜伝染病予防法 -/
theorem fail_415M60000200070_db46d111 : resolve T_326AC1000000166 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_415M600017C0001_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_415M600017C0001_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 72_3条1項: 「第二十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_2a1408c3 : resolve T_326AC1000000166 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 72_3条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 72_3条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 162条1項: 「第四十七条」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_c369e235 : resolve T_326AC1000000166 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 162条1項: 「第六条第一項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_26b79c50 : resolve T_326AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 162条1項: 「第三十一条第一項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_6d56e8d7 : resolve T_326AC1000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用医薬品等取締規則 162条1項: 「第二項」 → 家畜伝染病予防法 -/
theorem fail_416M60000200107_f8c756dd : resolve T_326AC1000000166 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_417M60001000019_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_417M60001200002_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_417M60001200002_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第四十条」 → 家畜伝染病予防法 -/
theorem fail_418M60001000001_3dfc7a23 : resolve T_326AC1000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第四十三条」 → 家畜伝染病予防法 -/
theorem fail_418M60001000001_46ef5e58 : resolve T_326AC1000000166 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第四十五条」 → 家畜伝染病予防法 -/
theorem fail_418M60001000001_db2fd580 : resolve T_326AC1000000166 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第四十六条の二」 → 家畜伝染病予防法 -/
theorem fail_418M60001000001_2d6522ef : resolve T_326AC1000000166 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 1条1項: 「第五十八条」 → 家畜伝染病予防法 -/
theorem fail_422AC1000000050_c0734a2f : resolve T_326AC1000000166 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条1項: 「第五十八条第一項第三号」 → 家畜伝染病予防法 -/
theorem fail_422CO0000000222_35eee4fd : resolve T_326AC1000000166 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条1項: 「同項第五号」 → 家畜伝染病予防法 -/
theorem fail_422CO0000000222_10887758 : resolve T_326AC1000000166 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 8条1項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_426M60000200062_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 8条1項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_426M60000200062_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業保険法施行規則 49条1項: 「第五十八条第二項」 → 家畜伝染病予防法 -/
theorem fail_429M60000200063_cb4ed626 : resolve T_326AC1000000166 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業保険法施行規則 49条1項: 「第六十条の二第一項」 → 家畜伝染病予防法 -/
theorem fail_429M60000200063_aea9f7e3 : resolve T_326AC1000000166 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第二条第一項」 → 家畜伝染病予防法 -/
theorem fail_429M60000200063_ac828d28 : resolve T_326AC1000000166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第六十二条第一項」 → 家畜伝染病予防法 -/
theorem fail_429M60000200063_f6cc9249 : resolve T_326AC1000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第四条第一項」 → 家畜伝染病予防法 -/
theorem fail_429M60000200063_267ba210 : resolve T_326AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000166 (by decide +kernel)

end JpLaw