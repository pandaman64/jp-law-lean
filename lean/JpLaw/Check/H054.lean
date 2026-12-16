import JpLaw.Basic
import JpLaw.Data.D010
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_329AC0000000061 : treeBelow 10000 T_329AC0000000061 = true := by decide +kernel
/-- 関税定率法 2条1項: 「第二条」 → 関税法 -/
theorem fail_143AC0000000054_bb8037a5 : resolve T_329AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 2条1項: 「同条第一項第二号」 → 関税法 -/
theorem fail_143AC0000000054_0b070b47 : resolve T_329AC0000000061 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 4_3条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_143AC0000000054_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 4_3条1項: 「第四条第一項」 → 関税法 -/
theorem fail_143AC0000000054_b1687fa6 : resolve T_329AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 4_5条1項: 「第四条第一項第二号」 → 関税法 -/
theorem fail_143AC0000000054_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 4_5条1項: 「第八号」 → 関税法 -/
theorem fail_143AC0000000054_4c1e8923 : resolve T_329AC0000000061 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 4_7条1項: 「第五条第一号」 → 関税法 -/
theorem fail_143AC0000000054_a0782c23 : resolve T_329AC0000000061 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 7条32項: 「第十三条第二項」 → 関税法 -/
theorem fail_143AC0000000054_961aa5af : resolve T_329AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 7条32項: 「第七項」 → 関税法 -/
theorem fail_143AC0000000054_e3b6d8fb : resolve T_329AC0000000061 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 10条2項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_143AC0000000054_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 10条3項: 「第九条の二第一項」 → 関税法 -/
theorem fail_143AC0000000054_357acd88 : resolve T_329AC0000000061 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 10条3項: 「第四項」 → 関税法 -/
theorem fail_143AC0000000054_8a87f6a1 : resolve T_329AC0000000061 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 10条4項: 「第七条の二第二項」 → 関税法 -/
theorem fail_143AC0000000054_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 10条4項: 「同条第一項」 → 関税法 -/
theorem fail_143AC0000000054_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 19_2条5項: 「第五十八条」 → 関税法 -/
theorem fail_143AC0000000054_b5d14aa5 : resolve T_329AC0000000061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 19_2条5項: 「第六十一条の三」 → 関税法 -/
theorem fail_143AC0000000054_a83aa55c : resolve T_329AC0000000061 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法 19_2条5項: 「第三十四条」 → 関税法 -/
theorem fail_143AC0000000054_f31f32b3 : resolve T_329AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 大正五年大蔵省令第三十一号（財務省主管歳入証券納付ニ関スル件） 1_2条1項: 「第七十七条第三項」 → 関税法 -/
theorem fail_205M10000040031_b2226348 : resolve T_329AC0000000061 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「第六十七条」 → 関税法 -/
theorem fail_322CO0000000268_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法 74_6条1項: 「第二条第一項第九号」 → 関税法 -/
theorem fail_325AC0000000226_bff8bbfc : resolve T_329AC0000000061 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法 74_6条1項: 「第十号」 → 関税法 -/
theorem fail_325AC0000000226_a63b60a8 : resolve T_329AC0000000061 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法 144_3条1項: 「第六十七条」 → 関税法 -/
theorem fail_325AC0000000226_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法 144_43条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_325AC0000000226_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_325CO0000000245_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第二十九条」 → 関税法 -/
theorem fail_325CO0000000245_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第七条の十七」 → 関税法 -/
theorem fail_325CO0000000245_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法施行令 35_13条2項: 「第六十七条」 → 関税法 -/
theorem fail_325CO0000000245_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方税法施行令 43_7条1項: 「第百四十六条第一項」 → 関税法 -/
theorem fail_325CO0000000245_52f89b3d : resolve T_329AC0000000061 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 道路運送車両法 15_2条3項: 「第七十条第二項」 → 関税法 -/
theorem fail_326AC0000000185_52a6e4fb : resolve T_329AC0000000061 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第六十七条」 → 関税法 -/
theorem fail_326M50000800067_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第十五条」 → 関税法 -/
theorem fail_327AC0000000112_64f65273 : resolve T_329AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第十九条」 → 関税法 -/
theorem fail_327AC0000000112_cc42398e : resolve T_329AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第二十条第三項」 → 関税法 -/
theorem fail_327AC0000000112_ec30d5eb : resolve T_329AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第四項」 → 関税法 -/
theorem fail_327AC0000000112_83272731 : resolve T_329AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第二十条の二」 → 関税法 -/
theorem fail_327AC0000000112_330fa9db : resolve T_329AC0000000061 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第三項」 → 関税法 -/
theorem fail_327AC0000000112_468bf201 : resolve T_329AC0000000061 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第二十一条」 → 関税法 -/
theorem fail_327AC0000000112_8f84e358 : resolve T_329AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第二十三条」 → 関税法 -/
theorem fail_327AC0000000112_fe42ea2d : resolve T_329AC0000000061 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第二十五条」 → 関税法 -/
theorem fail_327AC0000000112_39871deb : resolve T_329AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第十五条第三項」 → 関税法 -/
theorem fail_327AC0000000112_cc5973d5 : resolve T_329AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第十一項」 → 関税法 -/
theorem fail_327AC0000000112_3e6ccafe : resolve T_329AC0000000061 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「同条第一項」 → 関税法 -/
theorem fail_327AC0000000112_bb2a4068 : resolve T_329AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第九項」 → 関税法 -/
theorem fail_327AC0000000112_29407c76 : resolve T_329AC0000000061 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条1項: 「第十七条第一項」 → 関税法 -/
theorem fail_327AC0000000112_23391d94 : resolve T_329AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条4項: 「第二十条第一項」 → 関税法 -/
theorem fail_327AC0000000112_723b087c : resolve T_329AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条4項: 「第二項」 → 関税法 -/
theorem fail_327AC0000000112_e63653d3 : resolve T_329AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 7条1項: 「第六十一条の五第二項」 → 関税法 -/
theorem fail_327AC0000000112_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 7条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_327AC0000000112_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 9条1項: 「第六十七条」 → 関税法 -/
theorem fail_327AC0000000112_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 9条2項: 「第三十条第一項」 → 関税法 -/
theorem fail_327AC0000000112_3df1f6f9 : resolve T_329AC0000000061 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 9条2項: 「第六十三条の九」 → 関税法 -/
theorem fail_327AC0000000112_1996127b : resolve T_329AC0000000061 ⟨[10063,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 9条2項: 「第七十六条第三項」 → 関税法 -/
theorem fail_327AC0000000112_153d0a9a : resolve T_329AC0000000061 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 10条2項: 「第三十五条」 → 関税法 -/
theorem fail_327AC0000000112_65e9e262 : resolve T_329AC0000000061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 10条2項: 「第百条第二号」 → 関税法 -/
theorem fail_327AC0000000112_eb6e8f51 : resolve T_329AC0000000061 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 10条2項: 「第百五条第一項第五号」 → 関税法 -/
theorem fail_327AC0000000112_59693720 : resolve T_329AC0000000061 ⟨[10105], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 10条2項: 「第三項」 → 関税法 -/
theorem fail_327AC0000000112_1bf9ce8e : resolve T_329AC0000000061 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 10条2項: 「第四項」 → 関税法 -/
theorem fail_327AC0000000112_3a5210d5 : resolve T_329AC0000000061 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 11条2項: 「第百十一条」 → 関税法 -/
theorem fail_327AC0000000112_fda1426e : resolve T_329AC0000000061 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 11条3項: 「第百十九条」 → 関税法 -/
theorem fail_327AC0000000112_865d03ad : resolve T_329AC0000000061 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 11条3項: 「第百四十九条」 → 関税法 -/
theorem fail_327AC0000000112_bb4f843c : resolve T_329AC0000000061 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_327AC0000000112_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条3項: 「第七十条第三項」 → 関税法 -/
theorem fail_327AC0000000112_164cb5cc : resolve T_329AC0000000061 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条3項: 「第七十一条第一項」 → 関税法 -/
theorem fail_327AC0000000112_12df4483 : resolve T_329AC0000000061 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条4項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_327AC0000000112_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条8項: 「第百十条」 → 関税法 -/
theorem fail_327AC0000000112_f4735f77 : resolve T_329AC0000000061 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12_2条1項: 「第四条」 → 関税法 -/
theorem fail_327AC0000000112_0f1b4476 : resolve T_329AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条2項: 「第十五条第三項」 → 関税法 -/
theorem fail_327CO0000000125_cc5973d5 : resolve T_329AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 13条1項: 「第六十七条」 → 関税法 -/
theorem fail_327CO0000000125_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 13_2条1項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_327CO0000000125_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 3条1項: 「第二十九条」 → 関税法 -/
theorem fail_328AC0000000006_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 30_3条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_328AC0000000006_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 30_3条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_328AC0000000006_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 30_3条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_328AC0000000006_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 30_6条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_328AC0000000006_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法 45条1項: 「第六十七条」 → 関税法 -/
theorem fail_328AC0000000006_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_5条1項: 「第二十九条」 → 関税法 -/
theorem fail_328AC0000000007_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条2項: 「第六十三条」 → 関税法 -/
theorem fail_328CO0000000407_cd1c1b2b : resolve T_329AC0000000061 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 38条1項: 「第六十六条」 → 関税法 -/
theorem fail_328CO0000000407_e57abf5a : resolve T_329AC0000000061 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 40条1項: 「第二十四条」 → 関税法 -/
theorem fail_328CO0000000407_d8aa349f : resolve T_329AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 45条1項: 「第六十八条」 → 関税法 -/
theorem fail_328CO0000000407_c5604171 : resolve T_329AC0000000061 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 47条2項: 「第二十条第一項」 → 関税法 -/
theorem fail_328CO0000000407_723b087c : resolve T_329AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第十五条第一項」 → 関税法 -/
theorem fail_328CO0000000407_bb2a4068 : resolve T_329AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第十六条第一項」 → 関税法 -/
theorem fail_328CO0000000407_f1c7b33d : resolve T_329AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第十七条」 → 関税法 -/
theorem fail_328CO0000000407_d1cd98fa : resolve T_329AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第十八条第一項」 → 関税法 -/
theorem fail_328CO0000000407_18fcacd1 : resolve T_329AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第十九条」 → 関税法 -/
theorem fail_328CO0000000407_cc42398e : resolve T_329AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第二十一条」 → 関税法 -/
theorem fail_328CO0000000407_8f84e358 : resolve T_329AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 48条1項: 「第二十三条」 → 関税法 -/
theorem fail_328CO0000000407_fe42ea2d : resolve T_329AC0000000061 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 2条2項: 「前項第一号」 → 関税法 -/
theorem fail_329AC0000000061_b997148e : resolve T_329AC0000000061 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 2条2項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 2条2項: 「第四号」 → 関税法 -/
theorem fail_329AC0000000061_8e18a9b6 : resolve T_329AC0000000061 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 2_3条1項: 「第百二条の二」 → 関税法 -/
theorem fail_329AC0000000061_f2262bed : resolve T_329AC0000000061 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の八第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_88e810cc : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_df939a53 : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第三十三条」 → 関税法 -/
theorem fail_329AC0000000061_51d04cdd : resolve T_329AC0000000061 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第三号の二」 → 関税法 -/
theorem fail_329AC0000000061_b777a3fa : resolve T_329AC0000000061 ⟨[10004], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第七号」 → 関税法 -/
theorem fail_329AC0000000061_56147351 : resolve T_329AC0000000061 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第八号」 → 関税法 -/
theorem fail_329AC0000000061_4c1e8923 : resolve T_329AC0000000061 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第四十三条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_4726b75c : resolve T_329AC0000000061 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の十」 → 関税法 -/
theorem fail_329AC0000000061_0fbf428d : resolve T_329AC0000000061 ⟨[10062,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_329AC0000000061_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十一条の四」 → 関税法 -/
theorem fail_329AC0000000061_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十一条第一項」 → 関税法 -/
theorem fail_329AC0000000061_ca96c990 : resolve T_329AC0000000061 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の五」 → 関税法 -/
theorem fail_329AC0000000061_0b86052f : resolve T_329AC0000000061 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の十五」 → 関税法 -/
theorem fail_329AC0000000061_72b2420a : resolve T_329AC0000000061 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_ef458423 : resolve T_329AC0000000061 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の十一」 → 関税法 -/
theorem fail_329AC0000000061_d4827332 : resolve T_329AC0000000061 ⟨[10062,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十二条の六第一項」 → 関税法 -/
theorem fail_329AC0000000061_d60f0abc : resolve T_329AC0000000061 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第一号」 → 関税法 -/
theorem fail_329AC0000000061_7a6146de : resolve T_329AC0000000061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第五号の二」 → 関税法 -/
theorem fail_329AC0000000061_c68c6659 : resolve T_329AC0000000061 ⟨[10004], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第二十三条第一項」 → 関税法 -/
theorem fail_329AC0000000061_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十三条第一項」 → 関税法 -/
theorem fail_329AC0000000061_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_e5964058 : resolve T_329AC0000000061 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十三条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_9800074d : resolve T_329AC0000000061 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十三条の九第一項」 → 関税法 -/
theorem fail_329AC0000000061_355c1f94 : resolve T_329AC0000000061 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十五条第二項」 → 関税法 -/
theorem fail_329AC0000000061_5ec386d5 : resolve T_329AC0000000061 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十五条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_d70da9bd : resolve T_329AC0000000061 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第六十七条の二第三項第三号」 → 関税法 -/
theorem fail_329AC0000000061_6db2b627 : resolve T_329AC0000000061 ⟨[10067,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第五号」 → 関税法 -/
theorem fail_329AC0000000061_562f005a : resolve T_329AC0000000061 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 4条1項: 「第七十六条第三項」 → 関税法 -/
theorem fail_329AC0000000061_153d0a9a : resolve T_329AC0000000061 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 5条1項: 「前条第一項第三号」 → 関税法 -/
theorem fail_329AC0000000061_b22ed753 : resolve T_329AC0000000061 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 5条1項: 「第三号の三」 → 関税法 -/
theorem fail_329AC0000000061_ad13b1f6 : resolve T_329AC0000000061 ⟨[10004], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 5条1項: 「同項第四号」 → 関税法 -/
theorem fail_329AC0000000061_176b970e : resolve T_329AC0000000061 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 5条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_329AC0000000061_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_2条1項: 「第十二条」 → 関税法 -/
theorem fail_329AC0000000061_86155ea4 : resolve T_329AC0000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_2条1項: 「第十四条」 → 関税法 -/
theorem fail_329AC0000000061_1d3197f9 : resolve T_329AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_2条2項: 「第十二条第一項」 → 関税法 -/
theorem fail_329AC0000000061_c17691f0 : resolve T_329AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_3cf972f6 : resolve T_329AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_329AC0000000061_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「第七条の十五第一項」 → 関税法 -/
theorem fail_329AC0000000061_d53bdd4f : resolve T_329AC0000000061 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「第九条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_357acd88 : resolve T_329AC0000000061 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_8a87f6a1 : resolve T_329AC0000000061 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 6_3条1項: 「第六十七条」 → 関税法 -/
theorem fail_329AC0000000061_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_2条1項: 「第七十九条の二」 → 関税法 -/
theorem fail_329AC0000000061_3b8dfd04 : resolve T_329AC0000000061 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_2条1項: 「第六十三条の七第一項第三号」 → 関税法 -/
theorem fail_329AC0000000061_cd180b20 : resolve T_329AC0000000061 ⟨[10063,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_2条1項: 「第六十七条の三第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_1c139677 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_2条1項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_863afd05 : resolve T_329AC0000000061 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_2条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_3条1項: 「前条第四項」 → 関税法 -/
theorem fail_329AC0000000061_453954bd : resolve T_329AC0000000061 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_4条1項: 「第七条の十六第二項」 → 関税法 -/
theorem fail_329AC0000000061_240562e4 : resolve T_329AC0000000061 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_4条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_329AC0000000061_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_5条1項: 「第七条の二第五項」 → 関税法 -/
theorem fail_329AC0000000061_32fe00e2 : resolve T_329AC0000000061 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_5条1項: 「第十二条の四第一項」 → 関税法 -/
theorem fail_329AC0000000061_76ef6a29 : resolve T_329AC0000000061 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_b99d33e0 : resolve T_329AC0000000061 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_5条1項: 「第七条の十二第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_43ad1212 : resolve T_329AC0000000061 ⟨[10007,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_cb74588f : resolve T_329AC0000000061 ⟨[10007,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_6条1項: 「前条第三号」 → 関税法 -/
theorem fail_329AC0000000061_46fe4772 : resolve T_329AC0000000061 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_8条1項: 「第七条の十一第二項」 → 関税法 -/
theorem fail_329AC0000000061_da8d196c : resolve T_329AC0000000061 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_9条2項: 「第九十四条の二」 → 関税法 -/
theorem fail_329AC0000000061_d45dc151 : resolve T_329AC0000000061 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_9条2項: 「第九十四条の六」 → 関税法 -/
theorem fail_329AC0000000061_b81c2577 : resolve T_329AC0000000061 ⟨[10094,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_9条2項: 「第九十四条の五」 → 関税法 -/
theorem fail_329AC0000000061_0a7130c0 : resolve T_329AC0000000061 ⟨[10094,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_9条2項: 「第九十四条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_3fb65950 : resolve T_329AC0000000061 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_9条2項: 「第九十四条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_88fddec1 : resolve T_329AC0000000061 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_11条1項: 「第七条の十三」 → 関税法 -/
theorem fail_329AC0000000061_53a25930 : resolve T_329AC0000000061 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_11条1項: 「第四十八条の二第二項」 → 関税法 -/
theorem fail_329AC0000000061_ddcffa82 : resolve T_329AC0000000061 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_11条2項: 「第七条の九第一項」 → 関税法 -/
theorem fail_329AC0000000061_6fa224ff : resolve T_329AC0000000061 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_12条1項: 「第七条の八第一項」 → 関税法 -/
theorem fail_329AC0000000061_605ce3d6 : resolve T_329AC0000000061 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_12条1項: 「第九条の二第三項」 → 関税法 -/
theorem fail_329AC0000000061_c97d6a1b : resolve T_329AC0000000061 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_12条1項: 「第七条の五第一号」 → 関税法 -/
theorem fail_329AC0000000061_20e1d0d1 : resolve T_329AC0000000061 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_12条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_28ba08fc : resolve T_329AC0000000061 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_12条1項: 「第七条の六」 → 関税法 -/
theorem fail_329AC0000000061_2ad5f185 : resolve T_329AC0000000061 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_13条1項: 「第四十八条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_3e95cbda : resolve T_329AC0000000061 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_13条1項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_cc6a4ddf : resolve T_329AC0000000061 ⟨[10048,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_14条1項: 「同条第一項」 → 関税法 -/
theorem fail_329AC0000000061_9158f42c : resolve T_329AC0000000061 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 7_14条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_834b8f90 : resolve T_329AC0000000061 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 8条1項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 8条3項: 「第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_b3ae7d4f : resolve T_329AC0000000061 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 8条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_dc1e72f3 : resolve T_329AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9条2項: 「第七条の十七」 → 関税法 -/
theorem fail_329AC0000000061_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9条3項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_dde05058 : resolve T_329AC0000000061 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9条3項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_00e3d622 : resolve T_329AC0000000061 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_2条1項: 「前条第一項」 → 関税法 -/
theorem fail_329AC0000000061_c3cf8d3b : resolve T_329AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_2条3項: 「前条第二項第一号」 → 関税法 -/
theorem fail_329AC0000000061_ed141f9c : resolve T_329AC0000000061 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_2条3項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_56fb18a9 : resolve T_329AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_3条1項: 「第七十七条第三項」 → 関税法 -/
theorem fail_329AC0000000061_b2226348 : resolve T_329AC0000000061 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_3条1項: 「第八十五条第一項」 → 関税法 -/
theorem fail_329AC0000000061_732d41f6 : resolve T_329AC0000000061 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_3条1項: 「第八十八条」 → 関税法 -/
theorem fail_329AC0000000061_c8905201 : resolve T_329AC0000000061 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_3条1項: 「第百三十四条第五項」 → 関税法 -/
theorem fail_329AC0000000061_e3fdb4c4 : resolve T_329AC0000000061 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_3条2項: 「第八条第四項」 → 関税法 -/
theorem fail_329AC0000000061_d4428a79 : resolve T_329AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条1項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_c6d81fc4 : resolve T_329AC0000000061 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条2項: 「前項第二号」 → 関税法 -/
theorem fail_329AC0000000061_96746af9 : resolve T_329AC0000000061 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_5174a47c : resolve T_329AC0000000061 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「第七十七条」 → 関税法 -/
theorem fail_329AC0000000061_58bb6267 : resolve T_329AC0000000061 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「同条第五項」 → 関税法 -/
theorem fail_329AC0000000061_170db8b2 : resolve T_329AC0000000061 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「同条第四項」 → 関税法 -/
theorem fail_329AC0000000061_c793b14b : resolve T_329AC0000000061 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「第七十七条の二」 → 関税法 -/
theorem fail_329AC0000000061_6f34a5d7 : resolve T_329AC0000000061 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_5条3項: 「第七十七条の五」 → 関税法 -/
theorem fail_329AC0000000061_1431ae26 : resolve T_329AC0000000061 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_6条1項: 「第九条の八第一項」 → 関税法 -/
theorem fail_329AC0000000061_24c6a57a : resolve T_329AC0000000061 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_7条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_ccc5cec2 : resolve T_329AC0000000061 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_7条4項: 「第十一条」 → 関税法 -/
theorem fail_329AC0000000061_f6c91c22 : resolve T_329AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_8条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_76c8ab70 : resolve T_329AC0000000061 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_9条1項: 「第九条の七第二項」 → 関税法 -/
theorem fail_329AC0000000061_bcdf98a1 : resolve T_329AC0000000061 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 9_9条1項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_9bd0a545 : resolve T_329AC0000000061 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 10条2項: 「第九条」 → 関税法 -/
theorem fail_329AC0000000061_b3a572d8 : resolve T_329AC0000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 10条2項: 「第九条の三第二項」 → 関税法 -/
theorem fail_329AC0000000061_3989830e : resolve T_329AC0000000061 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 10条3項: 「前条第一項」 → 関税法 -/
theorem fail_329AC0000000061_4c649552 : resolve T_329AC0000000061 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条1項: 「第十三条の二」 → 関税法 -/
theorem fail_329AC0000000061_cd44ecc9 : resolve T_329AC0000000061 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条7項: 「第一号」 → 関税法 -/
theorem fail_329AC0000000061_8d0bc0cd : resolve T_329AC0000000061 ⟨[10012], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条7項: 「第二条の三」 → 関税法 -/
theorem fail_329AC0000000061_0bd69ac1 : resolve T_329AC0000000061 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条7項: 「次項第一号」 → 関税法 -/
theorem fail_329AC0000000061_2bd8f787 : resolve T_329AC0000000061 ⟨[10012], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条8項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_42c27739 : resolve T_329AC0000000061 ⟨[10012], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条8項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_2d1f33b5 : resolve T_329AC0000000061 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条9項: 「第十一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_8de5212d : resolve T_329AC0000000061 ⟨[10012], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条9項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_991202e9 : resolve T_329AC0000000061 ⟨[10012], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条9項: 「第四号」 → 関税法 -/
theorem fail_329AC0000000061_742611ee : resolve T_329AC0000000061 ⟨[10012], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条9項: 「第九条の三」 → 関税法 -/
theorem fail_329AC0000000061_2579c797 : resolve T_329AC0000000061 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12条9項: 「第七十七条第六項」 → 関税法 -/
theorem fail_329AC0000000061_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条1項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_8fc89bc2 : resolve T_329AC0000000061 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条1項: 「第七項」 → 関税法 -/
theorem fail_329AC0000000061_e35ab34d : resolve T_329AC0000000061 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条2項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_9a927d4f : resolve T_329AC0000000061 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条3項: 「第九十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_2ba0cdb2 : resolve T_329AC0000000061 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_279b9b30 : resolve T_329AC0000000061 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条3項: 「第七条の九第二項」 → 関税法 -/
theorem fail_329AC0000000061_6e24495e : resolve T_329AC0000000061 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条3項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_9b834567 : resolve T_329AC0000000061 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_44e662d1 : resolve T_329AC0000000061 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条5項: 「第百五条の二」 → 関税法 -/
theorem fail_329AC0000000061_4c5a4d45 : resolve T_329AC0000000061 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条5項: 「次条第四項第二号」 → 関税法 -/
theorem fail_329AC0000000061_bfe94cbc : resolve T_329AC0000000061 ⟨[10012,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条5項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_21ce1f7b : resolve T_329AC0000000061 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条6項: 「前条第三項」 → 関税法 -/
theorem fail_329AC0000000061_9bd3b8c8 : resolve T_329AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_cc6c6982 : resolve T_329AC0000000061 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_2条7項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_2bd100c3 : resolve T_329AC0000000061 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_d0a17df5 : resolve T_329AC0000000061 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条2項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_17f1d03a : resolve T_329AC0000000061 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条4項: 「次条第四項第一号」 → 関税法 -/
theorem fail_329AC0000000061_2ec88385 : resolve T_329AC0000000061 ⟨[10012,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条4項: 「同条第四項第二号」 → 関税法 -/
theorem fail_329AC0000000061_ee0a357d : resolve T_329AC0000000061 ⟨[10012,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条5項: 「第一号」 → 関税法 -/
theorem fail_329AC0000000061_b2f05e45 : resolve T_329AC0000000061 ⟨[10012,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条6項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_9528b13f : resolve T_329AC0000000061 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条9項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_960a8ef7 : resolve T_329AC0000000061 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_3条9項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_515ff7dd : resolve T_329AC0000000061 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 12_4条3項: 「第九十四条の二第三項」 → 関税法 -/
theorem fail_329AC0000000061_13d2cd8f : resolve T_329AC0000000061 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 13条2項: 「第七項」 → 関税法 -/
theorem fail_329AC0000000061_e3b6d8fb : resolve T_329AC0000000061 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 13条2項: 「第十二条第九項」 → 関税法 -/
theorem fail_329AC0000000061_e9d4bbd4 : resolve T_329AC0000000061 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 13条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_961aa5af : resolve T_329AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 13条7項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_5cd71b41 : resolve T_329AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_b263d504 : resolve T_329AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条5項: 「第一号」 → 関税法 -/
theorem fail_329AC0000000061_8635bbee : resolve T_329AC0000000061 ⟨[10014], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条5項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_5a92e7f5 : resolve T_329AC0000000061 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条5項: 「第六十八条」 → 関税法 -/
theorem fail_329AC0000000061_c5604171 : resolve T_329AC0000000061 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条5項: 「第百八条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_aa47d9d0 : resolve T_329AC0000000061 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条5項: 「第百八条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_e20b0d75 : resolve T_329AC0000000061 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条6項: 「第二条の二」 → 関税法 -/
theorem fail_329AC0000000061_bb012003 : resolve T_329AC0000000061 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条6項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_d219f798 : resolve T_329AC0000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14条7項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_1c21baf4 : resolve T_329AC0000000061 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14_2条1項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_47fa9001 : resolve T_329AC0000000061 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14_2条1項: 「同条第五項」 → 関税法 -/
theorem fail_329AC0000000061_b9b4356d : resolve T_329AC0000000061 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14_2条1項: 「同条第六項」 → 関税法 -/
theorem fail_329AC0000000061_20f4144f : resolve T_329AC0000000061 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14_3条2項: 「前条第三項」 → 関税法 -/
theorem fail_329AC0000000061_c7e60556 : resolve T_329AC0000000061 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 14_5条1項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_d543a45c : resolve T_329AC0000000061 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条3項: 「第十八条第一項」 → 関税法 -/
theorem fail_329AC0000000061_18fcacd1 : resolve T_329AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_cc5973d5 : resolve T_329AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_b3dce4ea : resolve T_329AC0000000061 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条12項: 「第六十九条の十一」 → 関税法 -/
theorem fail_329AC0000000061_9b195363 : resolve T_329AC0000000061 ⟨[10069,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条14項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_bb2a4068 : resolve T_329AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条14項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_4452efbd : resolve T_329AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条14項: 「第七項」 → 関税法 -/
theorem fail_329AC0000000061_47521851 : resolve T_329AC0000000061 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条14項: 「第九項」 → 関税法 -/
theorem fail_329AC0000000061_29407c76 : resolve T_329AC0000000061 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15条14項: 「第十項」 → 関税法 -/
theorem fail_329AC0000000061_0d9dfaca : resolve T_329AC0000000061 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15_3条6項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_cd84c67e : resolve T_329AC0000000061 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 15_3条6項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_57a9a6f8 : resolve T_329AC0000000061 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条1項: 「第十八条第四項」 → 関税法 -/
theorem fail_329AC0000000061_8085d2c8 : resolve T_329AC0000000061 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条1項: 「第十八条」 → 関税法 -/
theorem fail_329AC0000000061_77314d4e : resolve T_329AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条1項: 「第十九条」 → 関税法 -/
theorem fail_329AC0000000061_cc42398e : resolve T_329AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条1項: 「第二十四条第二項」 → 関税法 -/
theorem fail_329AC0000000061_dc20f903 : resolve T_329AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_f1c7b33d : resolve T_329AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 16条3項: 「同条第八項」 → 関税法 -/
theorem fail_329AC0000000061_9c0331b0 : resolve T_329AC0000000061 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 17条3項: 「第六十九条の二」 → 関税法 -/
theorem fail_329AC0000000061_a2755d3c : resolve T_329AC0000000061 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 17条5項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_23391d94 : resolve T_329AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 17_2条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_499b0533 : resolve T_329AC0000000061 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 18条1項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_608bb728 : resolve T_329AC0000000061 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 18条3項: 「第十一項」 → 関税法 -/
theorem fail_329AC0000000061_3e6ccafe : resolve T_329AC0000000061 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 18_2条1項: 「第十五条の三」 → 関税法 -/
theorem fail_329AC0000000061_5ee29c1e : resolve T_329AC0000000061 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 18_2条3項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_4bf6dc17 : resolve T_329AC0000000061 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 18_2条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_bbcef30a : resolve T_329AC0000000061 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 19条1項: 「第九十八条第一項」 → 関税法 -/
theorem fail_329AC0000000061_91a01a94 : resolve T_329AC0000000061 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 20_2条7項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_86e8bea2 : resolve T_329AC0000000061 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 20_2条7項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_ea09f981 : resolve T_329AC0000000061 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 20_2条7項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_bf4fdfcc : resolve T_329AC0000000061 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 23条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_5d092226 : resolve T_329AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第十八条第二項」 → 関税法 -/
theorem fail_329AC0000000061_b8952239 : resolve T_329AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第十八条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_b1619756 : resolve T_329AC0000000061 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_850c5eb5 : resolve T_329AC0000000061 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第二十条第一項」 → 関税法 -/
theorem fail_329AC0000000061_723b087c : resolve T_329AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_e63653d3 : resolve T_329AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 26条1項: 「第二十一条」 → 関税法 -/
theorem fail_329AC0000000061_8f84e358 : resolve T_329AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第七十六条第五項」 → 関税法 -/
theorem fail_329AC0000000061_4aded716 : resolve T_329AC0000000061 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第七十四条」 → 関税法 -/
theorem fail_329AC0000000061_e5e1b288 : resolve T_329AC0000000061 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第七十八条の三」 → 関税法 -/
theorem fail_329AC0000000061_cc3af4ed : resolve T_329AC0000000061 ⟨[10078,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第百二十二条第一項」 → 関税法 -/
theorem fail_329AC0000000061_1459027b : resolve T_329AC0000000061 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_c2fdce85 : resolve T_329AC0000000061 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「第六十七条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_c7a08180 : resolve T_329AC0000000061 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_5dede772 : resolve T_329AC0000000061 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条1項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_af4a5c4f : resolve T_329AC0000000061 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第六十九条の十一第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_1ffec7ff : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第四号」 → 関税法 -/
theorem fail_329AC0000000061_36ba2d08 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第五号の二」 → 関税法 -/
theorem fail_329AC0000000061_255fb499 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第六号」 → 関税法 -/
theorem fail_329AC0000000061_703c4889 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第八号」 → 関税法 -/
theorem fail_329AC0000000061_c587ee27 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「第十号」 → 関税法 -/
theorem fail_329AC0000000061_033bc562 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 30条2項: 「同項第九号」 → 関税法 -/
theorem fail_329AC0000000061_4e8a32c2 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 33条1項: 「第四十五条第一項」 → 関税法 -/
theorem fail_329AC0000000061_309b55ea : resolve T_329AC0000000061 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 33条1項: 「第三十六条」 → 関税法 -/
theorem fail_329AC0000000061_bc8721cb : resolve T_329AC0000000061 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 33条1項: 「第四十一条の五」 → 関税法 -/
theorem fail_329AC0000000061_5ac06bf2 : resolve T_329AC0000000061 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 33条1項: 「第六十二条の七」 → 関税法 -/
theorem fail_329AC0000000061_06266b09 : resolve T_329AC0000000061 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 34条1項: 「第四十三条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_e12a5fda : resolve T_329AC0000000061 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 34条1項: 「第六十一条の三」 → 関税法 -/
theorem fail_329AC0000000061_a83aa55c : resolve T_329AC0000000061 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 34条1項: 「第六十二条の九」 → 関税法 -/
theorem fail_329AC0000000061_3db28f0f : resolve T_329AC0000000061 ⟨[10062,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 34条1項: 「第八十条第一項」 → 関税法 -/
theorem fail_329AC0000000061_af534fc8 : resolve T_329AC0000000061 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 36条1項: 「第三十二条」 → 関税法 -/
theorem fail_329AC0000000061_8ea170fe : resolve T_329AC0000000061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 36条1項: 「第四十五条」 → 関税法 -/
theorem fail_329AC0000000061_9088cf88 : resolve T_329AC0000000061 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 37条5項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_a812781f : resolve T_329AC0000000061 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 37条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_6de33f04 : resolve T_329AC0000000061 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 41条1項: 「第四十七条第三項」 → 関税法 -/
theorem fail_329AC0000000061_e8871d7d : resolve T_329AC0000000061 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 41_4条1項: 「前条第一項」 → 関税法 -/
theorem fail_329AC0000000061_4f2503f0 : resolve T_329AC0000000061 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 41_5条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_0b4fb41b : resolve T_329AC0000000061 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 42条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_3条3項: 「第六十七条の二」 → 関税法 -/
theorem fail_329AC0000000061_4ae41f8d : resolve T_329AC0000000061 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_3条3項: 「第六十七条の十九」 → 関税法 -/
theorem fail_329AC0000000061_c4f7f836 : resolve T_329AC0000000061 ⟨[10067,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_3条3項: 「第六十七条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_4637cfed : resolve T_329AC0000000061 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_3条3項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_968b286c : resolve T_329AC0000000061 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_3条3項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_b26947c9 : resolve T_329AC0000000061 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 43_4条2項: 「第六十八条の二」 → 関税法 -/
theorem fail_329AC0000000061_100b1f0a : resolve T_329AC0000000061 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 45_2条1項: 「第四十三条第十一号」 → 関税法 -/
theorem fail_329AC0000000061_56072d34 : resolve T_329AC0000000061 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48条1項: 「第四十三条第二号」 → 関税法 -/
theorem fail_329AC0000000061_8864468f : resolve T_329AC0000000061 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48条1項: 「第四十五条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_a35a49b0 : resolve T_329AC0000000061 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48_2条3項: 「第四十三条」 → 関税法 -/
theorem fail_329AC0000000061_d1f31b2b : resolve T_329AC0000000061 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48_2条4項: 「第四十七条第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_59eada71 : resolve T_329AC0000000061 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48_2条4項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_00c8436f : resolve T_329AC0000000061 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 48_2条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_e6162b6e : resolve T_329AC0000000061 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 49条1項: 「第四十条」 → 関税法 -/
theorem fail_329AC0000000061_41490b92 : resolve T_329AC0000000061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 50条2項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_6b52d134 : resolve T_329AC0000000061 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 50条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 51条1項: 「第五十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_31895b55 : resolve T_329AC0000000061 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 51条1項: 「第七号」 → 関税法 -/
theorem fail_329AC0000000061_1c891bf3 : resolve T_329AC0000000061 ⟨[10043], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 52条1項: 「前条第三号」 → 関税法 -/
theorem fail_329AC0000000061_04d9d189 : resolve T_329AC0000000061 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 53条1項: 「第五十五条」 → 関税法 -/
theorem fail_329AC0000000061_676cd2c3 : resolve T_329AC0000000061 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 54条1項: 「第五十一条第一号」 → 関税法 -/
theorem fail_329AC0000000061_e13ed649 : resolve T_329AC0000000061 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 54条1項: 「同条第二号」 → 関税法 -/
theorem fail_329AC0000000061_48f27292 : resolve T_329AC0000000061 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 54条1項: 「第五十二条」 → 関税法 -/
theorem fail_329AC0000000061_40d22ede : resolve T_329AC0000000061 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_2条1項: 「第五十八条」 → 関税法 -/
theorem fail_329AC0000000061_b5d14aa5 : resolve T_329AC0000000061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_653dba51 : resolve T_329AC0000000061 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第四十三条の二第二項」 → 関税法 -/
theorem fail_329AC0000000061_634dd2de : resolve T_329AC0000000061 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第四十三条の三」 → 関税法 -/
theorem fail_329AC0000000061_e25a18e8 : resolve T_329AC0000000061 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第四十八条の二」 → 関税法 -/
theorem fail_329AC0000000061_14cfcf65 : resolve T_329AC0000000061 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「同条第一号」 → 関税法 -/
theorem fail_329AC0000000061_f83c5a4c : resolve T_329AC0000000061 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第九号」 → 関税法 -/
theorem fail_329AC0000000061_4a69a623 : resolve T_329AC0000000061 ⟨[10043], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_5808f7f6 : resolve T_329AC0000000061 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_4条1項: 「第四十八条第一項」 → 関税法 -/
theorem fail_329AC0000000061_949163be : resolve T_329AC0000000061 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 61_5条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62条1項: 「第五十一条」 → 関税法 -/
theorem fail_329AC0000000061_760a0361 : resolve T_329AC0000000061 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62条1項: 「第五十二条の二」 → 関税法 -/
theorem fail_329AC0000000061_4c60b7bc : resolve T_329AC0000000061 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62条1項: 「第五十三条第二号」 → 関税法 -/
theorem fail_329AC0000000061_00046b1e : resolve T_329AC0000000061 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_3条1項: 「前条第三項」 → 関税法 -/
theorem fail_329AC0000000061_a10b4417 : resolve T_329AC0000000061 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_3条4項: 「前条第三項第一号」 → 関税法 -/
theorem fail_329AC0000000061_ecdc16a7 : resolve T_329AC0000000061 ⟨[10062,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_3条4項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_2bb6ef8f : resolve T_329AC0000000061 ⟨[10062,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「第四十三条の四第二項」 → 関税法 -/
theorem fail_329AC0000000061_ea53b6ae : resolve T_329AC0000000061 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「第四十四条」 → 関税法 -/
theorem fail_329AC0000000061_cbaabe43 : resolve T_329AC0000000061 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「第五十九条第一項」 → 関税法 -/
theorem fail_329AC0000000061_769c74cf : resolve T_329AC0000000061 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「第六十一条第三項」 → 関税法 -/
theorem fail_329AC0000000061_a2c3afa3 : resolve T_329AC0000000061 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_197d4e0e : resolve T_329AC0000000061 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_7条1項: 「同条第四項」 → 関税法 -/
theorem fail_329AC0000000061_a5099810 : resolve T_329AC0000000061 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_8条2項: 「第七号」 → 関税法 -/
theorem fail_329AC0000000061_c53b1895 : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_14条1項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_53e9006c : resolve T_329AC0000000061 ⟨[10062,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_14条1項: 「第六十二条の八第二項」 → 関税法 -/
theorem fail_329AC0000000061_24618237 : resolve T_329AC0000000061 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第四十三条の三第二項」 → 関税法 -/
theorem fail_329AC0000000061_d10a52fc : resolve T_329AC0000000061 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第四十三条の四」 → 関税法 -/
theorem fail_329AC0000000061_07c6ab71 : resolve T_329AC0000000061 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第四十七条」 → 関税法 -/
theorem fail_329AC0000000061_77ba06b5 : resolve T_329AC0000000061 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_c45756d4 : resolve T_329AC0000000061 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第五十八条の二」 → 関税法 -/
theorem fail_329AC0000000061_b5cdf132 : resolve T_329AC0000000061 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第五十九条」 → 関税法 -/
theorem fail_329AC0000000061_dceb730f : resolve T_329AC0000000061 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第六十一条」 → 関税法 -/
theorem fail_329AC0000000061_7dfc341f : resolve T_329AC0000000061 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第六十一条の二第二項」 → 関税法 -/
theorem fail_329AC0000000061_7833f708 : resolve T_329AC0000000061 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第六十二条の四」 → 関税法 -/
theorem fail_329AC0000000061_a312b25c : resolve T_329AC0000000061 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第四十三条の四第一項」 → 関税法 -/
theorem fail_329AC0000000061_45cdb19b : resolve T_329AC0000000061 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_f7b4b815 : resolve T_329AC0000000061 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第四十七条第一項」 → 関税法 -/
theorem fail_329AC0000000061_0dfe5d7a : resolve T_329AC0000000061 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 62_15条1項: 「第六十二条の四第一項」 → 関税法 -/
theorem fail_329AC0000000061_db538322 : resolve T_329AC0000000061 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63条1項: 「第六十五条の三」 → 関税法 -/
theorem fail_329AC0000000061_ecf1dde0 : resolve T_329AC0000000061 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_32f61eb1 : resolve T_329AC0000000061 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_2条1項: 「第六十三条の四第一号」 → 関税法 -/
theorem fail_329AC0000000061_b6d911a6 : resolve T_329AC0000000061 ⟨[10063,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_2条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_5adf148b : resolve T_329AC0000000061 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_3条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_57301671 : resolve T_329AC0000000061 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_4条1項: 「第六十三条の八第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_698830f0 : resolve T_329AC0000000061 ⟨[10063,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_4条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_f1bbdc59 : resolve T_329AC0000000061 ⟨[10063,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_5条1項: 「前条第三号」 → 関税法 -/
theorem fail_329AC0000000061_f7f06cc2 : resolve T_329AC0000000061 ⟨[10063,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_7条1項: 「第六十三条の八の二」 → 関税法 -/
theorem fail_329AC0000000061_46ff1f9f : resolve T_329AC0000000061 ⟨[10063,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_7条1項: 「第七十九条第一項」 → 関税法 -/
theorem fail_329AC0000000061_e30e6a00 : resolve T_329AC0000000061 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_8条1項: 「同条第二号」 → 関税法 -/
theorem fail_329AC0000000061_9544494d : resolve T_329AC0000000061 ⟨[10063,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_8条1項: 「第六十三条の五」 → 関税法 -/
theorem fail_329AC0000000061_5ab66231 : resolve T_329AC0000000061 ⟨[10063,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_8条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_12b4e266 : resolve T_329AC0000000061 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 63_8条1項: 「同条第四項」 → 関税法 -/
theorem fail_329AC0000000061_af6daa5d : resolve T_329AC0000000061 ⟨[10063,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 64条2項: 「第六十三条第四項」 → 関税法 -/
theorem fail_329AC0000000061_3251b87b : resolve T_329AC0000000061 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 65条3項: 「第四十五条第二項」 → 関税法 -/
theorem fail_329AC0000000061_b880dc61 : resolve T_329AC0000000061 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 65条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_bf244273 : resolve T_329AC0000000061 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 65_3条1項: 「第二十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_3408fc8f : resolve T_329AC0000000061 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 65_3条1項: 「第百九条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_ccccf7da : resolve T_329AC0000000061 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 65_3条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_4b48399f : resolve T_329AC0000000061 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_f67fed81 : resolve T_329AC0000000061 ⟨[10067,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「第七十九条の四第三項」 → 関税法 -/
theorem fail_329AC0000000061_7a9b1dab : resolve T_329AC0000000061 ⟨[10079,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_78c8b32b : resolve T_329AC0000000061 ⟨[10067,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「第六十七条の五」 → 関税法 -/
theorem fail_329AC0000000061_7964eece : resolve T_329AC0000000061 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「第六十七条の十四」 → 関税法 -/
theorem fail_329AC0000000061_161c052a : resolve T_329AC0000000061 ⟨[10067,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条1項: 「第六十七条の十三第二項」 → 関税法 -/
theorem fail_329AC0000000061_504fb11f : resolve T_329AC0000000061 ⟨[10067,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条2項: 「第六十七条の十三第三項第二号」 → 関税法 -/
theorem fail_329AC0000000061_fe05f6af : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条2項: 「第六十七条の十七第一項第三号」 → 関税法 -/
theorem fail_329AC0000000061_7d20136e : resolve T_329AC0000000061 ⟨[10067,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_3条3項: 「第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_0b8cddd8 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_6条1項: 「第七十条第一項」 → 関税法 -/
theorem fail_329AC0000000061_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_6条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_52a6e4fb : resolve T_329AC0000000061 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_6条1項: 「第六十七条の十一第一号」 → 関税法 -/
theorem fail_329AC0000000061_16951cf1 : resolve T_329AC0000000061 ⟨[10067,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_6条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_28c99d81 : resolve T_329AC0000000061 ⟨[10067,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_6条1項: 「第六十七条の十三第一項」 → 関税法 -/
theorem fail_329AC0000000061_c7b3def4 : resolve T_329AC0000000061 ⟨[10067,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_7条1項: 「前条第三号」 → 関税法 -/
theorem fail_329AC0000000061_fc310405 : resolve T_329AC0000000061 ⟨[10067,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_8条1項: 「第六十七条の十第二項」 → 関税法 -/
theorem fail_329AC0000000061_d03989af : resolve T_329AC0000000061 ⟨[10067,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_8条1項: 「第九十四条第二項」 → 関税法 -/
theorem fail_329AC0000000061_75fd6c38 : resolve T_329AC0000000061 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_10条1項: 「第六十七条の十二」 → 関税法 -/
theorem fail_329AC0000000061_028f1a60 : resolve T_329AC0000000061 ⟨[10067,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_10条2項: 「第六十七条の八第一項」 → 関税法 -/
theorem fail_329AC0000000061_347a1644 : resolve T_329AC0000000061 ⟨[10067,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_11条1項: 「第六十七条の六第一号」 → 関税法 -/
theorem fail_329AC0000000061_f0cbd3bc : resolve T_329AC0000000061 ⟨[10067,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_11条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_14036e66 : resolve T_329AC0000000061 ⟨[10067,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_11条1項: 「第六十七条の七」 → 関税法 -/
theorem fail_329AC0000000061_217bf2be : resolve T_329AC0000000061 ⟨[10067,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_13条3項: 「第六十七条の十七第一項」 → 関税法 -/
theorem fail_329AC0000000061_937135e7 : resolve T_329AC0000000061 ⟨[10067,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_16条1項: 「第六十七条の十八」 → 関税法 -/
theorem fail_329AC0000000061_79432976 : resolve T_329AC0000000061 ⟨[10067,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_17条1項: 「第六十七条の十三第三項第一号」 → 関税法 -/
theorem fail_329AC0000000061_baa64eda : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 67_17条1項: 「第六十七条の十三第三項第三号」 → 関税法 -/
theorem fail_329AC0000000061_310aa8d6 : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_2条2項: 「前項第一号」 → 関税法 -/
theorem fail_329AC0000000061_2c498643 : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_2条2項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_a037536e : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_2条2項: 「第四号」 → 関税法 -/
theorem fail_329AC0000000061_8c7252df : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_2条3項: 「第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_9a536205 : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_3条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_2cdb5cfe : resolve T_329AC0000000061 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_3条4項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_5005266d : resolve T_329AC0000000061 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_3条7項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_ed364e2b : resolve T_329AC0000000061 ⟨[10069,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_3条7項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_12512e9f : resolve T_329AC0000000061 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_4条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_92ac2209 : resolve T_329AC0000000061 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_4条4項: 「前条第六項」 → 関税法 -/
theorem fail_329AC0000000061_31fb9702 : resolve T_329AC0000000061 ⟨[10069,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条3項: 「第六十九条の十」 → 関税法 -/
theorem fail_329AC0000000061_bbd85ba6 : resolve T_329AC0000000061 ⟨[10069,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_a2050d90 : resolve T_329AC0000000061 ⟨[10069,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_5cd1b0c6 : resolve T_329AC0000000061 ⟨[10069,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条6項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_3d220c70 : resolve T_329AC0000000061 ⟨[10069,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条6項: 「第八項」 → 関税法 -/
theorem fail_329AC0000000061_6d081e8b : resolve T_329AC0000000061 ⟨[10069,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条6項: 「第十項」 → 関税法 -/
theorem fail_329AC0000000061_88fb4d0c : resolve T_329AC0000000061 ⟨[10069,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条8項: 「第六十九条の三第五項」 → 関税法 -/
theorem fail_329AC0000000061_0214a809 : resolve T_329AC0000000061 ⟨[10069,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_6条8項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_09cd30aa : resolve T_329AC0000000061 ⟨[10069,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条1項: 「第九項」 → 関税法 -/
theorem fail_329AC0000000061_8a82de40 : resolve T_329AC0000000061 ⟨[10069,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条1項: 「第六十九条の十第一項」 → 関税法 -/
theorem fail_329AC0000000061_62671904 : resolve T_329AC0000000061 ⟨[10069,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条1項: 「第六十九条の十第二項」 → 関税法 -/
theorem fail_329AC0000000061_0fcb00fd : resolve T_329AC0000000061 ⟨[10069,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条1項: 「第六十九条の九」 → 関税法 -/
theorem fail_329AC0000000061_ac20ed93 : resolve T_329AC0000000061 ⟨[10069,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_ef39bc52 : resolve T_329AC0000000061 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_5b52e1ba : resolve T_329AC0000000061 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_850f230f : resolve T_329AC0000000061 ⟨[10069,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条10項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_7b969c00 : resolve T_329AC0000000061 ⟨[10069,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_7条10項: 「次条第五項」 → 関税法 -/
theorem fail_329AC0000000061_95234978 : resolve T_329AC0000000061 ⟨[10069,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_8条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_2c33657c : resolve T_329AC0000000061 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_8条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_6d0f64ca : resolve T_329AC0000000061 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条1項: 「同条第五項」 → 関税法 -/
theorem fail_329AC0000000061_53d6aede : resolve T_329AC0000000061 ⟨[10069,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条1項: 「同条第十項」 → 関税法 -/
theorem fail_329AC0000000061_544c4219 : resolve T_329AC0000000061 ⟨[10069,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_0b696937 : resolve T_329AC0000000061 ⟨[10069,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条7項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_643c7ac2 : resolve T_329AC0000000061 ⟨[10069,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条7項: 「第九項」 → 関税法 -/
theorem fail_329AC0000000061_b526bfb2 : resolve T_329AC0000000061 ⟨[10069,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条7項: 「第十一項」 → 関税法 -/
theorem fail_329AC0000000061_7f92d394 : resolve T_329AC0000000061 ⟨[10069,10], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条9項: 「第十二項」 → 関税法 -/
theorem fail_329AC0000000061_2adad603 : resolve T_329AC0000000061 ⟨[10069,10], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_10条9項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_7520a600 : resolve T_329AC0000000061 ⟨[10069,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_11条1項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_37760dcc : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_11条3項: 「第一項第七号」 → 関税法 -/
theorem fail_329AC0000000061_b98436ea : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_072d8abd : resolve T_329AC0000000061 ⟨[10069,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条4項: 「第六十九条の十六」 → 関税法 -/
theorem fail_329AC0000000061_97c8174e : resolve T_329AC0000000061 ⟨[10069,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条5項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_6c763fb8 : resolve T_329AC0000000061 ⟨[10069,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条7項: 「第七十五条」 → 関税法 -/
theorem fail_329AC0000000061_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条8項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_c8b0e4bd : resolve T_329AC0000000061 ⟨[10069,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条8項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_3174d2b7 : resolve T_329AC0000000061 ⟨[10069,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_12条8項: 「第六十九条の十六第二項」 → 関税法 -/
theorem fail_329AC0000000061_9386952c : resolve T_329AC0000000061 ⟨[10069,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_13条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_b730e8de : resolve T_329AC0000000061 ⟨[10069,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_13条4項: 「前条第七項」 → 関税法 -/
theorem fail_329AC0000000061_cbd6b07d : resolve T_329AC0000000061 ⟨[10069,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条3項: 「第六十九条の二十」 → 関税法 -/
theorem fail_329AC0000000061_0dc0c066 : resolve T_329AC0000000061 ⟨[10069,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_4709f939 : resolve T_329AC0000000061 ⟨[10069,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_ee576286 : resolve T_329AC0000000061 ⟨[10069,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条6項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_f2a2c422 : resolve T_329AC0000000061 ⟨[10069,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条6項: 「第八項」 → 関税法 -/
theorem fail_329AC0000000061_c41b8439 : resolve T_329AC0000000061 ⟨[10069,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条6項: 「第十項」 → 関税法 -/
theorem fail_329AC0000000061_8e86d9fb : resolve T_329AC0000000061 ⟨[10069,15], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条8項: 「第六十九条の十二第六項」 → 関税法 -/
theorem fail_329AC0000000061_0f843d3d : resolve T_329AC0000000061 ⟨[10069,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_15条8項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_41904faa : resolve T_329AC0000000061 ⟨[10069,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_16条2項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_0af2c577 : resolve T_329AC0000000061 ⟨[10069,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_16条2項: 「同条第一項第九号の二」 → 関税法 -/
theorem fail_329AC0000000061_ddc61f61 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_16条5項: 「第十一項」 → 関税法 -/
theorem fail_329AC0000000061_8f3c5d38 : resolve T_329AC0000000061 ⟨[10069,15], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_16条7項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_1d07f542 : resolve T_329AC0000000061 ⟨[10069,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_16条7項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_3f25fc15 : resolve T_329AC0000000061 ⟨[10069,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条1項: 「第九項」 → 関税法 -/
theorem fail_329AC0000000061_111bdff0 : resolve T_329AC0000000061 ⟨[10069,17], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条1項: 「第六十九条の二十第一項」 → 関税法 -/
theorem fail_329AC0000000061_9df7ad58 : resolve T_329AC0000000061 ⟨[10069,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条1項: 「第六十九条の二十第二項」 → 関税法 -/
theorem fail_329AC0000000061_c8986e3b : resolve T_329AC0000000061 ⟨[10069,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条1項: 「第六十九条の十九」 → 関税法 -/
theorem fail_329AC0000000061_f14f6201 : resolve T_329AC0000000061 ⟨[10069,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_a1f5c3bf : resolve T_329AC0000000061 ⟨[10069,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_d2cf9c5c : resolve T_329AC0000000061 ⟨[10069,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条6項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_c588dd44 : resolve T_329AC0000000061 ⟨[10069,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条10項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_36f45bcb : resolve T_329AC0000000061 ⟨[10069,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_17条10項: 「次条第五項」 → 関税法 -/
theorem fail_329AC0000000061_b5f65512 : resolve T_329AC0000000061 ⟨[10069,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_18条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_2242f982 : resolve T_329AC0000000061 ⟨[10069,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_18条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_b02f4023 : resolve T_329AC0000000061 ⟨[10069,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条1項: 「同条第五項」 → 関税法 -/
theorem fail_329AC0000000061_116fc690 : resolve T_329AC0000000061 ⟨[10069,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条1項: 「同条第十項」 → 関税法 -/
theorem fail_329AC0000000061_95ddb775 : resolve T_329AC0000000061 ⟨[10069,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_13f00037 : resolve T_329AC0000000061 ⟨[10069,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条7項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_b2bb48a7 : resolve T_329AC0000000061 ⟨[10069,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条7項: 「第九項」 → 関税法 -/
theorem fail_329AC0000000061_702f878a : resolve T_329AC0000000061 ⟨[10069,20], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条7項: 「第十一項」 → 関税法 -/
theorem fail_329AC0000000061_d10cda00 : resolve T_329AC0000000061 ⟨[10069,20], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条9項: 「第十二項」 → 関税法 -/
theorem fail_329AC0000000061_77624b99 : resolve T_329AC0000000061 ⟨[10069,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_20条9項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_7d061067 : resolve T_329AC0000000061 ⟨[10069,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_21条1項: 「第六十九条の五」 → 関税法 -/
theorem fail_329AC0000000061_151399b2 : resolve T_329AC0000000061 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 69_21条1項: 「第六十九条の十四」 → 関税法 -/
theorem fail_329AC0000000061_de4c9edd : resolve T_329AC0000000061 ⟨[10069,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 72条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_f1176f05 : resolve T_329AC0000000061 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 72条1項: 「第十条第二項」 → 関税法 -/
theorem fail_329AC0000000061_50ac19fd : resolve T_329AC0000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 73条3項: 「第四条」 → 関税法 -/
theorem fail_329AC0000000061_0f1b4476 : resolve T_329AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 73条3項: 「第五条」 → 関税法 -/
theorem fail_329AC0000000061_08d51bdd : resolve T_329AC0000000061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 73条3項: 「第三十四条の二」 → 関税法 -/
theorem fail_329AC0000000061_8542b191 : resolve T_329AC0000000061 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 73条3項: 「第百五条」 → 関税法 -/
theorem fail_329AC0000000061_7cdcdc79 : resolve T_329AC0000000061 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 73条3項: 「第百六条」 → 関税法 -/
theorem fail_329AC0000000061_19f8930d : resolve T_329AC0000000061 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第百十八条第一項」 → 関税法 -/
theorem fail_329AC0000000061_4f5a4df6 : resolve T_329AC0000000061 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第八十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_6539c69e : resolve T_329AC0000000061 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_4059d7df : resolve T_329AC0000000061 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第百三十三条第三項」 → 関税法 -/
theorem fail_329AC0000000061_5f996ffc : resolve T_329AC0000000061 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第百三十三条第二項」 → 関税法 -/
theorem fail_329AC0000000061_35b0d9dc : resolve T_329AC0000000061 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第百三十四条第三項」 → 関税法 -/
theorem fail_329AC0000000061_c384615e : resolve T_329AC0000000061 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 74条1項: 「第百四十六条第一項」 → 関税法 -/
theorem fail_329AC0000000061_52f89b3d : resolve T_329AC0000000061 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第百八条の四第一項」 → 関税法 -/
theorem fail_329AC0000000061_f246adc5 : resolve T_329AC0000000061 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_38a70468 : resolve T_329AC0000000061 ⟨[10108,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第百十一条第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_1bfa65ae : resolve T_329AC0000000061 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_a65fbc48 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第七十条」 → 関税法 -/
theorem fail_329AC0000000061_ebb960dd : resolve T_329AC0000000061 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 75条1項: 「第六十九条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_7f5741d0 : resolve T_329AC0000000061 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条1項: 「第九十四条」 → 関税法 -/
theorem fail_329AC0000000061_2aaef8f4 : resolve T_329AC0000000061 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条1項: 「第百十四条の二第十四号」 → 関税法 -/
theorem fail_329AC0000000061_3e0b461a : resolve T_329AC0000000061 ⟨[10114,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条1項: 「第六十九条」 → 関税法 -/
theorem fail_329AC0000000061_fcbe8a15 : resolve T_329AC0000000061 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条1項: 「第七十三条」 → 関税法 -/
theorem fail_329AC0000000061_16885d6d : resolve T_329AC0000000061 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 76条4項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_164cb5cc : resolve T_329AC0000000061 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条1項: 「第七十七条の三」 → 関税法 -/
theorem fail_329AC0000000061_5fe55901 : resolve T_329AC0000000061 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条1項: 「第七十八条」 → 関税法 -/
theorem fail_329AC0000000061_0a93e174 : resolve T_329AC0000000061 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条3項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_d6a3c3f6 : resolve T_329AC0000000061 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条5項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_ccf4b916 : resolve T_329AC0000000061 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条6項: 「第八条第一項」 → 関税法 -/
theorem fail_329AC0000000061_98b80729 : resolve T_329AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77条6項: 「第九条の三第一項」 → 関税法 -/
theorem fail_329AC0000000061_2f451d9e : resolve T_329AC0000000061 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77_3条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_e1101afb : resolve T_329AC0000000061 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 77_3条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_9b796a44 : resolve T_329AC0000000061 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 78条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_c4b39cb6 : resolve T_329AC0000000061 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 78_2条1項: 「第七十三条の二」 → 関税法 -/
theorem fail_329AC0000000061_6c4ab4e7 : resolve T_329AC0000000061 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 78_2条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_d2f0509a : resolve T_329AC0000000061 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 78_3条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_3ee508b9 : resolve T_329AC0000000061 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79条3項: 「第七十九条の五第一項」 → 関税法 -/
theorem fail_329AC0000000061_791eee72 : resolve T_329AC0000000061 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_e74b384d : resolve T_329AC0000000061 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79_2条1項: 「同条第三項第三号」 → 関税法 -/
theorem fail_329AC0000000061_f0964a87 : resolve T_329AC0000000061 ⟨[10079], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79_4条1項: 「第七十九条の六」 → 関税法 -/
theorem fail_329AC0000000061_c8d745fb : resolve T_329AC0000000061 ⟨[10079,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79_5条1項: 「第七十九条第三項第一号」 → 関税法 -/
theorem fail_329AC0000000061_98df3f91 : resolve T_329AC0000000061 ⟨[10079], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 79_5条1項: 「同項第二号」 → 関税法 -/
theorem fail_329AC0000000061_346b101c : resolve T_329AC0000000061 ⟨[10079], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「第四十三条の二」 → 関税法 -/
theorem fail_329AC0000000061_2e3d5e31 : resolve T_329AC0000000061 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「第五十七条」 → 関税法 -/
theorem fail_329AC0000000061_a6cd68f5 : resolve T_329AC0000000061 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「第四十一条」 → 関税法 -/
theorem fail_329AC0000000061_8dd9d5d1 : resolve T_329AC0000000061 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「第百六条第一号」 → 関税法 -/
theorem fail_329AC0000000061_5d2f93fc : resolve T_329AC0000000061 ⟨[10106], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「第八十三条第一項」 → 関税法 -/
theorem fail_329AC0000000061_bb95f2ab : resolve T_329AC0000000061 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 80条1項: 「次条第三項」 → 関税法 -/
theorem fail_329AC0000000061_4f5fdaa9 : resolve T_329AC0000000061 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 84条1項: 「第八十条第三項」 → 関税法 -/
theorem fail_329AC0000000061_88188695 : resolve T_329AC0000000061 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 84条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_ab113d34 : resolve T_329AC0000000061 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 84条4項: 「第七十一条第一項」 → 関税法 -/
theorem fail_329AC0000000061_12df4483 : resolve T_329AC0000000061 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 84条6項: 「第八十一条第二項」 → 関税法 -/
theorem fail_329AC0000000061_d6612493 : resolve T_329AC0000000061 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 87条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_251cf71b : resolve T_329AC0000000061 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 87条3項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_8e2fda72 : resolve T_329AC0000000061 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 88条1項: 「第八十条の二」 → 関税法 -/
theorem fail_329AC0000000061_52c46a6c : resolve T_329AC0000000061 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 88条1項: 「第八十一条」 → 関税法 -/
theorem fail_329AC0000000061_05038fce : resolve T_329AC0000000061 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 88条1項: 「第八十四条」 → 関税法 -/
theorem fail_329AC0000000061_4b16ef65 : resolve T_329AC0000000061 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 88条1項: 「第八十五条」 → 関税法 -/
theorem fail_329AC0000000061_3333c7bb : resolve T_329AC0000000061 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 88_2条1項: 「第八条」 → 関税法 -/
theorem fail_329AC0000000061_69d49c50 : resolve T_329AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 89条2項: 「第九十一条」 → 関税法 -/
theorem fail_329AC0000000061_e5ae49e7 : resolve T_329AC0000000061 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 93条1項: 「第六十九条の二第三項」 → 関税法 -/
theorem fail_329AC0000000061_3d09508f : resolve T_329AC0000000061 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 93条1項: 「第六十九条の十一第三項」 → 関税法 -/
theorem fail_329AC0000000061_494e3fec : resolve T_329AC0000000061 ⟨[10069,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 94_3条3項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_731a1572 : resolve T_329AC0000000061 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 94_6条1項: 「第九十四条の三」 → 関税法 -/
theorem fail_329AC0000000061_0055332e : resolve T_329AC0000000061 ⟨[10094,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_e9b3208d : resolve T_329AC0000000061 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条3項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_b1e20f2b : resolve T_329AC0000000061 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条3項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_8e06ab6b : resolve T_329AC0000000061 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_1a4978dc : resolve T_329AC0000000061 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_49356c41 : resolve T_329AC0000000061 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条5項: 「第七項」 → 関税法 -/
theorem fail_329AC0000000061_ca8730bb : resolve T_329AC0000000061 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 95条9項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_1d2ab376 : resolve T_329AC0000000061 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 97条1項: 「第二十三条第二項」 → 関税法 -/
theorem fail_329AC0000000061_d4bc5716 : resolve T_329AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 97条3項: 「第百十八条第五項」 → 関税法 -/
theorem fail_329AC0000000061_a3d1527c : resolve T_329AC0000000061 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 99条1項: 「第五十九条第二項」 → 関税法 -/
theorem fail_329AC0000000061_d776cc2f : resolve T_329AC0000000061 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 99条1項: 「第六十六条第一項」 → 関税法 -/
theorem fail_329AC0000000061_e801e1b4 : resolve T_329AC0000000061 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 99条1項: 「第十六条第三項」 → 関税法 -/
theorem fail_329AC0000000061_5c6b7076 : resolve T_329AC0000000061 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 99条1項: 「第二十四条」 → 関税法 -/
theorem fail_329AC0000000061_d8aa349f : resolve T_329AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 100条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_329AC0000000061_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 100条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_329AC0000000061_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 100条1項: 「第六十九条第二項」 → 関税法 -/
theorem fail_329AC0000000061_22f7a242 : resolve T_329AC0000000061 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 101条2項: 「第四十六条」 → 関税法 -/
theorem fail_329AC0000000061_73e2721b : resolve T_329AC0000000061 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 101条3項: 「前条第一号」 → 関税法 -/
theorem fail_329AC0000000061_e326b00d : resolve T_329AC0000000061 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 102条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 102条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_cfd50304 : resolve T_329AC0000000061 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 102_2条1項: 「第百条第三号」 → 関税法 -/
theorem fail_329AC0000000061_5fd804ab : resolve T_329AC0000000061 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 102_2条3項: 「第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_bec9d0c6 : resolve T_329AC0000000061 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 102_2条3項: 「第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_33759f94 : resolve T_329AC0000000061 ⟨[10102,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第四号の二」 → 関税法 -/
theorem fail_329AC0000000061_155364af : resolve T_329AC0000000061 ⟨[10105], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第六号」 → 関税法 -/
theorem fail_329AC0000000061_cfebdbc5 : resolve T_329AC0000000061 ⟨[10105], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第百五条の三」 → 関税法 -/
theorem fail_329AC0000000061_a537ebfd : resolve T_329AC0000000061 ⟨[10105,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第六十二条の三第二項」 → 関税法 -/
theorem fail_329AC0000000061_a7566cb1 : resolve T_329AC0000000061 ⟨[10062,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第六十三条第二項」 → 関税法 -/
theorem fail_329AC0000000061_d6ec60bb : resolve T_329AC0000000061 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条1項: 「第六十七条の四第三項」 → 関税法 -/
theorem fail_329AC0000000061_3ae0ac5b : resolve T_329AC0000000061 ⟨[10067,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_cf444654 : resolve T_329AC0000000061 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 105条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_8b80635a : resolve T_329AC0000000061 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 108_2条5項: 「同項第一号」 → 関税法 -/
theorem fail_329AC0000000061_98e48dbd : resolve T_329AC0000000061 ⟨[10108,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 108_2条5項: 「第二号」 → 関税法 -/
theorem fail_329AC0000000061_614fab38 : resolve T_329AC0000000061 ⟨[10108,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 108_2条5項: 「同項第三号」 → 関税法 -/
theorem fail_329AC0000000061_7954b8c9 : resolve T_329AC0000000061 ⟨[10108,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 109条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_4f1f613f : resolve T_329AC0000000061 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 109条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_987a19ee : resolve T_329AC0000000061 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 109_2条1項: 「第三十条第二項」 → 関税法 -/
theorem fail_329AC0000000061_3bfcd699 : resolve T_329AC0000000061 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 110条5項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_3e7de013 : resolve T_329AC0000000061 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 110条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_50bfd93c : resolve T_329AC0000000061 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 111条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_7a975437 : resolve T_329AC0000000061 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 111条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_15da5317 : resolve T_329AC0000000061 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 113条1項: 「第百十四条第一項」 → 関税法 -/
theorem fail_329AC0000000061_6f8dd602 : resolve T_329AC0000000061 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 113条1項: 「第百十五条第一項」 → 関税法 -/
theorem fail_329AC0000000061_cdbf118f : resolve T_329AC0000000061 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114条1項: 「第十八条第三項」 → 関税法 -/
theorem fail_329AC0000000061_f6abe89c : resolve T_329AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114条1項: 「第二十二条」 → 関税法 -/
theorem fail_329AC0000000061_5d1c61f0 : resolve T_329AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114条1項: 「第二十五条第一項」 → 関税法 -/
theorem fail_329AC0000000061_0ec7e4c0 : resolve T_329AC0000000061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114条2項: 「第二十六条」 → 関税法 -/
theorem fail_329AC0000000061_544c8585 : resolve T_329AC0000000061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第十三項」 → 関税法 -/
theorem fail_329AC0000000061_cc7ca014 : resolve T_329AC0000000061 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第十五条の二第二項」 → 関税法 -/
theorem fail_329AC0000000061_77c335a6 : resolve T_329AC0000000061 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_1c6c755e : resolve T_329AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第十七条第四項」 → 関税法 -/
theorem fail_329AC0000000061_c17512fc : resolve T_329AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第二十条第四項」 → 関税法 -/
theorem fail_329AC0000000061_83272731 : resolve T_329AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第二十三条第五項」 → 関税法 -/
theorem fail_329AC0000000061_b6692364 : resolve T_329AC0000000061 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_4773415f : resolve T_329AC0000000061 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_41228440 : resolve T_329AC0000000061 ⟨[10063,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第六十三条第五項」 → 関税法 -/
theorem fail_329AC0000000061_edbe7fb9 : resolve T_329AC0000000061 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第六十三条の九第三項」 → 関税法 -/
theorem fail_329AC0000000061_6e4e7180 : resolve T_329AC0000000061 ⟨[10063,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「同条第三項」 → 関税法 -/
theorem fail_329AC0000000061_38e126d3 : resolve T_329AC0000000061 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「同条第二項」 → 関税法 -/
theorem fail_329AC0000000061_09107782 : resolve T_329AC0000000061 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第七十七条の五第二項」 → 関税法 -/
theorem fail_329AC0000000061_6d6332f3 : resolve T_329AC0000000061 ⟨[10077,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 114_2条1項: 「第百七条」 → 関税法 -/
theorem fail_329AC0000000061_af3f8d52 : resolve T_329AC0000000061 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115条1項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_14a3a324 : resolve T_329AC0000000061 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115条1項: 「第二十条の二第三項」 → 関税法 -/
theorem fail_329AC0000000061_468bf201 : resolve T_329AC0000000061 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115条1項: 「第二十五条第二項」 → 関税法 -/
theorem fail_329AC0000000061_8964fb8e : resolve T_329AC0000000061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第十五条の三第五項」 → 関税法 -/
theorem fail_329AC0000000061_5ec5c01b : resolve T_329AC0000000061 ⟨[10015,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第十七条の二第三項」 → 関税法 -/
theorem fail_329AC0000000061_499035e2 : resolve T_329AC0000000061 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第二十条の二第六項」 → 関税法 -/
theorem fail_329AC0000000061_2ab1d04a : resolve T_329AC0000000061 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第三十六条第一項」 → 関税法 -/
theorem fail_329AC0000000061_f3ed309c : resolve T_329AC0000000061 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第三十四条」 → 関税法 -/
theorem fail_329AC0000000061_f31f32b3 : resolve T_329AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第三十六条第二項」 → 関税法 -/
theorem fail_329AC0000000061_5402e14d : resolve T_329AC0000000061 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第四十条第一項」 → 関税法 -/
theorem fail_329AC0000000061_e6604988 : resolve T_329AC0000000061 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_d2d59bbb : resolve T_329AC0000000061 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第四十九条」 → 関税法 -/
theorem fail_329AC0000000061_aa61f291 : resolve T_329AC0000000061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_2条1項: 「第六十二条の三第四項」 → 関税法 -/
theorem fail_329AC0000000061_44fe02e5 : resolve T_329AC0000000061 ⟨[10062,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 115_3条1項: 「第六十九条の二十一第一項」 → 関税法 -/
theorem fail_329AC0000000061_1f302135 : resolve T_329AC0000000061 ⟨[10069,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十一条第一項第二号」 → 関税法 -/
theorem fail_329AC0000000061_2832bd75 : resolve T_329AC0000000061 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十三条」 → 関税法 -/
theorem fail_329AC0000000061_89ecfc0a : resolve T_329AC0000000061 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十四条」 → 関税法 -/
theorem fail_329AC0000000061_bb903862 : resolve T_329AC0000000061 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十四条の二」 → 関税法 -/
theorem fail_329AC0000000061_395dd4b4 : resolve T_329AC0000000061 ⟨[10114,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第十六号」 → 関税法 -/
theorem fail_329AC0000000061_af1f535a : resolve T_329AC0000000061 ⟨[10114,2], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第十七号」 → 関税法 -/
theorem fail_329AC0000000061_6218ebf1 : resolve T_329AC0000000061 ⟨[10114,2], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十五条」 → 関税法 -/
theorem fail_329AC0000000061_d386bd35 : resolve T_329AC0000000061 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第百十五条の二」 → 関税法 -/
theorem fail_329AC0000000061_239f58b3 : resolve T_329AC0000000061 ⟨[10115,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第一号」 → 関税法 -/
theorem fail_329AC0000000061_ad4acf15 : resolve T_329AC0000000061 ⟨[10115,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第七号」 → 関税法 -/
theorem fail_329AC0000000061_c135e94b : resolve T_329AC0000000061 ⟨[10115,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第十一号」 → 関税法 -/
theorem fail_329AC0000000061_f23c770d : resolve T_329AC0000000061 ⟨[10115,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 116条1項: 「第十八号」 → 関税法 -/
theorem fail_329AC0000000061_5ea410e0 : resolve T_329AC0000000061 ⟨[10115,2], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条1項: 「第百八条の四」 → 関税法 -/
theorem fail_329AC0000000061_6b719d0e : resolve T_329AC0000000061 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条1項: 「第百十二条の二」 → 関税法 -/
theorem fail_329AC0000000061_16d89b28 : resolve T_329AC0000000061 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条1項: 「第百十三条の二」 → 関税法 -/
theorem fail_329AC0000000061_ce6b09aa : resolve T_329AC0000000061 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条2項: 「第百九条の二」 → 関税法 -/
theorem fail_329AC0000000061_79cefd2e : resolve T_329AC0000000061 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条2項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_5b358c2c : resolve T_329AC0000000061 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条2項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_4bb42e88 : resolve T_329AC0000000061 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条2項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_3772325c : resolve T_329AC0000000061 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条2項: 「第百十二条第一項」 → 関税法 -/
theorem fail_329AC0000000061_c8bc331b : resolve T_329AC0000000061 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 117条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_7e52bac1 : resolve T_329AC0000000061 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条1項: 「第百十一条」 → 関税法 -/
theorem fail_329AC0000000061_fda1426e : resolve T_329AC0000000061 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条1項: 「第百十条」 → 関税法 -/
theorem fail_329AC0000000061_f4735f77 : resolve T_329AC0000000061 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条1項: 「第百十二条」 → 関税法 -/
theorem fail_329AC0000000061_ad875f83 : resolve T_329AC0000000061 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条1項: 「第百九条」 → 関税法 -/
theorem fail_329AC0000000061_e17bfdec : resolve T_329AC0000000061 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条2項: 「同項第二号」 → 関税法 -/
theorem fail_329AC0000000061_5415419e : resolve T_329AC0000000061 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条2項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_40d7ee40 : resolve T_329AC0000000061 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条4項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_eb561342 : resolve T_329AC0000000061 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条5項: 「第一項第一号」 → 関税法 -/
theorem fail_329AC0000000061_9f474259 : resolve T_329AC0000000061 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条6項: 「第九十七条第三項」 → 関税法 -/
theorem fail_329AC0000000061_d33f9ef1 : resolve T_329AC0000000061 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条6項: 「第百三十四条第四項」 → 関税法 -/
theorem fail_329AC0000000061_ac0f7d4a : resolve T_329AC0000000061 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 118条7項: 「第九十七条第四項」 → 関税法 -/
theorem fail_329AC0000000061_d58ed857 : resolve T_329AC0000000061 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 119条1項: 「第百二十一条第一項」 → 関税法 -/
theorem fail_329AC0000000061_b11885f0 : resolve T_329AC0000000061 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 121条4項: 「第百三十六条」 → 関税法 -/
theorem fail_329AC0000000061_46fd71be : resolve T_329AC0000000061 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 121条6項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_1d177955 : resolve T_329AC0000000061 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 123条3項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_2ece72ef : resolve T_329AC0000000061 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 131条3項: 「第百二十四条」 → 関税法 -/
theorem fail_329AC0000000061_fe47293f : resolve T_329AC0000000061 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 132条1項: 「第百二十五条」 → 関税法 -/
theorem fail_329AC0000000061_0a3f42a9 : resolve T_329AC0000000061 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 133条3項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_7b2f728e : resolve T_329AC0000000061 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 133条3項: 「同条第五項」 → 関税法 -/
theorem fail_329AC0000000061_73e9ae0e : resolve T_329AC0000000061 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 134条4項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_868865b8 : resolve T_329AC0000000061 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 134条6項: 「第百四十八条」 → 関税法 -/
theorem fail_329AC0000000061_600a4080 : resolve T_329AC0000000061 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 135条2項: 「前条第二項」 → 関税法 -/
theorem fail_329AC0000000061_c839ee7d : resolve T_329AC0000000061 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 136条2項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000061_4c202ede : resolve T_329AC0000000061 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 136条2項: 「第五項」 → 関税法 -/
theorem fail_329AC0000000061_cbbc7913 : resolve T_329AC0000000061 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 136条5項: 「第二項」 → 関税法 -/
theorem fail_329AC0000000061_72ee9887 : resolve T_329AC0000000061 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 144条1項: 「同項第一号」 → 関税法 -/
theorem fail_329AC0000000061_8cd0d934 : resolve T_329AC0000000061 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 146条5項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000061_9f254837 : resolve T_329AC0000000061 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 146条5項: 「次条第一項」 → 関税法 -/
theorem fail_329AC0000000061_519e5acb : resolve T_329AC0000000061 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条1項: 「第百四十五条」 → 関税法 -/
theorem fail_329AC0000000061_4974c918 : resolve T_329AC0000000061 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条1項: 「第百四十六条第二項」 → 関税法 -/
theorem fail_329AC0000000061_7c581139 : resolve T_329AC0000000061 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条2項: 「第百四十四条」 → 関税法 -/
theorem fail_329AC0000000061_466f6784 : resolve T_329AC0000000061 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条2項: 「第百四十一条」 → 関税法 -/
theorem fail_329AC0000000061_27de2f04 : resolve T_329AC0000000061 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条3項: 「第百三十三条第一項」 → 関税法 -/
theorem fail_329AC0000000061_3119a388 : resolve T_329AC0000000061 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 148条5項: 「第一項」 → 関税法 -/
theorem fail_329AC0000000061_fe4bf438 : resolve T_329AC0000000061 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 -条4項: 「第三号」 → 関税法 -/
theorem fail_329AC0000000061_ad5c18e5 : resolve T_329AC0000000061 ⟨[10012], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法 -条4項: 「同条第八項第二号」 → 関税法 -/
theorem fail_329AC0000000061_5f4d46b9 : resolve T_329AC0000000061 ⟨[10012], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 3条2項: 「第三十五条」 → 関税法 -/
theorem fail_329AC0000000112_65e9e262 : resolve T_329AC0000000061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 3条2項: 「第百条第二号」 → 関税法 -/
theorem fail_329AC0000000112_eb6e8f51 : resolve T_329AC0000000061 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 3条2項: 「第百五条第一項第五号」 → 関税法 -/
theorem fail_329AC0000000112_59693720 : resolve T_329AC0000000061 ⟨[10105], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 3条2項: 「第三項」 → 関税法 -/
theorem fail_329AC0000000112_1bf9ce8e : resolve T_329AC0000000061 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 3条2項: 「第四項」 → 関税法 -/
theorem fail_329AC0000000112_3a5210d5 : resolve T_329AC0000000061 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 4条3項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_329AC0000000112_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条1項: 「第六十七条」 → 関税法 -/
theorem fail_329CO0000000103_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条1項: 「第二条第一項第十一号」 → 関税法 -/
theorem fail_329CO0000000150_069d1d0e : resolve T_329AC0000000061 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条2項: 「第二条第一項第十二号」 → 関税法 -/
theorem fail_329CO0000000150_4575695f : resolve T_329AC0000000061 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条3項: 「第七十五条」 → 関税法 -/
theorem fail_329CO0000000150_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条3項: 「第四十三条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_4726b75c : resolve T_329AC0000000061 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条3項: 「第六十一条の四」 → 関税法 -/
theorem fail_329CO0000000150_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1条3項: 「第六十二条の十」 → 関税法 -/
theorem fail_329CO0000000150_0fbf428d : resolve T_329AC0000000061 ⟨[10062,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1_2条1項: 「第二条第三項」 → 関税法 -/
theorem fail_329CO0000000150_ec2fe8d9 : resolve T_329AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1_2条1項: 「第百五条第一項第三号」 → 関税法 -/
theorem fail_329CO0000000150_3040944e : resolve T_329AC0000000061 ⟨[10105], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1_3条1項: 「第二条の二」 → 関税法 -/
theorem fail_329CO0000000150_bb012003 : resolve T_329AC0000000061 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 1_4条1項: 「第二条の三」 → 関税法 -/
theorem fail_329CO0000000150_0bd69ac1 : resolve T_329AC0000000061 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 2条1項: 「第四条第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_7a6146de : resolve T_329AC0000000061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 2条2項: 「第四条第一項第二号」 → 関税法 -/
theorem fail_329CO0000000150_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 2条2項: 「第五十六条第一項」 → 関税法 -/
theorem fail_329CO0000000150_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 2条3項: 「第四条第一項第三号の二」 → 関税法 -/
theorem fail_329CO0000000150_b777a3fa : resolve T_329AC0000000061 ⟨[10004], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 2条5項: 「第四条第一項第六号」 → 関税法 -/
theorem fail_329CO0000000150_2c259291 : resolve T_329AC0000000061 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 3条1項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_329CO0000000150_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第七条第一項」 → 関税法 -/
theorem fail_329CO0000000150_3cf972f6 : resolve T_329AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第六十八条」 → 関税法 -/
theorem fail_329CO0000000150_c5604171 : resolve T_329AC0000000061 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_3条1項: 「第七条の二第四項」 → 関税法 -/
theorem fail_329CO0000000150_453954bd : resolve T_329AC0000000061 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_5条1項: 「第七条の二第五項」 → 関税法 -/
theorem fail_329CO0000000150_32fe00e2 : resolve T_329AC0000000061 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_5条1項: 「第七条の五第一号」 → 関税法 -/
theorem fail_329CO0000000150_20e1d0d1 : resolve T_329AC0000000061 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_5条2項: 「第七条の五第三号」 → 関税法 -/
theorem fail_329CO0000000150_46fe4772 : resolve T_329AC0000000061 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_5条3項: 「第六十七条の三第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_0b8cddd8 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_11条1項: 「第七条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_605ce3d6 : resolve T_329AC0000000061 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_12条1項: 「第七条の九第一項」 → 関税法 -/
theorem fail_329CO0000000150_6fa224ff : resolve T_329AC0000000061 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_13条1項: 「第七条の十」 → 関税法 -/
theorem fail_329CO0000000150_2a8cffa6 : resolve T_329AC0000000061 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_14条1項: 「第七条の十二第一項」 → 関税法 -/
theorem fail_329CO0000000150_43d6bd67 : resolve T_329AC0000000061 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_15条1項: 「第七条の十三」 → 関税法 -/
theorem fail_329CO0000000150_53a25930 : resolve T_329AC0000000061 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_15条1項: 「第四十八条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_3e95cbda : resolve T_329AC0000000061 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_15条1項: 「第五項」 → 関税法 -/
theorem fail_329CO0000000150_cc6a4ddf : resolve T_329AC0000000061 ⟨[10048,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「第四十八条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_ddcffa82 : resolve T_329AC0000000061 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_e6162b6e : resolve T_329AC0000000061 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_16条1項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_329CO0000000150_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_16条1項: 「第七条の十六第二項」 → 関税法 -/
theorem fail_329CO0000000150_240562e4 : resolve T_329AC0000000061 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_16条2項: 「第七条の十四第二項」 → 関税法 -/
theorem fail_329CO0000000150_373b571f : resolve T_329AC0000000061 ⟨[10007,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_16条2項: 「同条第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_957e330a : resolve T_329AC0000000061 ⟨[10007,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_17条1項: 「第七条の十五第一項」 → 関税法 -/
theorem fail_329CO0000000150_d53bdd4f : resolve T_329AC0000000061 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 4_18条1項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_329CO0000000150_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 5条1項: 「第七条の十七」 → 関税法 -/
theorem fail_329CO0000000150_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6条1項: 「第八条第一項」 → 関税法 -/
theorem fail_329CO0000000150_98b80729 : resolve T_329AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6条1項: 「同条第四項」 → 関税法 -/
theorem fail_329CO0000000150_d4428a79 : resolve T_329AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6条2項: 「第八条第二項」 → 関税法 -/
theorem fail_329CO0000000150_b3e41eab : resolve T_329AC0000000061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6条3項: 「第八条第三項」 → 関税法 -/
theorem fail_329CO0000000150_dc1e72f3 : resolve T_329AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6_2条1項: 「第九条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_357acd88 : resolve T_329AC0000000061 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6_2条2項: 「第九条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_f1176f05 : resolve T_329AC0000000061 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6_2条3項: 「第九条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_c97d6a1b : resolve T_329AC0000000061 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6_2条3項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_8a87f6a1 : resolve T_329AC0000000061 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 6_2条3項: 「第九条第二項第一号」 → 関税法 -/
theorem fail_329CO0000000150_ed141f9c : resolve T_329AC0000000061 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_2条1項: 「第九条の三第二項」 → 関税法 -/
theorem fail_329CO0000000150_3989830e : resolve T_329AC0000000061 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_2条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_329CO0000000150_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_2条1項: 「第九条の三第一項第二号」 → 関税法 -/
theorem fail_329CO0000000150_01874a0b : resolve T_329AC0000000061 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_3条1項: 「第九条の六第一項」 → 関税法 -/
theorem fail_329CO0000000150_c6d81fc4 : resolve T_329AC0000000061 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_4条1項: 「第九条の七第一項」 → 関税法 -/
theorem fail_329CO0000000150_ccc5cec2 : resolve T_329AC0000000061 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 7_4条1項: 「第九条の五第一項」 → 関税法 -/
theorem fail_329CO0000000150_5174a47c : resolve T_329AC0000000061 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8条1項: 「第九条の十一第一項」 → 関税法 -/
theorem fail_329CO0000000150_4c649552 : resolve T_329AC0000000061 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十一条第二項」 → 関税法 -/
theorem fail_329CO0000000150_d3b2f7fa : resolve T_329AC0000000061 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十二条の十五」 → 関税法 -/
theorem fail_329CO0000000150_72b2420a : resolve T_329AC0000000061 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十一条第一項」 → 関税法 -/
theorem fail_329CO0000000150_ca96c990 : resolve T_329AC0000000061 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十一条第五項」 → 関税法 -/
theorem fail_329CO0000000150_197d4e0e : resolve T_329AC0000000061 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第四十五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_309b55ea : resolve T_329AC0000000061 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十二条の十三」 → 関税法 -/
theorem fail_329CO0000000150_89f517f5 : resolve T_329AC0000000061 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十二条の四第二項」 → 関税法 -/
theorem fail_329CO0000000150_6a39d504 : resolve T_329AC0000000061 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十三条第二項」 → 関税法 -/
theorem fail_329CO0000000150_d6ec60bb : resolve T_329AC0000000061 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「同条第一項」 → 関税法 -/
theorem fail_329CO0000000150_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第六十五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_bf244273 : resolve T_329AC0000000061 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第七十七条第七項」 → 関税法 -/
theorem fail_329CO0000000150_fd792ba0 : resolve T_329AC0000000061 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 8_5条1項: 「第十条第一項」 → 関税法 -/
theorem fail_329CO0000000150_1b112987 : resolve T_329AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9条1項: 「第十二条第六項」 → 関税法 -/
theorem fail_329CO0000000150_2d1f33b5 : resolve T_329AC0000000061 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9条2項: 「第十二条第一項」 → 関税法 -/
theorem fail_329CO0000000150_c17691f0 : resolve T_329AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9条3項: 「第十二条第八項第三号」 → 関税法 -/
theorem fail_329CO0000000150_1c3735d2 : resolve T_329AC0000000061 ⟨[10012], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9条4項: 「第十二条第十一項」 → 関税法 -/
theorem fail_329CO0000000150_26056513 : resolve T_329AC0000000061 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9条6項: 「第十二条第十項」 → 関税法 -/
theorem fail_329CO0000000150_1c91a8b3 : resolve T_329AC0000000061 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条1項: 「第十二条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_4354b2d2 : resolve T_329AC0000000061 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条1項: 「第九条第一項」 → 関税法 -/
theorem fail_329CO0000000150_c3cf8d3b : resolve T_329AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_56fb18a9 : resolve T_329AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第十二条の二第四項」 → 関税法 -/
theorem fail_329CO0000000150_2bd100c3 : resolve T_329AC0000000061 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第十二条の三第五項」 → 関税法 -/
theorem fail_329CO0000000150_515ff7dd : resolve T_329AC0000000061 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第十二条の二第四項第一号」 → 関税法 -/
theorem fail_329CO0000000150_b2f05e45 : resolve T_329AC0000000061 ⟨[10012,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第十二条の二第四項第二号」 → 関税法 -/
theorem fail_329CO0000000150_0fa6a348 : resolve T_329AC0000000061 ⟨[10012,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第十二条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_279b9b30 : resolve T_329AC0000000061 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条3項: 「第十二条の二第五項」 → 関税法 -/
theorem fail_329CO0000000150_9a927d4f : resolve T_329AC0000000061 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条3項: 「第百五条の二」 → 関税法 -/
theorem fail_329CO0000000150_4c5a4d45 : resolve T_329AC0000000061 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条4項: 「第十二条の三第三項」 → 関税法 -/
theorem fail_329CO0000000150_9528b13f : resolve T_329AC0000000061 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_2条4項: 「同条第一項」 → 関税法 -/
theorem fail_329CO0000000150_8fc89bc2 : resolve T_329AC0000000061 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_3条1項: 「第十二条の三第七項」 → 関税法 -/
theorem fail_329CO0000000150_e35ab34d : resolve T_329AC0000000061 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_3条1項: 「同条第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_f2cc3ea2 : resolve T_329AC0000000061 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_3条1項: 「第十二条第九項第一号」 → 関税法 -/
theorem fail_329CO0000000150_6c3152e2 : resolve T_329AC0000000061 ⟨[10012], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条1項: 「第十二条の四第一項」 → 関税法 -/
theorem fail_329CO0000000150_76ef6a29 : resolve T_329AC0000000061 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条1項: 「第三項」 → 関税法 -/
theorem fail_329CO0000000150_dde05058 : resolve T_329AC0000000061 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条1項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_00e3d622 : resolve T_329AC0000000061 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条1項: 「第十二条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_44e662d1 : resolve T_329AC0000000061 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条2項: 「第十二条の四第二項」 → 関税法 -/
theorem fail_329CO0000000150_b99d33e0 : resolve T_329AC0000000061 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条2項: 「第十二条の三第二項」 → 関税法 -/
theorem fail_329CO0000000150_960a8ef7 : resolve T_329AC0000000061 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_4条2項: 「同条第四項」 → 関税法 -/
theorem fail_329CO0000000150_17f1d03a : resolve T_329AC0000000061 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_6条1項: 「第十三条第二項第三号」 → 関税法 -/
theorem fail_329CO0000000150_bc0fb827 : resolve T_329AC0000000061 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 9_6条1項: 「第十二条第九項」 → 関税法 -/
theorem fail_329CO0000000150_e9d4bbd4 : resolve T_329AC0000000061 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 10条1項: 「第十三条第七項」 → 関税法 -/
theorem fail_329CO0000000150_e3b6d8fb : resolve T_329AC0000000061 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 10条1項: 「第十三条の二」 → 関税法 -/
theorem fail_329CO0000000150_cd44ecc9 : resolve T_329AC0000000061 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条1項: 「第十五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_bb2a4068 : resolve T_329AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条1項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_b3dce4ea : resolve T_329AC0000000061 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条4項: 「第十五条第三項」 → 関税法 -/
theorem fail_329CO0000000150_cc5973d5 : resolve T_329AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条5項: 「第百五条第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_d68899c6 : resolve T_329AC0000000061 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条6項: 「第十五条第七項」 → 関税法 -/
theorem fail_329CO0000000150_47521851 : resolve T_329AC0000000061 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 12条6項: 「第八項」 → 関税法 -/
theorem fail_329CO0000000150_9c0331b0 : resolve T_329AC0000000061 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13条1項: 「第十五条第九項」 → 関税法 -/
theorem fail_329CO0000000150_29407c76 : resolve T_329AC0000000061 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13条4項: 「第十五条第十一項」 → 関税法 -/
theorem fail_329CO0000000150_3e6ccafe : resolve T_329AC0000000061 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13条5項: 「第十五条第十二項」 → 関税法 -/
theorem fail_329CO0000000150_7c6b1ccf : resolve T_329AC0000000061 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13条6項: 「第十五条第十三項」 → 関税法 -/
theorem fail_329CO0000000150_cc7ca014 : resolve T_329AC0000000061 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13_2条1項: 「第十五条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_aa5d8dc9 : resolve T_329AC0000000061 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 13_3条1項: 「第十五条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_cd84c67e : resolve T_329AC0000000061 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 14条6項: 「第十五条の三第三項」 → 関税法 -/
theorem fail_329CO0000000150_4bf6dc17 : resolve T_329AC0000000061 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 14条8項: 「第十五条の三第四項」 → 関税法 -/
theorem fail_329CO0000000150_42b81765 : resolve T_329AC0000000061 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 14条9項: 「第十五条の三第五項」 → 関税法 -/
theorem fail_329CO0000000150_5ec5c01b : resolve T_329AC0000000061 ⟨[10015,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 15条1項: 「第十六条第二項」 → 関税法 -/
theorem fail_329CO0000000150_1c6c755e : resolve T_329AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 15_2条1項: 「第十六条第三項」 → 関税法 -/
theorem fail_329CO0000000150_5c6b7076 : resolve T_329AC0000000061 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16条1項: 「第十七条第一項」 → 関税法 -/
theorem fail_329CO0000000150_23391d94 : resolve T_329AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16条4項: 「第十七条第三項」 → 関税法 -/
theorem fail_329CO0000000150_6f34475e : resolve T_329AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16条5項: 「第十七条第四項」 → 関税法 -/
theorem fail_329CO0000000150_c17512fc : resolve T_329AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_2条1項: 「第十七条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_499b0533 : resolve T_329AC0000000061 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_2条3項: 「第十七条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_eed48d03 : resolve T_329AC0000000061 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_2条4項: 「第十七条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_499035e2 : resolve T_329AC0000000061 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_3条1項: 「第十八条第一項」 → 関税法 -/
theorem fail_329CO0000000150_18fcacd1 : resolve T_329AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_3条2項: 「第十八条第二項」 → 関税法 -/
theorem fail_329CO0000000150_b8952239 : resolve T_329AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_3条3項: 「第十八条第三項」 → 関税法 -/
theorem fail_329CO0000000150_f6abe89c : resolve T_329AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_3条4項: 「第十八条第四項」 → 関税法 -/
theorem fail_329CO0000000150_8085d2c8 : resolve T_329AC0000000061 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_4条1項: 「第十八条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_b1619756 : resolve T_329AC0000000061 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_4条2項: 「第十八条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_bbcef30a : resolve T_329AC0000000061 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_4条4項: 「第十八条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_14a3a324 : resolve T_329AC0000000061 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 16_4条5項: 「第十八条の二第四項」 → 関税法 -/
theorem fail_329CO0000000150_850c5eb5 : resolve T_329AC0000000061 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 17条1項: 「第十九条」 → 関税法 -/
theorem fail_329CO0000000150_cc42398e : resolve T_329AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18条1項: 「第二十条第一項」 → 関税法 -/
theorem fail_329CO0000000150_723b087c : resolve T_329AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18条3項: 「第二十条第二項」 → 関税法 -/
theorem fail_329CO0000000150_e63653d3 : resolve T_329AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18条4項: 「第二十条第三項」 → 関税法 -/
theorem fail_329CO0000000150_ec30d5eb : resolve T_329AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18条5項: 「第二十条第四項」 → 関税法 -/
theorem fail_329CO0000000150_83272731 : resolve T_329AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18_2条1項: 「第二十条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_86e8bea2 : resolve T_329AC0000000061 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18_2条6項: 「第二十条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_468bf201 : resolve T_329AC0000000061 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18_2条8項: 「第二十条の二第四項」 → 関税法 -/
theorem fail_329CO0000000150_bf4fdfcc : resolve T_329AC0000000061 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18_2条10項: 「第二十条の二第五項」 → 関税法 -/
theorem fail_329CO0000000150_7b8ab175 : resolve T_329AC0000000061 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 18_2条11項: 「第二十条の二第六項」 → 関税法 -/
theorem fail_329CO0000000150_2ab1d04a : resolve T_329AC0000000061 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 19条1項: 「第二十一条」 → 関税法 -/
theorem fail_329CO0000000150_8f84e358 : resolve T_329AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 20条1項: 「第二十二条」 → 関税法 -/
theorem fail_329CO0000000150_5d1c61f0 : resolve T_329AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 21条1項: 「第二十三条第一項」 → 関税法 -/
theorem fail_329CO0000000150_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 21_2条2項: 「第二十三条第二項」 → 関税法 -/
theorem fail_329CO0000000150_d4bc5716 : resolve T_329AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 21_4条1項: 「第二十三条第四項」 → 関税法 -/
theorem fail_329CO0000000150_5d092226 : resolve T_329AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 21_5条1項: 「第二十三条第五項」 → 関税法 -/
theorem fail_329CO0000000150_b6692364 : resolve T_329AC0000000061 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 21_6条3項: 「第二十三条第六項」 → 関税法 -/
theorem fail_329CO0000000150_8d4cb6dd : resolve T_329AC0000000061 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 22条1項: 「第二十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_3408fc8f : resolve T_329AC0000000061 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 22条3項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_4773415f : resolve T_329AC0000000061 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 22_2条1項: 「第二十四条第二項」 → 関税法 -/
theorem fail_329CO0000000150_dc20f903 : resolve T_329AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 23条1項: 「第二十五条」 → 関税法 -/
theorem fail_329CO0000000150_39871deb : resolve T_329AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 24条1項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_329CO0000000150_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第三十条第一項第三号」 → 関税法 -/
theorem fail_329CO0000000150_f3ee7708 : resolve T_329AC0000000061 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第百十九条第一項」 → 関税法 -/
theorem fail_329CO0000000150_ad91eb9a : resolve T_329AC0000000061 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第百二十一条第一項」 → 関税法 -/
theorem fail_329CO0000000150_b11885f0 : resolve T_329AC0000000061 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第三項」 → 関税法 -/
theorem fail_329CO0000000150_7d92363c : resolve T_329AC0000000061 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第百二十二条第一項」 → 関税法 -/
theorem fail_329CO0000000150_1459027b : resolve T_329AC0000000061 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_c2fdce85 : resolve T_329AC0000000061 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第百二十四条」 → 関税法 -/
theorem fail_329CO0000000150_fe47293f : resolve T_329AC0000000061 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 27条1項: 「第三十二条」 → 関税法 -/
theorem fail_329CO0000000150_8ea170fe : resolve T_329AC0000000061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29条1項: 「第三十三条」 → 関税法 -/
theorem fail_329CO0000000150_51d04cdd : resolve T_329AC0000000061 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条1項: 「第三十四条」 → 関税法 -/
theorem fail_329CO0000000150_f31f32b3 : resolve T_329AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条1項: 「第四十条第一項」 → 関税法 -/
theorem fail_329CO0000000150_e6604988 : resolve T_329AC0000000061 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_d2d59bbb : resolve T_329AC0000000061 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条1項: 「第六十七条」 → 関税法 -/
theorem fail_329CO0000000150_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第六十二条の八第一項第一号」 → 関税法 -/
theorem fail_329CO0000000150_7d9eb09c : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第六十二条の八第一項第二号」 → 関税法 -/
theorem fail_329CO0000000150_88e810cc : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第六十二条の八第一項第三号」 → 関税法 -/
theorem fail_329CO0000000150_df939a53 : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第六十二条の四第一項」 → 関税法 -/
theorem fail_329CO0000000150_db538322 : resolve T_329AC0000000061 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第六十二条の五」 → 関税法 -/
theorem fail_329CO0000000150_0b86052f : resolve T_329AC0000000061 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_3条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_329CO0000000150_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_3条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_3条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 29_3条1項: 「第三十五条」 → 関税法 -/
theorem fail_329CO0000000150_65e9e262 : resolve T_329AC0000000061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第三十六条」 → 関税法 -/
theorem fail_329CO0000000150_bc8721cb : resolve T_329AC0000000061 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第四十五条第三項」 → 関税法 -/
theorem fail_329CO0000000150_0b4fb41b : resolve T_329AC0000000061 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 30条2項: 「第三十六条第二項」 → 関税法 -/
theorem fail_329CO0000000150_5402e14d : resolve T_329AC0000000061 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第三十七条第一項」 → 関税法 -/
theorem fail_329CO0000000150_a812781f : resolve T_329AC0000000061 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 31条1項: 「第三十七条第三項」 → 関税法 -/
theorem fail_329CO0000000150_1608e501 : resolve T_329AC0000000061 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 31条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_6de33f04 : resolve T_329AC0000000061 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 31_2条1項: 「第三十七条第五項」 → 関税法 -/
theorem fail_329CO0000000150_55bb89f8 : resolve T_329AC0000000061 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 32条1項: 「第三十八条第一項」 → 関税法 -/
theorem fail_329CO0000000150_89e0b7a6 : resolve T_329AC0000000061 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 33条1項: 「第三十九条」 → 関税法 -/
theorem fail_329CO0000000150_b7ca95cf : resolve T_329AC0000000061 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 35条1項: 「第五十六条第三項」 → 関税法 -/
theorem fail_329CO0000000150_c602f1a6 : resolve T_329AC0000000061 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 35条2項: 「第四十三条第十一号」 → 関税法 -/
theorem fail_329CO0000000150_56072d34 : resolve T_329AC0000000061 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 36条1項: 「第四十二条第二項」 → 関税法 -/
theorem fail_329CO0000000150_6b52d134 : resolve T_329AC0000000061 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 36_2条1項: 「第四十三条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_634dd2de : resolve T_329AC0000000061 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 36_3条9項: 「第四十三条の三第三項」 → 関税法 -/
theorem fail_329CO0000000150_5808f7f6 : resolve T_329AC0000000061 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 36_3条9項: 「第六十七条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_c7a08180 : resolve T_329AC0000000061 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 36_3条9項: 「第六十七条の十九」 → 関税法 -/
theorem fail_329CO0000000150_c4f7f836 : resolve T_329AC0000000061 ⟨[10067,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 37条1項: 「第四十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_6b266eb4 : resolve T_329AC0000000061 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 39条1項: 「第四十六条」 → 関税法 -/
theorem fail_329CO0000000150_73e2721b : resolve T_329AC0000000061 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 41条1項: 「第五十条第一項」 → 関税法 -/
theorem fail_329CO0000000150_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 42条1項: 「第五十条第三項」 → 関税法 -/
theorem fail_329CO0000000150_f6bc7975 : resolve T_329AC0000000061 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 42条2項: 「第五十一条第三号」 → 関税法 -/
theorem fail_329CO0000000150_04d9d189 : resolve T_329AC0000000061 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 42条2項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_329CO0000000150_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 42条3項: 「第六十三条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_9800074d : resolve T_329AC0000000061 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 42条3項: 「第七十九条第一項」 → 関税法 -/
theorem fail_329CO0000000150_e30e6a00 : resolve T_329AC0000000061 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 43条1項: 「第五十条第四項」 → 関税法 -/
theorem fail_329CO0000000150_ac249442 : resolve T_329AC0000000061 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 43_2条1項: 「第五十二条の二」 → 関税法 -/
theorem fail_329CO0000000150_4c60b7bc : resolve T_329AC0000000061 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 44条1項: 「第五十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_31895b55 : resolve T_329AC0000000061 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 44_2条1項: 「第五十五条」 → 関税法 -/
theorem fail_329CO0000000150_676cd2c3 : resolve T_329AC0000000061 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 45条1項: 「第五十八条」 → 関税法 -/
theorem fail_329CO0000000150_b5d14aa5 : resolve T_329AC0000000061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 46条1項: 「第五十八条の二」 → 関税法 -/
theorem fail_329CO0000000150_b5cdf132 : resolve T_329AC0000000061 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 47条1項: 「第五十九条第二項」 → 関税法 -/
theorem fail_329CO0000000150_d776cc2f : resolve T_329AC0000000061 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 49_2条1項: 「第六十一条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_7833f708 : resolve T_329AC0000000061 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 49_2条1項: 「第六十一条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_91ae9c1b : resolve T_329AC0000000061 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 50条1項: 「第六十一条の三」 → 関税法 -/
theorem fail_329CO0000000150_a83aa55c : resolve T_329AC0000000061 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 50_4条1項: 「第六十一条の五第三項」 → 関税法 -/
theorem fail_329CO0000000150_a960587f : resolve T_329AC0000000061 ⟨[10061,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 50_4条2項: 「第六十二条」 → 関税法 -/
theorem fail_329CO0000000150_7a0204b0 : resolve T_329AC0000000061 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 50_5条1項: 「第六十一条の五第四項」 → 関税法 -/
theorem fail_329CO0000000150_14527f6d : resolve T_329AC0000000061 ⟨[10061,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_3条1項: 「第六十二条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_a10b4417 : resolve T_329AC0000000061 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_4条1項: 「第六十二条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_ef458423 : resolve T_329AC0000000061 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_4条4項: 「第六十二条の七」 → 関税法 -/
theorem fail_329CO0000000150_06266b09 : resolve T_329AC0000000061 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_7条1項: 「第六十二条の三第四項」 → 関税法 -/
theorem fail_329CO0000000150_44fe02e5 : resolve T_329AC0000000061 ⟨[10062,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_9条2項: 「第六十二条の八第二項第七号」 → 関税法 -/
theorem fail_329CO0000000150_c53b1895 : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_11条1項: 「第六十二条の八第二項第一号」 → 関税法 -/
theorem fail_329CO0000000150_9e4b5d6e : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 51_13条1項: 「第六十二条の十一」 → 関税法 -/
theorem fail_329CO0000000150_d4827332 : resolve T_329AC0000000061 ⟨[10062,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 53条2項: 「第六十三条第三項」 → 関税法 -/
theorem fail_329CO0000000150_32f61eb1 : resolve T_329AC0000000061 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 53_3条1項: 「第六十三条第六項」 → 関税法 -/
theorem fail_329CO0000000150_3817d5e7 : resolve T_329AC0000000061 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 53_3条1項: 「同条第五項」 → 関税法 -/
theorem fail_329CO0000000150_edbe7fb9 : resolve T_329AC0000000061 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 54条1項: 「第六十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_e5964058 : resolve T_329AC0000000061 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55条1項: 「第六十三条第四項」 → 関税法 -/
theorem fail_329CO0000000150_3251b87b : resolve T_329AC0000000061 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55条1項: 「第六十四条第二項」 → 関税法 -/
theorem fail_329CO0000000150_ea8d85ff : resolve T_329AC0000000061 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_4条1項: 「第六十三条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_5adf148b : resolve T_329AC0000000061 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_4条2項: 「第六十三条の二第四項」 → 関税法 -/
theorem fail_329CO0000000150_af6daa5d : resolve T_329AC0000000061 ⟨[10063,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_4条2項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_12b4e266 : resolve T_329AC0000000061 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_5条1項: 「第六十三条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_57301671 : resolve T_329AC0000000061 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_5条2項: 「第六十三条の四第三号」 → 関税法 -/
theorem fail_329CO0000000150_f7f06cc2 : resolve T_329AC0000000061 ⟨[10063,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_6条1項: 「第六十三条の四第一号」 → 関税法 -/
theorem fail_329CO0000000150_b6d911a6 : resolve T_329AC0000000061 ⟨[10063,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_7条1項: 「第六十三条の六」 → 関税法 -/
theorem fail_329CO0000000150_7e9fcf12 : resolve T_329AC0000000061 ⟨[10063,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_8条1項: 「第六十三条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_5f3dab2a : resolve T_329AC0000000061 ⟨[10063,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_8_2条1項: 「第六十三条の八の二」 → 関税法 -/
theorem fail_329CO0000000150_46ff1f9f : resolve T_329AC0000000061 ⟨[10063,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_8_2条1項: 「第四十八条の二」 → 関税法 -/
theorem fail_329CO0000000150_14cfcf65 : resolve T_329AC0000000061 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_9条1項: 「第六十三条の九第一項」 → 関税法 -/
theorem fail_329CO0000000150_355c1f94 : resolve T_329AC0000000061 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_9条2項: 「第六十三条の九第二項」 → 関税法 -/
theorem fail_329CO0000000150_41228440 : resolve T_329AC0000000061 ⟨[10063,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_9条3項: 「第六十三条の九第四項」 → 関税法 -/
theorem fail_329CO0000000150_829be64f : resolve T_329AC0000000061 ⟨[10063,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_9条3項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_6e4e7180 : resolve T_329AC0000000061 ⟨[10063,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 55_9条3項: 「第七十三条の二」 → 関税法 -/
theorem fail_329CO0000000150_6c4ab4e7 : resolve T_329AC0000000061 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 56条1項: 「同条第二項」 → 関税法 -/
theorem fail_329CO0000000150_5ec386d5 : resolve T_329AC0000000061 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 56条1項: 「第六十五条第四項」 → 関税法 -/
theorem fail_329CO0000000150_214bb61c : resolve T_329AC0000000061 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 56_2条1項: 「第六十五条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_d70da9bd : resolve T_329AC0000000061 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 56_2条1項: 「第六十五条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_80c1903c : resolve T_329AC0000000061 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 57条1項: 「第六十六条第一項」 → 関税法 -/
theorem fail_329CO0000000150_e801e1b4 : resolve T_329AC0000000061 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 58条1項: 「第六十七条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_4637cfed : resolve T_329AC0000000061 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_4条1項: 「第六十七条の二第二項」 → 関税法 -/
theorem fail_329CO0000000150_968b286c : resolve T_329AC0000000061 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_6条1項: 「第六十七条の二第三項第二号」 → 関税法 -/
theorem fail_329CO0000000150_0980a0fe : resolve T_329AC0000000061 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_6条3項: 「第六十七条の二第三項第三号」 → 関税法 -/
theorem fail_329CO0000000150_6db2b627 : resolve T_329AC0000000061 ⟨[10067,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_7条2項: 「同項第二号」 → 関税法 -/
theorem fail_329CO0000000150_1c139677 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_7条3項: 「同項第三号」 → 関税法 -/
theorem fail_329CO0000000150_a65fbc48 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第六十七条の三第二項」 → 関税法 -/
theorem fail_329CO0000000150_5dede772 : resolve T_329AC0000000061 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第六十七条の十三第三項第二号」 → 関税法 -/
theorem fail_329CO0000000150_fe05f6af : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第七十条第一項」 → 関税法 -/
theorem fail_329CO0000000150_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_52a6e4fb : resolve T_329AC0000000061 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第六十七条の十三第一項」 → 関税法 -/
theorem fail_329CO0000000150_c7b3def4 : resolve T_329AC0000000061 ⟨[10067,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第六十七条の十三第二項」 → 関税法 -/
theorem fail_329CO0000000150_504fb11f : resolve T_329AC0000000061 ⟨[10067,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_10条1項: 「第六十七条の三第三項」 → 関税法 -/
theorem fail_329CO0000000150_af4a5c4f : resolve T_329AC0000000061 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_10条1項: 「第六十七条の六第一号」 → 関税法 -/
theorem fail_329CO0000000150_f0cbd3bc : resolve T_329AC0000000061 ⟨[10067,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_10条2項: 「第六十七条の六第三号」 → 関税法 -/
theorem fail_329CO0000000150_fc310405 : resolve T_329AC0000000061 ⟨[10067,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_11条1項: 「第六十七条の五」 → 関税法 -/
theorem fail_329CO0000000150_7964eece : resolve T_329AC0000000061 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_12条1項: 「第六十七条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_347a1644 : resolve T_329AC0000000061 ⟨[10067,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_13条1項: 「第六十七条の九」 → 関税法 -/
theorem fail_329CO0000000150_c7101d33 : resolve T_329AC0000000061 ⟨[10067,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_14条1項: 「第六十七条の十一」 → 関税法 -/
theorem fail_329CO0000000150_6a5b23b4 : resolve T_329AC0000000061 ⟨[10067,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_15条1項: 「第六十七条の十二」 → 関税法 -/
theorem fail_329CO0000000150_028f1a60 : resolve T_329AC0000000061 ⟨[10067,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_17条1項: 「第六十七条の十五」 → 関税法 -/
theorem fail_329CO0000000150_5c47d571 : resolve T_329AC0000000061 ⟨[10067,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_18条1項: 「第六十七条の十七第一項」 → 関税法 -/
theorem fail_329CO0000000150_937135e7 : resolve T_329AC0000000061 ⟨[10067,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 59_19条1項: 「第六十七条の十八」 → 関税法 -/
theorem fail_329CO0000000150_79432976 : resolve T_329AC0000000061 ⟨[10067,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 61条4項: 「第七十六条第一項」 → 関税法 -/
theorem fail_329CO0000000150_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 61条5項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_153d0a9a : resolve T_329AC0000000061 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62条1項: 「第六十九条第二項」 → 関税法 -/
theorem fail_329CO0000000150_22f7a242 : resolve T_329AC0000000061 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第六十九条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_2cdb5cfe : resolve T_329AC0000000061 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第六十九条の二第一項第三号」 → 関税法 -/
theorem fail_329CO0000000150_a037536e : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第四号」 → 関税法 -/
theorem fail_329CO0000000150_8c7252df : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条2項: 「第六十九条の三第五項」 → 関税法 -/
theorem fail_329CO0000000150_0214a809 : resolve T_329AC0000000061 ⟨[10069,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_ed364e2b : resolve T_329AC0000000061 ⟨[10069,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第六十九条の四第一項」 → 関税法 -/
theorem fail_329CO0000000150_92ac2209 : resolve T_329AC0000000061 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「同条第二項」 → 関税法 -/
theorem fail_329CO0000000150_5005266d : resolve T_329AC0000000061 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「第四十九条」 → 関税法 -/
theorem fail_329CO0000000150_aa61f291 : resolve T_329AC0000000061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_2条5項: 「第六十九条の三第三項」 → 関税法 -/
theorem fail_329CO0000000150_12512e9f : resolve T_329AC0000000061 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_3条1項: 「第六十九条の四第三項」 → 関税法 -/
theorem fail_329CO0000000150_ea4c70d5 : resolve T_329AC0000000061 ⟨[10069,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_4条1項: 「第六十九条の四第四項」 → 関税法 -/
theorem fail_329CO0000000150_6a76316b : resolve T_329AC0000000061 ⟨[10069,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_5条1項: 「第六十九条の五」 → 関税法 -/
theorem fail_329CO0000000150_151399b2 : resolve T_329AC0000000061 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_6条1項: 「第六十九条の六第一項」 → 関税法 -/
theorem fail_329CO0000000150_a2050d90 : resolve T_329AC0000000061 ⟨[10069,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_6条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_5cd1b0c6 : resolve T_329AC0000000061 ⟨[10069,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_6条1項: 「第六十九条の六第三項」 → 関税法 -/
theorem fail_329CO0000000150_3d220c70 : resolve T_329AC0000000061 ⟨[10069,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_7条1項: 「第六十九条の六第五項」 → 関税法 -/
theorem fail_329CO0000000150_09cd30aa : resolve T_329AC0000000061 ⟨[10069,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_8条1項: 「第六十九条の六第六項」 → 関税法 -/
theorem fail_329CO0000000150_2cffb29d : resolve T_329AC0000000061 ⟨[10069,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_9条1項: 「第六十九条の六第八項第四号」 → 関税法 -/
theorem fail_329CO0000000150_4b21e397 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_9条2項: 「第六十九条の六第八項第五号」 → 関税法 -/
theorem fail_329CO0000000150_09ffce99 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_10条1項: 「第六十九条の七第一項」 → 関税法 -/
theorem fail_329CO0000000150_ef39bc52 : resolve T_329AC0000000061 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_11条1項: 「第六十九条の七第二項」 → 関税法 -/
theorem fail_329CO0000000150_5b52e1ba : resolve T_329AC0000000061 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_11条2項: 「第六十九条の七第九項」 → 関税法 -/
theorem fail_329CO0000000150_8a82de40 : resolve T_329AC0000000061 ⟨[10069,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_12条1項: 「第六十九条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_2c33657c : resolve T_329AC0000000061 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_12条2項: 「第六十九条の八第二項」 → 関税法 -/
theorem fail_329CO0000000150_6d0f64ca : resolve T_329AC0000000061 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_12条2項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_2cda7535 : resolve T_329AC0000000061 ⟨[10069,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_13条1項: 「第六十九条の九」 → 関税法 -/
theorem fail_329CO0000000150_ac20ed93 : resolve T_329AC0000000061 ⟨[10069,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_14条1項: 「第六十九条の十第一項」 → 関税法 -/
theorem fail_329CO0000000150_62671904 : resolve T_329AC0000000061 ⟨[10069,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_14条1項: 「第六十九条の十第二項」 → 関税法 -/
theorem fail_329CO0000000150_0fcb00fd : resolve T_329AC0000000061 ⟨[10069,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_14条1項: 「第六十九条の七第六項」 → 関税法 -/
theorem fail_329CO0000000150_7b969c00 : resolve T_329AC0000000061 ⟨[10069,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_0b696937 : resolve T_329AC0000000061 ⟨[10069,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十九条の十第七項」 → 関税法 -/
theorem fail_329CO0000000150_98578f4f : resolve T_329AC0000000061 ⟨[10069,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十九条の十第九項第二号」 → 関税法 -/
theorem fail_329CO0000000150_0aa4c2b5 : resolve T_329AC0000000061 ⟨[10069,10], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十九条の十第九項第三号」 → 関税法 -/
theorem fail_329CO0000000150_3a8eea2f : resolve T_329AC0000000061 ⟨[10069,10], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十九条の十二第一項」 → 関税法 -/
theorem fail_329CO0000000150_072d8abd : resolve T_329AC0000000061 ⟨[10069,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十九条の十一第一項第九号」 → 関税法 -/
theorem fail_329CO0000000150_4e8a32c2 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第十号」 → 関税法 -/
theorem fail_329CO0000000150_033bc562 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条2項: 「第六十九条の十二第四項」 → 関税法 -/
theorem fail_329CO0000000150_eb03a43b : resolve T_329AC0000000061 ⟨[10069,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条3項: 「同条第六項」 → 関税法 -/
theorem fail_329CO0000000150_0f843d3d : resolve T_329AC0000000061 ⟨[10069,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条4項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_c8b0e4bd : resolve T_329AC0000000061 ⟨[10069,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条4項: 「第九号の二」 → 関税法 -/
theorem fail_329CO0000000150_ddc61f61 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条4項: 「第六十九条の十三第一項」 → 関税法 -/
theorem fail_329CO0000000150_b730e8de : resolve T_329AC0000000061 ⟨[10069,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「同条第二項」 → 関税法 -/
theorem fail_329CO0000000150_6c763fb8 : resolve T_329AC0000000061 ⟨[10069,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_16条6項: 「第六十九条の十二第三項」 → 関税法 -/
theorem fail_329CO0000000150_3174d2b7 : resolve T_329AC0000000061 ⟨[10069,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_17条1項: 「第六十九条の十三第三項」 → 関税法 -/
theorem fail_329CO0000000150_8cea9eed : resolve T_329AC0000000061 ⟨[10069,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_18条1項: 「第六十九条の十三第四項」 → 関税法 -/
theorem fail_329CO0000000150_20d3bf03 : resolve T_329AC0000000061 ⟨[10069,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_19条1項: 「第六十九条の十四」 → 関税法 -/
theorem fail_329CO0000000150_de4c9edd : resolve T_329AC0000000061 ⟨[10069,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_20条1項: 「第六十九条の十五第一項」 → 関税法 -/
theorem fail_329CO0000000150_4709f939 : resolve T_329AC0000000061 ⟨[10069,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_20条1項: 「第二項」 → 関税法 -/
theorem fail_329CO0000000150_ee576286 : resolve T_329AC0000000061 ⟨[10069,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_20条1項: 「第六十九条の十五第三項」 → 関税法 -/
theorem fail_329CO0000000150_f2a2c422 : resolve T_329AC0000000061 ⟨[10069,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_21条1項: 「第六十九条の十五第五項」 → 関税法 -/
theorem fail_329CO0000000150_41904faa : resolve T_329AC0000000061 ⟨[10069,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_22条1項: 「第六十九条の十五第六項」 → 関税法 -/
theorem fail_329CO0000000150_c9117a70 : resolve T_329AC0000000061 ⟨[10069,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_23条1項: 「第六十九条の十五第八項第四号」 → 関税法 -/
theorem fail_329CO0000000150_e80110d5 : resolve T_329AC0000000061 ⟨[10069,15], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_23条2項: 「第六十九条の十五第八項第五号」 → 関税法 -/
theorem fail_329CO0000000150_31e0aebd : resolve T_329AC0000000061 ⟨[10069,15], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_24条1項: 「第六十九条の十六第一項」 → 関税法 -/
theorem fail_329CO0000000150_1d07f542 : resolve T_329AC0000000061 ⟨[10069,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_24条4項: 「第六十九条の十六第三項」 → 関税法 -/
theorem fail_329CO0000000150_7bd315da : resolve T_329AC0000000061 ⟨[10069,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_24条5項: 「第六十九条の十六第四項」 → 関税法 -/
theorem fail_329CO0000000150_3f25fc15 : resolve T_329AC0000000061 ⟨[10069,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「同条第五項」 → 関税法 -/
theorem fail_329CO0000000150_0af2c577 : resolve T_329AC0000000061 ⟨[10069,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_26条1項: 「第六十九条の十六第六項」 → 関税法 -/
theorem fail_329CO0000000150_aa1921f3 : resolve T_329AC0000000061 ⟨[10069,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_27条1項: 「第六十九条の十七第一項」 → 関税法 -/
theorem fail_329CO0000000150_a1f5c3bf : resolve T_329AC0000000061 ⟨[10069,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_28条1項: 「第六十九条の十七第二項」 → 関税法 -/
theorem fail_329CO0000000150_d2cf9c5c : resolve T_329AC0000000061 ⟨[10069,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_28条2項: 「第六十九条の十七第九項」 → 関税法 -/
theorem fail_329CO0000000150_111bdff0 : resolve T_329AC0000000061 ⟨[10069,17], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_29条1項: 「第六十九条の十八第一項」 → 関税法 -/
theorem fail_329CO0000000150_2242f982 : resolve T_329AC0000000061 ⟨[10069,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_29条2項: 「第六十九条の十八第二項」 → 関税法 -/
theorem fail_329CO0000000150_b02f4023 : resolve T_329AC0000000061 ⟨[10069,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_29条2項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_f7a8828d : resolve T_329AC0000000061 ⟨[10069,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_30条1項: 「第六十九条の十九」 → 関税法 -/
theorem fail_329CO0000000150_f14f6201 : resolve T_329AC0000000061 ⟨[10069,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_31条1項: 「第六十九条の二十第一項」 → 関税法 -/
theorem fail_329CO0000000150_9df7ad58 : resolve T_329AC0000000061 ⟨[10069,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_31条1項: 「第六十九条の二十第二項」 → 関税法 -/
theorem fail_329CO0000000150_c8986e3b : resolve T_329AC0000000061 ⟨[10069,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_31条1項: 「第六十九条の十七第六項」 → 関税法 -/
theorem fail_329CO0000000150_36f45bcb : resolve T_329AC0000000061 ⟨[10069,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_32条1項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_13f00037 : resolve T_329AC0000000061 ⟨[10069,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_32条1項: 「第六十九条の二十第七項」 → 関税法 -/
theorem fail_329CO0000000150_97c20043 : resolve T_329AC0000000061 ⟨[10069,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_32条1項: 「第六十九条の二十第九項第二号」 → 関税法 -/
theorem fail_329CO0000000150_1e4cb0c2 : resolve T_329AC0000000061 ⟨[10069,20], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_32条1項: 「第六十九条の二十第九項第三号」 → 関税法 -/
theorem fail_329CO0000000150_9af70487 : resolve T_329AC0000000061 ⟨[10069,20], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第七十二条」 → 関税法 -/
theorem fail_329CO0000000150_e6e110aa : resolve T_329AC0000000061 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 64条1項: 「第七十四条」 → 関税法 -/
theorem fail_329CO0000000150_e5e1b288 : resolve T_329AC0000000061 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 64条1項: 「第七十七条第六項」 → 関税法 -/
theorem fail_329CO0000000150_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 64_2条1項: 「第九十七条第三項」 → 関税法 -/
theorem fail_329CO0000000150_d33f9ef1 : resolve T_329AC0000000061 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 64_2条1項: 「第百三十四条第四項」 → 関税法 -/
theorem fail_329CO0000000150_ac0f7d4a : resolve T_329AC0000000061 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 64_2条1項: 「第百三十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_868865b8 : resolve T_329AC0000000061 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 66_4条1項: 「第七十六条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_b67e5f58 : resolve T_329AC0000000061 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 66_4条1項: 「第七十六条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_d4dabbae : resolve T_329AC0000000061 ⟨[10076,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 67条1項: 「第七十七条第三項」 → 関税法 -/
theorem fail_329CO0000000150_b2226348 : resolve T_329AC0000000061 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 67条1項: 「同条第一項」 → 関税法 -/
theorem fail_329CO0000000150_ccf4b916 : resolve T_329AC0000000061 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 68_2条1項: 「第七十七条の三第一項」 → 関税法 -/
theorem fail_329CO0000000150_e1101afb : resolve T_329AC0000000061 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 68_2条1項: 「第七十七条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_d6a3c3f6 : resolve T_329AC0000000061 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 68_4条1項: 「第七十八条の二第一項」 → 関税法 -/
theorem fail_329CO0000000150_d2f0509a : resolve T_329AC0000000061 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 68_4条1項: 「同条第四項」 → 関税法 -/
theorem fail_329CO0000000150_e40437c9 : resolve T_329AC0000000061 ⟨[10078,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 68_4条2項: 「第三項」 → 関税法 -/
theorem fail_329CO0000000150_8bf2060a : resolve T_329AC0000000061 ⟨[10078,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 69条2項: 「第七十九条第三項第三号」 → 関税法 -/
theorem fail_329CO0000000150_f0964a87 : resolve T_329AC0000000061 ⟨[10079], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 69_2条1項: 「第七十九条の三」 → 関税法 -/
theorem fail_329CO0000000150_2622d78b : resolve T_329AC0000000061 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 69_3条1項: 「第七十九条の五第一項」 → 関税法 -/
theorem fail_329CO0000000150_791eee72 : resolve T_329AC0000000061 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 69_4条1項: 「第七十九条の六」 → 関税法 -/
theorem fail_329CO0000000150_c8d745fb : resolve T_329AC0000000061 ⟨[10079,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 70条1項: 「第八十条第三項」 → 関税法 -/
theorem fail_329CO0000000150_88188695 : resolve T_329AC0000000061 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 70_2条1項: 「第八十二条」 → 関税法 -/
theorem fail_329CO0000000150_ac9e80c0 : resolve T_329AC0000000061 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 70_3条1項: 「第八十三条第一項」 → 関税法 -/
theorem fail_329CO0000000150_bb95f2ab : resolve T_329AC0000000061 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 70_3条2項: 「第八十条の二第三項」 → 関税法 -/
theorem fail_329CO0000000150_4f5fdaa9 : resolve T_329AC0000000061 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 72条1項: 「第八十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_6539c69e : resolve T_329AC0000000061 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 72条2項: 「第八十四条第二項」 → 関税法 -/
theorem fail_329CO0000000150_ab113d34 : resolve T_329AC0000000061 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 77条1項: 「第八十四条第三項」 → 関税法 -/
theorem fail_329CO0000000150_4059d7df : resolve T_329AC0000000061 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 78_2条2項: 「第八十五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_732d41f6 : resolve T_329AC0000000061 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 79条1項: 「第八十四条第五項」 → 関税法 -/
theorem fail_329CO0000000150_73e9ae0e : resolve T_329AC0000000061 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 80条2項: 「第八十五条第二項」 → 関税法 -/
theorem fail_329CO0000000150_1ace2dd1 : resolve T_329AC0000000061 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 80条3項: 「第八十五条第三項」 → 関税法 -/
theorem fail_329CO0000000150_613ca1c2 : resolve T_329AC0000000061 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 81条1項: 「第八十六条第一項」 → 関税法 -/
theorem fail_329CO0000000150_4564e034 : resolve T_329AC0000000061 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 81条1項: 「第八十七条第一項」 → 関税法 -/
theorem fail_329CO0000000150_3cf13c84 : resolve T_329AC0000000061 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 82条1項: 「第九十一条」 → 関税法 -/
theorem fail_329CO0000000150_e5ae49e7 : resolve T_329AC0000000061 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 83条1項: 「第九十四条第一項」 → 関税法 -/
theorem fail_329CO0000000150_2ba0cdb2 : resolve T_329AC0000000061 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 83条4項: 「第九十四条第二項」 → 関税法 -/
theorem fail_329CO0000000150_75fd6c38 : resolve T_329AC0000000061 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 84条1項: 「第九十五条第二項」 → 関税法 -/
theorem fail_329CO0000000150_1a4978dc : resolve T_329AC0000000061 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 84条1項: 「第九十五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_e9b3208d : resolve T_329AC0000000061 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 84_2条1項: 「第九十五条第五項第三号」 → 関税法 -/
theorem fail_329CO0000000150_7a4a049d : resolve T_329AC0000000061 ⟨[10095], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第九十五条第九項」 → 関税法 -/
theorem fail_329CO0000000150_45706ea3 : resolve T_329AC0000000061 ⟨[10095], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第七条第三項」 → 関税法 -/
theorem fail_329CO0000000150_cfd27f80 : resolve T_329AC0000000061 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十五条」 → 関税法 -/
theorem fail_329CO0000000150_64f65273 : resolve T_329AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十五条の三」 → 関税法 -/
theorem fail_329CO0000000150_5ee29c1e : resolve T_329AC0000000061 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十七条」 → 関税法 -/
theorem fail_329CO0000000150_d1cd98fa : resolve T_329AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十七条の二」 → 関税法 -/
theorem fail_329CO0000000150_5213cf1b : resolve T_329AC0000000061 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十八条」 → 関税法 -/
theorem fail_329CO0000000150_77314d4e : resolve T_329AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十八条の二」 → 関税法 -/
theorem fail_329CO0000000150_c1d81bdc : resolve T_329AC0000000061 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第二十条」 → 関税法 -/
theorem fail_329CO0000000150_a333a2b0 : resolve T_329AC0000000061 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第二十条の二」 → 関税法 -/
theorem fail_329CO0000000150_330fa9db : resolve T_329AC0000000061 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第二十七条」 → 関税法 -/
theorem fail_329CO0000000150_71b6ba00 : resolve T_329AC0000000061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 86条1項: 「第九十六条」 → 関税法 -/
theorem fail_329CO0000000150_a10ec73b : resolve T_329AC0000000061 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 87条1項: 「第九十八条第一項」 → 関税法 -/
theorem fail_329CO0000000150_91a01a94 : resolve T_329AC0000000061 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 87条1項: 「第百二条第一項」 → 関税法 -/
theorem fail_329CO0000000150_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 89条1項: 「第百二条第一項第三号」 → 関税法 -/
theorem fail_329CO0000000150_784dec88 : resolve T_329AC0000000061 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 90条1項: 「第百二条第三項」 → 関税法 -/
theorem fail_329CO0000000150_fb4048ff : resolve T_329AC0000000061 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 90_2条1項: 「第百二条第四項」 → 関税法 -/
theorem fail_329CO0000000150_c97b45cc : resolve T_329AC0000000061 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 90_2条2項: 「同項第一号」 → 関税法 -/
theorem fail_329CO0000000150_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 91条1項: 「第百五条第一項」 → 関税法 -/
theorem fail_329CO0000000150_cf444654 : resolve T_329AC0000000061 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 91_2条1項: 「第百五条第二項」 → 関税法 -/
theorem fail_329CO0000000150_8b80635a : resolve T_329AC0000000061 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第十一条」 → 関税法 -/
theorem fail_329CO0000000150_f6c91c22 : resolve T_329AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第七条の十二」 → 関税法 -/
theorem fail_329CO0000000150_aa19ebd1 : resolve T_329AC0000000061 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第三十八条」 → 関税法 -/
theorem fail_329CO0000000150_6782c83e : resolve T_329AC0000000061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十一条の三」 → 関税法 -/
theorem fail_329CO0000000150_93d0f3b0 : resolve T_329AC0000000061 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十一条の四」 → 関税法 -/
theorem fail_329CO0000000150_b81dcac7 : resolve T_329AC0000000061 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十二条」 → 関税法 -/
theorem fail_329CO0000000150_10445544 : resolve T_329AC0000000061 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十五条の二」 → 関税法 -/
theorem fail_329CO0000000150_0fa58a56 : resolve T_329AC0000000061 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十七条」 → 関税法 -/
theorem fail_329CO0000000150_77ba06b5 : resolve T_329AC0000000061 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十八条」 → 関税法 -/
theorem fail_329CO0000000150_cf1082ca : resolve T_329AC0000000061 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第五十四条」 → 関税法 -/
theorem fail_329CO0000000150_d2d31c03 : resolve T_329AC0000000061 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第五十六条」 → 関税法 -/
theorem fail_329CO0000000150_c9f1024a : resolve T_329AC0000000061 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の二」 → 関税法 -/
theorem fail_329CO0000000150_410b5e76 : resolve T_329AC0000000061 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の八」 → 関税法 -/
theorem fail_329CO0000000150_263fd488 : resolve T_329AC0000000061 ⟨[10062,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の十四」 → 関税法 -/
theorem fail_329CO0000000150_2e5983de : resolve T_329AC0000000061 ⟨[10062,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十三条の三第二項」 → 関税法 -/
theorem fail_329CO0000000150_583478a8 : resolve T_329AC0000000061 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十三条の七第二項」 → 関税法 -/
theorem fail_329CO0000000150_49ba4ea7 : resolve T_329AC0000000061 ⟨[10063,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十九条の四」 → 関税法 -/
theorem fail_329CO0000000150_94e9a8a6 : resolve T_329AC0000000061 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十九条の十三」 → 関税法 -/
theorem fail_329CO0000000150_5b6141d6 : resolve T_329AC0000000061 ⟨[10069,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000150_b66a42f6 : resolve T_329AC0000000061 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第七十九条の四第二項」 → 関税法 -/
theorem fail_329CO0000000150_3994eb3c : resolve T_329AC0000000061 ⟨[10079,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第四十三条の三」 → 関税法 -/
theorem fail_329CO0000000150_e25a18e8 : resolve T_329AC0000000061 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の三」 → 関税法 -/
theorem fail_329CO0000000150_3f960b68 : resolve T_329AC0000000061 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の四」 → 関税法 -/
theorem fail_329CO0000000150_a312b25c : resolve T_329AC0000000061 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第六十二条の六」 → 関税法 -/
theorem fail_329CO0000000150_0ed0c5cb : resolve T_329AC0000000061 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条1項: 「第九十八条」 → 関税法 -/
theorem fail_329CO0000000150_7817b0de : resolve T_329AC0000000061 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 92条3項: 「第八条」 → 関税法 -/
theorem fail_329CO0000000150_69d49c50 : resolve T_329AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 93条1項: 「第九条の四」 → 関税法 -/
theorem fail_329CO0000000150_75319468 : resolve T_329AC0000000061 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 93条1項: 「第九条の八第一項」 → 関税法 -/
theorem fail_329CO0000000150_24c6a57a : resolve T_329AC0000000061 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 94条1項: 「第百八条」 → 関税法 -/
theorem fail_329CO0000000150_05e2dfa9 : resolve T_329AC0000000061 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 94_2条1項: 「第百十八条第三項第二号」 → 関税法 -/
theorem fail_329CO0000000150_f9b018bf : resolve T_329AC0000000061 ⟨[10118], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 96条1項: 「第百二十一条第四項」 → 関税法 -/
theorem fail_329CO0000000150_bcbba36c : resolve T_329AC0000000061 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 96条1項: 「第百二十一条第二項」 → 関税法 -/
theorem fail_329CO0000000150_1d177955 : resolve T_329AC0000000061 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 97条1項: 「第百三十二条」 → 関税法 -/
theorem fail_329CO0000000150_730b2932 : resolve T_329AC0000000061 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 98条1項: 「第百三十三条第一項」 → 関税法 -/
theorem fail_329CO0000000150_3119a388 : resolve T_329AC0000000061 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 98条2項: 「第百三十三条第二項」 → 関税法 -/
theorem fail_329CO0000000150_35b0d9dc : resolve T_329AC0000000061 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 98条2項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_5f996ffc : resolve T_329AC0000000061 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 99条1項: 「第百三十四条第二項」 → 関税法 -/
theorem fail_329CO0000000150_c839ee7d : resolve T_329AC0000000061 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 100条1項: 「第百三十六条第四項」 → 関税法 -/
theorem fail_329CO0000000150_4c202ede : resolve T_329AC0000000061 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 101条1項: 「第百四十一条」 → 関税法 -/
theorem fail_329CO0000000150_27de2f04 : resolve T_329AC0000000061 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 101条1項: 「同条第一項」 → 関税法 -/
theorem fail_329CO0000000150_100f63d4 : resolve T_329AC0000000061 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 102条1項: 「第百四十六条第一項」 → 関税法 -/
theorem fail_329CO0000000150_52f89b3d : resolve T_329AC0000000061 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 102条3項: 「同条第三項」 → 関税法 -/
theorem fail_329CO0000000150_9f254837 : resolve T_329AC0000000061 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行令 103条1項: 「第百四十九条」 → 関税法 -/
theorem fail_329CO0000000150_bb4f843c : resolve T_329AC0000000061 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 1_4条1項: 「第四条第一項」 → 関税法 -/
theorem fail_329CO0000000155_b1687fa6 : resolve T_329AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 1_6条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_329CO0000000155_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 2条2項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_329CO0000000155_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_329CO0000000155_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_329CO0000000155_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条3項: 「第七十三条第一項」 → 関税法 -/
theorem fail_329CO0000000155_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条3項: 「第七条第一項」 → 関税法 -/
theorem fail_329CO0000000155_3cf972f6 : resolve T_329AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条3項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_329CO0000000155_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条3項: 「第七条の十五第一項」 → 関税法 -/
theorem fail_329CO0000000155_d53bdd4f : resolve T_329AC0000000061 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3条4項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_329CO0000000155_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 3_2条1項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_329CO0000000155_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 16条1項: 「第六十七条の三第一項第一号」 → 関税法 -/
theorem fail_329CO0000000155_0b8cddd8 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 21条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_329CO0000000155_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 21条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_329CO0000000155_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 50条1項: 「第六十七条」 → 関税法 -/
theorem fail_329CO0000000155_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 53条2項: 「第五十六条第一項」 → 関税法 -/
theorem fail_329CO0000000155_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 54_2条1項: 「第六十一条の二第一項」 → 関税法 -/
theorem fail_329CO0000000155_91ae9c1b : resolve T_329AC0000000061 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 54_15条1項: 「第十二条の四第一項」 → 関税法 -/
theorem fail_329CO0000000155_76ef6a29 : resolve T_329AC0000000061 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 54_15条1項: 「第三項」 → 関税法 -/
theorem fail_329CO0000000155_dde05058 : resolve T_329AC0000000061 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 54_15条1項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000155_00e3d622 : resolve T_329AC0000000061 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 56条1項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_329CO0000000155_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 56_2条2項: 「第六十七条の三第一項第二号」 → 関税法 -/
theorem fail_329CO0000000155_1c139677 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税定率法施行令 56_2条2項: 「第六十七条の十三第二項」 → 関税法 -/
theorem fail_329CO0000000155_504fb11f : resolve T_329AC0000000061 ⟨[10067,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 1条1項: 「第二十条第一項」 → 関税法 -/
theorem fail_329CO0000000164_723b087c : resolve T_329AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 1条1項: 「第百条第一号」 → 関税法 -/
theorem fail_329CO0000000164_e326b00d : resolve T_329AC0000000061 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_329CO0000000164_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_329CO0000000164_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第百条第二号」 → 関税法 -/
theorem fail_329CO0000000164_eb6e8f51 : resolve T_329AC0000000061 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第五十六条第三項」 → 関税法 -/
theorem fail_329CO0000000164_c602f1a6 : resolve T_329AC0000000061 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第六十七条」 → 関税法 -/
theorem fail_329CO0000000164_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第七十五条」 → 関税法 -/
theorem fail_329CO0000000164_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第二十三条第一項」 → 関税法 -/
theorem fail_329CO0000000164_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第七十三条第一項」 → 関税法 -/
theorem fail_329CO0000000164_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条4項: 「第五十条第一項」 → 関税法 -/
theorem fail_329CO0000000164_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条4項: 「同条第二項」 → 関税法 -/
theorem fail_329CO0000000164_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 2条4項: 「第百一条第一項」 → 関税法 -/
theorem fail_329CO0000000164_c9d88275 : resolve T_329AC0000000061 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 3条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_329CO0000000164_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 3条3項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_329CO0000000164_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 3条3項: 「同条第二項」 → 関税法 -/
theorem fail_329CO0000000164_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 4条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_329CO0000000164_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 5条1項: 「第六十九条第二項」 → 関税法 -/
theorem fail_329CO0000000164_22f7a242 : resolve T_329AC0000000061 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 5条1項: 「第百条第三号」 → 関税法 -/
theorem fail_329CO0000000164_5fd804ab : resolve T_329AC0000000061 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 7条1項: 「第百二条第二項」 → 関税法 -/
theorem fail_329CO0000000164_cfd50304 : resolve T_329AC0000000061 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「第百二条第五項」 → 関税法 -/
theorem fail_329CO0000000164_7e634ccf : resolve T_329AC0000000061 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「同条第一項」 → 関税法 -/
theorem fail_329CO0000000164_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「同項第一号」 → 関税法 -/
theorem fail_329CO0000000164_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第四項」 → 関税法 -/
theorem fail_329CO0000000164_c97b45cc : resolve T_329AC0000000061 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 11条1項: 「第百一条第三項」 → 関税法 -/
theorem fail_329CO0000000164_6d550a6e : resolve T_329AC0000000061 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 12条1項: 「第百一条第二項」 → 関税法 -/
theorem fail_329CO0000000164_333534e4 : resolve T_329AC0000000061 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_2条1項: 「第百二条の二第一項」 → 関税法 -/
theorem fail_329CO0000000164_c8f71618 : resolve T_329AC0000000061 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_2条1項: 「第百二条の二第一項第一号」 → 関税法 -/
theorem fail_329CO0000000164_bec9d0c6 : resolve T_329AC0000000061 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_2条1項: 「第二号」 → 関税法 -/
theorem fail_329CO0000000164_33759f94 : resolve T_329AC0000000061 ⟨[10102,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_2条2項: 「第百二条の二第二項」 → 関税法 -/
theorem fail_329CO0000000164_8506dcb4 : resolve T_329AC0000000061 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_3条1項: 「第百二条の二第三項」 → 関税法 -/
theorem fail_329CO0000000164_1d9d1a4e : resolve T_329AC0000000061 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_3条1項: 「同項第一号」 → 関税法 -/
theorem fail_329CO0000000164_262b2bb3 : resolve T_329AC0000000061 ⟨[10102,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_3条1項: 「第二号」 → 関税法 -/
theorem fail_329CO0000000164_f398ffbc : resolve T_329AC0000000061 ⟨[10102,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_3条1項: 「第三号」 → 関税法 -/
theorem fail_329CO0000000164_ffbe387e : resolve T_329AC0000000061 ⟨[10102,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_3条2項: 「第百二条の二第四項」 → 関税法 -/
theorem fail_329CO0000000164_30f2b881 : resolve T_329AC0000000061 ⟨[10102,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係手数料令 13_4条1項: 「第百二条の二第五項」 → 関税法 -/
theorem fail_329CO0000000164_7e5a3ebe : resolve T_329AC0000000061 ⟨[10102,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第九条の五第三項」 → 関税法 -/
theorem fail_329M50000040039_6f2da206 : resolve T_329AC0000000061 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七十七条第三項」 → 関税法 -/
theorem fail_329M50000040039_b2226348 : resolve T_329AC0000000061 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第九条の六第一項」 → 関税法 -/
theorem fail_329M50000040039_c6d81fc4 : resolve T_329AC0000000061 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七十七条の二第一項」 → 関税法 -/
theorem fail_329M50000040039_d6a3c3f6 : resolve T_329AC0000000061 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条1項: 「第九条の七第一項」 → 関税法 -/
theorem fail_329M50000040039_ccc5cec2 : resolve T_329AC0000000061 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条2項: 「第九条の七第二項」 → 関税法 -/
theorem fail_329M50000040039_bcdf98a1 : resolve T_329AC0000000061 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第九条の八第四項」 → 関税法 -/
theorem fail_329M50000040064_82b42b0d : resolve T_329AC0000000061 ⟨[10009,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第百五条第三項」 → 関税法 -/
theorem fail_329M50000040064_1bf9ce8e : resolve T_329AC0000000061 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第百二十九条」 → 関税法 -/
theorem fail_329M50000040064_e7146852 : resolve T_329AC0000000061 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第二十九条」 → 関税法 -/
theorem fail_330AC0000000037_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_330AC0000000037_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第六十一条の五第二項」 → 関税法 -/
theorem fail_330AC0000000037_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_330AC0000000037_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第二条」 → 関税法 -/
theorem fail_330AC0000000037_bb8037a5 : resolve T_329AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第六十一条の四」 → 関税法 -/
theorem fail_330AC0000000037_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第四十三条の三第一項」 → 関税法 -/
theorem fail_330AC0000000037_4726b75c : resolve T_329AC0000000061 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第六十二条の十」 → 関税法 -/
theorem fail_330AC0000000037_0fbf428d : resolve T_329AC0000000061 ⟨[10062,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第六十二条の三第一項」 → 関税法 -/
theorem fail_330AC0000000037_ef458423 : resolve T_329AC0000000061 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第六十七条」 → 関税法 -/
theorem fail_330AC0000000037_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 4条2項: 「第四十二条第一項」 → 関税法 -/
theorem fail_330AC0000000037_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 4条2項: 「第五十条第二項」 → 関税法 -/
theorem fail_330AC0000000037_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 5条1項: 「第六十二条の四第二項」 → 関税法 -/
theorem fail_330AC0000000037_6a39d504 : resolve T_329AC0000000061 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 5条1項: 「第六十二条の十五」 → 関税法 -/
theorem fail_330AC0000000037_72b2420a : resolve T_329AC0000000061 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第七条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第七条の十四第二項」 → 関税法 -/
theorem fail_330AC0000000037_373b571f : resolve T_329AC0000000061 ⟨[10007,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第七条の十五第一項」 → 関税法 -/
theorem fail_330AC0000000037_d53bdd4f : resolve T_329AC0000000061 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_330AC0000000037_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第八条第四項」 → 関税法 -/
theorem fail_330AC0000000037_d4428a79 : resolve T_329AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条1項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_330AC0000000037_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第六十三条第一項」 → 関税法 -/
theorem fail_330AC0000000037_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条4項: 「第九条の五第一項」 → 関税法 -/
theorem fail_330AC0000000037_5174a47c : resolve T_329AC0000000061 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条6項: 「第七十七条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_d6a3c3f6 : resolve T_329AC0000000061 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「第七十七条の二」 → 関税法 -/
theorem fail_330AC0000000037_6f34a5d7 : resolve T_329AC0000000061 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「第二項」 → 関税法 -/
theorem fail_330AC0000000037_3c7b22a5 : resolve T_329AC0000000061 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「第七十七条の五」 → 関税法 -/
theorem fail_330AC0000000037_1431ae26 : resolve T_329AC0000000061 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「第七十七条の三第一項」 → 関税法 -/
theorem fail_330AC0000000037_e1101afb : resolve T_329AC0000000061 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「同条第二項」 → 関税法 -/
theorem fail_330AC0000000037_9b796a44 : resolve T_329AC0000000061 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「同条第四項」 → 関税法 -/
theorem fail_330AC0000000037_db361504 : resolve T_329AC0000000061 ⟨[10077,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条8項: 「第七十七条の四」 → 関税法 -/
theorem fail_330AC0000000037_46cddf85 : resolve T_329AC0000000061 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条10項: 「第七十七条第六項」 → 関税法 -/
theorem fail_330AC0000000037_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条10項: 「第七項」 → 関税法 -/
theorem fail_330AC0000000037_fd792ba0 : resolve T_329AC0000000061 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_330AC0000000037_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第六十二条の六第一項」 → 関税法 -/
theorem fail_330AC0000000037_d60f0abc : resolve T_329AC0000000061 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第七十六条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_b67e5f58 : resolve T_329AC0000000061 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第八十四条第一項」 → 関税法 -/
theorem fail_330AC0000000037_6539c69e : resolve T_329AC0000000061 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第三項」 → 関税法 -/
theorem fail_330AC0000000037_4059d7df : resolve T_329AC0000000061 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第八十八条」 → 関税法 -/
theorem fail_330AC0000000037_c8905201 : resolve T_329AC0000000061 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第九十七条第二項」 → 関税法 -/
theorem fail_330AC0000000037_b5ac7fd7 : resolve T_329AC0000000061 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第百十八条第一項第一号」 → 関税法 -/
theorem fail_330AC0000000037_9f474259 : resolve T_329AC0000000061 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第百十八条第六項」 → 関税法 -/
theorem fail_330AC0000000037_13ca1ab1 : resolve T_329AC0000000061 ⟨[10118], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第百三十四条第一項」 → 関税法 -/
theorem fail_330AC0000000037_868865b8 : resolve T_329AC0000000061 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「同条第五項」 → 関税法 -/
theorem fail_330AC0000000037_e3fdb4c4 : resolve T_329AC0000000061 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第六項」 → 関税法 -/
theorem fail_330AC0000000037_d543a45c : resolve T_329AC0000000061 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条2項: 「第十四条の五」 → 関税法 -/
theorem fail_330AC0000000037_b6381601 : resolve T_329AC0000000061 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条2項: 「第九十七条第四項」 → 関税法 -/
theorem fail_330AC0000000037_d58ed857 : resolve T_329AC0000000061 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条2項: 「第百十八条第七項」 → 関税法 -/
theorem fail_330AC0000000037_7516e82d : resolve T_329AC0000000061 ⟨[10118], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条2項: 「第百三十四条第七項」 → 関税法 -/
theorem fail_330AC0000000037_c6ec0729 : resolve T_329AC0000000061 ⟨[10134], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条3項: 「第八十五条第一項」 → 関税法 -/
theorem fail_330AC0000000037_732d41f6 : resolve T_329AC0000000061 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 9条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_330AC0000000037_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 9条1項: 「第九条第二項第三号」 → 関税法 -/
theorem fail_330AC0000000037_9b0a5004 : resolve T_329AC0000000061 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 9条1項: 「第七条の十七」 → 関税法 -/
theorem fail_330AC0000000037_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 10条1項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_330AC0000000037_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 10条1項: 「第六十一条第一項」 → 関税法 -/
theorem fail_330AC0000000037_ca96c990 : resolve T_329AC0000000061 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条1項: 「第六十四条第一項」 → 関税法 -/
theorem fail_330AC0000000037_e5964058 : resolve T_329AC0000000061 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条1項: 「第六十三条の九第一項」 → 関税法 -/
theorem fail_330AC0000000037_355c1f94 : resolve T_329AC0000000061 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条1項: 「第六十三条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_9800074d : resolve T_329AC0000000061 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条2項: 「第三十条第一項第五号」 → 関税法 -/
theorem fail_330AC0000000037_2ecd984c : resolve T_329AC0000000061 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条5項: 「第六十三条第四項」 → 関税法 -/
theorem fail_330AC0000000037_3251b87b : resolve T_329AC0000000061 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条5項: 「第六十四条第二項」 → 関税法 -/
theorem fail_330AC0000000037_ea8d85ff : resolve T_329AC0000000061 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条5項: 「第六十五条第二項」 → 関税法 -/
theorem fail_330AC0000000037_5ec386d5 : resolve T_329AC0000000061 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条5項: 「第六十五条の二第一項」 → 関税法 -/
theorem fail_330AC0000000037_d70da9bd : resolve T_329AC0000000061 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 12条1項: 「第二十三条第一項」 → 関税法 -/
theorem fail_330AC0000000037_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 12条3項: 「第七十五条」 → 関税法 -/
theorem fail_330AC0000000037_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 12条4項: 「第二十三条第四項」 → 関税法 -/
theorem fail_330AC0000000037_5d092226 : resolve T_329AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15条2項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_330AC0000000037_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条9項: 「第五十八条の二」 → 関税法 -/
theorem fail_330AC0000000037_b5cdf132 : resolve T_329AC0000000061 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16_2条2項: 「第六十二条の五」 → 関税法 -/
theorem fail_330AC0000000037_0b86052f : resolve T_329AC0000000061 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条1項: 「第七条の十六第一項」 → 関税法 -/
theorem fail_330AC0000000037_9158f42c : resolve T_329AC0000000061 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条1項: 「第三項」 → 関税法 -/
theorem fail_330AC0000000037_834b8f90 : resolve T_329AC0000000061 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条2項: 「第八条第三項」 → 関税法 -/
theorem fail_330AC0000000037_dc1e72f3 : resolve T_329AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 20条1項: 「第十二条第一項」 → 関税法 -/
theorem fail_330AC0000000037_c17691f0 : resolve T_329AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 20条1項: 「第十三条の二」 → 関税法 -/
theorem fail_330AC0000000037_cd44ecc9 : resolve T_329AC0000000061 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21条1項: 「第六十七条の十九」 → 関税法 -/
theorem fail_330AC0000000037_c4f7f836 : resolve T_329AC0000000061 ⟨[10067,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条1項: 「第九十五条第一項」 → 関税法 -/
theorem fail_330AC0000000037_e9b3208d : resolve T_329AC0000000061 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条2項: 「第九十五条第二項」 → 関税法 -/
theorem fail_330AC0000000037_1a4978dc : resolve T_329AC0000000061 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条2項: 「同条第三項」 → 関税法 -/
theorem fail_330AC0000000037_49356c41 : resolve T_329AC0000000061 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条2項: 「同条第四項」 → 関税法 -/
theorem fail_330AC0000000037_1d2ab376 : resolve T_329AC0000000061 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 21_2条3項: 「同条第五項」 → 関税法 -/
theorem fail_330AC0000000037_8e06ab6b : resolve T_329AC0000000061 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 24条1項: 「第七十七条の五第二項」 → 関税法 -/
theorem fail_330AC0000000037_6d6332f3 : resolve T_329AC0000000061 ⟨[10077,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 地方揮発油税法 2条3項: 「第二十九条」 → 関税法 -/
theorem fail_330AC0000000104_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_2条1項: 「第四条第一項第七号」 → 関税法 -/
theorem fail_330CO0000000100_56147351 : resolve T_329AC0000000061 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_2条1項: 「第八号」 → 関税法 -/
theorem fail_330CO0000000100_4c1e8923 : resolve T_329AC0000000061 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 2条1項: 「第七条の十四第二項」 → 関税法 -/
theorem fail_330CO0000000100_373b571f : resolve T_329AC0000000061 ⟨[10007,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 3条1項: 「第八条第四項」 → 関税法 -/
theorem fail_330CO0000000100_d4428a79 : resolve T_329AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 5条1項: 「第七十七条第六項」 → 関税法 -/
theorem fail_330CO0000000100_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条1項: 「第七十七条の三第一項」 → 関税法 -/
theorem fail_330CO0000000100_e1101afb : resolve T_329AC0000000061 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条2項: 「第七十七条の四」 → 関税法 -/
theorem fail_330CO0000000100_46cddf85 : resolve T_329AC0000000061 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_330CO0000000100_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条3項: 「第七条の十七」 → 関税法 -/
theorem fail_330CO0000000100_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_330CO0000000100_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「同条第一項」 → 関税法 -/
theorem fail_330CO0000000100_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条7項: 「第六十七条」 → 関税法 -/
theorem fail_330CO0000000100_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_330CO0000000100_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条4項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_330CO0000000100_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条1項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_330CO0000000100_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条2項: 「第四条第一項第二号」 → 関税法 -/
theorem fail_330CO0000000100_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第六十七条」 → 関税法 -/
theorem fail_330M50000800066_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百四十六条第一項」 → 関税法 -/
theorem fail_331CO0000000337_52f89b3d : resolve T_329AC0000000061 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第二十九条」 → 関税法 -/
theorem fail_332AC0000000026_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第二条第一項第九号」 → 関税法 -/
theorem fail_332AC0000000026_bff8bbfc : resolve T_329AC0000000061 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第十号」 → 関税法 -/
theorem fail_332AC0000000026_a63b60a8 : resolve T_329AC0000000061 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「同項第十一号」 → 関税法 -/
theorem fail_332AC0000000026_069d1d0e : resolve T_329AC0000000061 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第十三号」 → 関税法 -/
theorem fail_332AC0000000026_f42f4c42 : resolve T_329AC0000000061 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_332AC0000000026_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条2項: 「同条第一項」 → 関税法 -/
theorem fail_332AC0000000026_191a8b03 : resolve T_329AC0000000061 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法 85条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_332AC0000000026_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 2条1項: 「第二条第一項第五号」 → 関税法 -/
theorem fail_332AC0000000037_9f2c2d4d : resolve T_329AC0000000061 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 2条1項: 「第百八条」 → 関税法 -/
theorem fail_332AC0000000037_05e2dfa9 : resolve T_329AC0000000061 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 2条1項: 「第二条第一項第十一号」 → 関税法 -/
theorem fail_332AC0000000037_069d1d0e : resolve T_329AC0000000061 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 9条2項: 「第九条の十一」 → 関税法 -/
theorem fail_332AC0000000037_1b8bdb6c : resolve T_329AC0000000061 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 9条2項: 「第十条」 → 関税法 -/
theorem fail_332AC0000000037_9cdf8e17 : resolve T_329AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 10条1項: 「第十二条第一項」 → 関税法 -/
theorem fail_332AC0000000037_c17691f0 : resolve T_329AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 10条1項: 「第五項」 → 関税法 -/
theorem fail_332AC0000000037_8cd4f404 : resolve T_329AC0000000061 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 11条1項: 「第八十九条」 → 関税法 -/
theorem fail_332AC0000000037_f7f39e23 : resolve T_329AC0000000061 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 11条1項: 「第九十一条」 → 関税法 -/
theorem fail_332AC0000000037_e5ae49e7 : resolve T_329AC0000000061 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- とん税法 11条1項: 「第九十三条」 → 関税法 -/
theorem fail_332AC0000000037_c2e0806e : resolve T_329AC0000000061 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特別とん税法 8条1項: 「第十二条第一項」 → 関税法 -/
theorem fail_332AC0000000038_c17691f0 : resolve T_329AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特別とん税法 8条1項: 「第五項」 → 関税法 -/
theorem fail_332AC0000000038_8cd4f404 : resolve T_329AC0000000061 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 2条2項: 「第二十九条」 → 関税法 -/
theorem fail_332AC0000000055_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 4条1項: 「第二条第一項第四号」 → 関税法 -/
theorem fail_332AC0000000055_8e18a9b6 : resolve T_329AC0000000061 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 4条1項: 「第五十九条第二項」 → 関税法 -/
theorem fail_332AC0000000055_d776cc2f : resolve T_329AC0000000061 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 11条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_332AC0000000055_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 11条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_332AC0000000055_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 11条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_332AC0000000055_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 13条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_332AC0000000055_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法 23条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_332AC0000000055_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 45条1項: 「第二条第一項第九号」 → 関税法 -/
theorem fail_332CO0000000043_bff8bbfc : resolve T_329AC0000000061 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 45条1項: 「第十号」 → 関税法 -/
theorem fail_332CO0000000043_a63b60a8 : resolve T_329AC0000000061 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 45_2条1項: 「第二十三条第一項」 → 関税法 -/
theorem fail_332CO0000000043_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 45_2条1項: 「第二項」 → 関税法 -/
theorem fail_332CO0000000043_d4bc5716 : resolve T_329AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 50_2条15項: 「第六十七条」 → 関税法 -/
theorem fail_332CO0000000043_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行令 50_2条15項: 「第七十三条第一項」 → 関税法 -/
theorem fail_332CO0000000043_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第六十七条」 → 関税法 -/
theorem fail_332CO0000000057_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第五十八条の二」 → 関税法 -/
theorem fail_332CO0000000057_b5cdf132 : resolve T_329AC0000000061 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行規則 33条1項: 「第二十三条第四項」 → 関税法 -/
theorem fail_332M50000040015_5d092226 : resolve T_329AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 3条1項: 「第三条」 → 関税法 -/
theorem fail_335AC0000000036_017bea76 : resolve T_329AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 7_3条7項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_335AC0000000036_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_2条1項: 「第七条第一項」 → 関税法 -/
theorem fail_335AC0000000036_3cf972f6 : resolve T_329AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_2条1項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_335AC0000000036_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_2条1項: 「第七条の十六第一項」 → 関税法 -/
theorem fail_335AC0000000036_9158f42c : resolve T_329AC0000000061 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_2条1項: 「第三項」 → 関税法 -/
theorem fail_335AC0000000036_834b8f90 : resolve T_329AC0000000061 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_2条1項: 「第七条の十五第一項」 → 関税法 -/
theorem fail_335AC0000000036_d53bdd4f : resolve T_329AC0000000061 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_3条1項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_335AC0000000036_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_3条1項: 「第八条第一項」 → 関税法 -/
theorem fail_335AC0000000036_98b80729 : resolve T_329AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_3条1項: 「同条第三項」 → 関税法 -/
theorem fail_335AC0000000036_dc1e72f3 : resolve T_329AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_3条4項: 「第十三条第二項」 → 関税法 -/
theorem fail_335AC0000000036_961aa5af : resolve T_329AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 12_3条4項: 「同項第二号」 → 関税法 -/
theorem fail_335AC0000000036_7e6adf43 : resolve T_329AC0000000061 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_335AC0000000036_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「同条第二項」 → 関税法 -/
theorem fail_335AC0000000036_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_335AC0000000036_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第七条第二項」 → 関税法 -/
theorem fail_335AC0000000036_863afd05 : resolve T_329AC0000000061 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_335AC0000000036_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第四条第一項」 → 関税法 -/
theorem fail_335AC0000000036_b1687fa6 : resolve T_329AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「同項第二号」 → 関税法 -/
theorem fail_335AC0000000036_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 15条1項: 「第百五条第一項第五号」 → 関税法 -/
theorem fail_335AC0000000036_59693720 : resolve T_329AC0000000061 ⟨[10105], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 15条1項: 「同条第二項」 → 関税法 -/
theorem fail_335AC0000000036_8b80635a : resolve T_329AC0000000061 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法 15条1項: 「第九条の二第一項」 → 関税法 -/
theorem fail_335AC0000000036_357acd88 : resolve T_329AC0000000061 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 4条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_335CO0000000069_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 9条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_335CO0000000069_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第四十三条の三第一項」 → 関税法 -/
theorem fail_335CO0000000069_4726b75c : resolve T_329AC0000000061 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第六十一条の四」 → 関税法 -/
theorem fail_335CO0000000069_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第六十二条の十」 → 関税法 -/
theorem fail_335CO0000000069_0fbf428d : resolve T_329AC0000000061 ⟨[10062,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_335CO0000000069_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 28条1項: 「第七十六条第一項」 → 関税法 -/
theorem fail_335CO0000000069_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 28条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_335CO0000000069_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 29条1項: 「同条第三項」 → 関税法 -/
theorem fail_335CO0000000069_153d0a9a : resolve T_329AC0000000061 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 37_2条1項: 「第八条第四項」 → 関税法 -/
theorem fail_335CO0000000069_d4428a79 : resolve T_329AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 37_2条1項: 「第九条の三第二項」 → 関税法 -/
theorem fail_335CO0000000069_3989830e : resolve T_329AC0000000061 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 39条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_335CO0000000069_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 39条1項: 「第五十条第二項」 → 関税法 -/
theorem fail_335CO0000000069_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税暫定措置法施行令 39条1項: 「第五十条第一項」 → 関税法 -/
theorem fail_335CO0000000069_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第百二十一条」 → 関税法 -/
theorem fail_335RJNJ09030000_74982eac : resolve T_329AC0000000061 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第百二十四条」 → 関税法 -/
theorem fail_335RJNJ09030000_fe47293f : resolve T_329AC0000000061 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第百五条」 → 関税法 -/
theorem fail_335RJNJ09030000_7cdcdc79 : resolve T_329AC0000000061 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第百十九条」 → 関税法 -/
theorem fail_335RJNJ09030000_865d03ad : resolve T_329AC0000000061 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条1項: 「第六十七条」 → 関税法 -/
theorem fail_336AC0000000183_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条4項: 「第七十条」 → 関税法 -/
theorem fail_336AC0000000183_ebb960dd : resolve T_329AC0000000061 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条4項: 「同条第一項」 → 関税法 -/
theorem fail_336AC0000000183_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税割当制度に関する政令 3条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_336CO0000000153_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法 9_3条1項: 「第二十九条」 → 関税法 -/
theorem fail_337AC0000000066_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 酒税法施行令 52条4項: 「第六十七条」 → 関税法 -/
theorem fail_337CO0000000097_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_337CO0000000135_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第二十九条」 → 関税法 -/
theorem fail_337CO0000000135_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第七条の十七」 → 関税法 -/
theorem fail_337CO0000000135_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法施行令 23条2項: 「第六十七条」 → 関税法 -/
theorem fail_337CO0000000135_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第七十七条第六項」 → 関税法 -/
theorem fail_337CO0000000135_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 2条2項: 「第六十七条」 → 関税法 -/
theorem fail_339AC0000000109_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 2条10項: 「第二条」 → 関税法 -/
theorem fail_340AC0000000109_bb8037a5 : resolve T_329AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 5条1項: 「第六十七条」 → 関税法 -/
theorem fail_340AC0000000109_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 5条3項: 「第七十条」 → 関税法 -/
theorem fail_340AC0000000109_ebb960dd : resolve T_329AC0000000061 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 5条3項: 「同条第一項」 → 関税法 -/
theorem fail_340AC0000000109_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 2条1項: 「第二十九条」 → 関税法 -/
theorem fail_340AC0000000156_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 17条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_340AC0000000156_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 17条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_340AC0000000156_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 17条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_340AC0000000156_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 23条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_340AC0000000156_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 26条1項: 「第二条第一項第四号」 → 関税法 -/
theorem fail_340AC0000000156_8e18a9b6 : resolve T_329AC0000000061 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法 26条1項: 「第五十九条第二項」 → 関税法 -/
theorem fail_340AC0000000156_d776cc2f : resolve T_329AC0000000061 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 所得税法施行令 98_2条1項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_340CO0000000096_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 法人税法施行令 32条1項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_340CO0000000097_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第六十七条」 → 関税法 -/
theorem fail_340CO0000000282_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_340M50010000043_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第六十一条第一項」 → 関税法 -/
theorem fail_340M50010000043_ca96c990 : resolve T_329AC0000000061 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法施行令 21条4項: 「第七条の二第二項」 → 関税法 -/
theorem fail_341CO0000000005_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油ガス税法施行令 21条4項: 「第六十七条」 → 関税法 -/
theorem fail_341CO0000000005_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1条1項: 「第二条の四」 → 関税法 -/
theorem fail_341M50000040055_fe6c382d : resolve T_329AC0000000061 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第六条の三」 → 関税法 -/
theorem fail_341M50000040055_520cc86e : resolve T_329AC0000000061 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第七条の五第三号」 → 関税法 -/
theorem fail_341M50000040055_46fe4772 : resolve T_329AC0000000061 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第六十七条」 → 関税法 -/
theorem fail_341M50000040055_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_341M50000040055_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第七条の八第一項」 → 関税法 -/
theorem fail_341M50000040055_605ce3d6 : resolve T_329AC0000000061 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第七条の九第一項」 → 関税法 -/
theorem fail_341M50000040055_6fa224ff : resolve T_329AC0000000061 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第九十四条の五」 → 関税法 -/
theorem fail_341M50000040055_0a7130c0 : resolve T_329AC0000000061 ⟨[10094,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_8条1項: 「第九条の五第一項第一号」 → 関税法 -/
theorem fail_341M50000040055_deb79296 : resolve T_329AC0000000061 ⟨[10009,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_8条1項: 「第九条の五第一項」 → 関税法 -/
theorem fail_341M50000040055_5174a47c : resolve T_329AC0000000061 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_8条2項: 「第九条の五第一項第二号」 → 関税法 -/
theorem fail_341M50000040055_96746af9 : resolve T_329AC0000000061 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_10条1項: 「第九条の六第一項」 → 関税法 -/
theorem fail_341M50000040055_c6d81fc4 : resolve T_329AC0000000061 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_11条1項: 「第九条の六第二項」 → 関税法 -/
theorem fail_341M50000040055_8be3381b : resolve T_329AC0000000061 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_12条1項: 「同条第三項」 → 関税法 -/
theorem fail_341M50000040055_58bf1b34 : resolve T_329AC0000000061 ⟨[10009,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_13条2項: 「第九条の八第一項」 → 関税法 -/
theorem fail_341M50000040055_24c6a57a : resolve T_329AC0000000061 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_14条1項: 「第九条の七第二項」 → 関税法 -/
theorem fail_341M50000040055_bcdf98a1 : resolve T_329AC0000000061 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_15条1項: 「第九条の八第二項」 → 関税法 -/
theorem fail_341M50000040055_9bd0a545 : resolve T_329AC0000000061 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_16条1項: 「第九条の九第一項」 → 関税法 -/
theorem fail_341M50000040055_80122424 : resolve T_329AC0000000061 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第九条の十一第一項」 → 関税法 -/
theorem fail_341M50000040055_4c649552 : resolve T_329AC0000000061 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条1項: 「第十二条の二第三項」 → 関税法 -/
theorem fail_341M50000040055_4354b2d2 : resolve T_329AC0000000061 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条1項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_341M50000040055_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条1項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_341M50000040055_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第十二条の二第三項第一号」 → 関税法 -/
theorem fail_341M50000040055_591bf948 : resolve T_329AC0000000061 ⟨[10012,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第九十四条第一項」 → 関税法 -/
theorem fail_341M50000040055_2ba0cdb2 : resolve T_329AC0000000061 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第百五条」 → 関税法 -/
theorem fail_341M50000040055_7cdcdc79 : resolve T_329AC0000000061 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第九十四条の二第二項」 → 関税法 -/
theorem fail_341M50000040055_731a1572 : resolve T_329AC0000000061 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第三項」 → 関税法 -/
theorem fail_341M50000040055_13d2cd8f : resolve T_329AC0000000061 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第九十四条の三第二項」 → 関税法 -/
theorem fail_341M50000040055_db2cee26 : resolve T_329AC0000000061 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第三項」 → 関税法 -/
theorem fail_341M50000040055_9b834567 : resolve T_329AC0000000061 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第十二条の二第三項第二号」 → 関税法 -/
theorem fail_341M50000040055_0637c822 : resolve T_329AC0000000061 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第七十五条」 → 関税法 -/
theorem fail_341M50000040055_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十五条第一項」 → 関税法 -/
theorem fail_341M50000040055_bb2a4068 : resolve T_329AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第六十三条第一項」 → 関税法 -/
theorem fail_341M50000040055_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第六十六条第一項」 → 関税法 -/
theorem fail_341M50000040055_e801e1b4 : resolve T_329AC0000000061 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条5項: 「第十五条第七項」 → 関税法 -/
theorem fail_341M50000040055_47521851 : resolve T_329AC0000000061 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_2条6項: 「第十五条第八項」 → 関税法 -/
theorem fail_341M50000040055_9c0331b0 : resolve T_329AC0000000061 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_3条3項: 「第十五条第九項」 → 関税法 -/
theorem fail_341M50000040055_29407c76 : resolve T_329AC0000000061 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十五条第十二項」 → 関税法 -/
theorem fail_341M50000040055_7c6b1ccf : resolve T_329AC0000000061 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_5条1項: 「第十五条第十四項」 → 関税法 -/
theorem fail_341M50000040055_2e427424 : resolve T_329AC0000000061 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_5条1項: 「同条第二項」 → 関税法 -/
theorem fail_341M50000040055_4452efbd : resolve T_329AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_5条1項: 「第十三項」 → 関税法 -/
theorem fail_341M50000040055_cc7ca014 : resolve T_329AC0000000061 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_5条1項: 「同条第十項」 → 関税法 -/
theorem fail_341M50000040055_0d9dfaca : resolve T_329AC0000000061 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_6条4項: 「第十八条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_b1619756 : resolve T_329AC0000000061 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_6条4項: 「第十五条の三第一項」 → 関税法 -/
theorem fail_341M50000040055_cd84c67e : resolve T_329AC0000000061 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十五条の三第四項」 → 関税法 -/
theorem fail_341M50000040055_42b81765 : resolve T_329AC0000000061 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_8条1項: 「第十五条の三第六項」 → 関税法 -/
theorem fail_341M50000040055_d2b0c965 : resolve T_329AC0000000061 ⟨[10015,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_8条1項: 「第五項」 → 関税法 -/
theorem fail_341M50000040055_5ec5c01b : resolve T_329AC0000000061 ⟨[10015,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_8条1項: 「同条第二項」 → 関税法 -/
theorem fail_341M50000040055_57a9a6f8 : resolve T_329AC0000000061 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_9条1項: 「第十七条第一項」 → 関税法 -/
theorem fail_341M50000040055_23391d94 : resolve T_329AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十七条第三項」 → 関税法 -/
theorem fail_341M50000040055_6f34475e : resolve T_329AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_11条1項: 「第十七条第五項」 → 関税法 -/
theorem fail_341M50000040055_4e1d62a1 : resolve T_329AC0000000061 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_11条1項: 「同条第四項」 → 関税法 -/
theorem fail_341M50000040055_c17512fc : resolve T_329AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十七条の二第二項」 → 関税法 -/
theorem fail_341M50000040055_eed48d03 : resolve T_329AC0000000061 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_14条1項: 「第十七条の二第四項」 → 関税法 -/
theorem fail_341M50000040055_3693ae39 : resolve T_329AC0000000061 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_14条1項: 「同条第一項」 → 関税法 -/
theorem fail_341M50000040055_499b0533 : resolve T_329AC0000000061 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_14条1項: 「同条第三項」 → 関税法 -/
theorem fail_341M50000040055_499035e2 : resolve T_329AC0000000061 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_15条2項: 「第十八条第三項」 → 関税法 -/
theorem fail_341M50000040055_f6abe89c : resolve T_329AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_16条1項: 「第十八条第五項」 → 関税法 -/
theorem fail_341M50000040055_e5368d54 : resolve T_329AC0000000061 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_16条1項: 「同条第四項」 → 関税法 -/
theorem fail_341M50000040055_8085d2c8 : resolve T_329AC0000000061 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_18条1項: 「第十八条の二第五項」 → 関税法 -/
theorem fail_341M50000040055_284aa008 : resolve T_329AC0000000061 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_18条1項: 「同条第二項」 → 関税法 -/
theorem fail_341M50000040055_bbcef30a : resolve T_329AC0000000061 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_18条1項: 「第四項」 → 関税法 -/
theorem fail_341M50000040055_850c5eb5 : resolve T_329AC0000000061 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第二十条第三項」 → 関税法 -/
theorem fail_341M50000040055_ec30d5eb : resolve T_329AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_23条1項: 「第二十条第五項」 → 関税法 -/
theorem fail_341M50000040055_5f36e8a1 : resolve T_329AC0000000061 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_23条1項: 「同条第四項」 → 関税法 -/
theorem fail_341M50000040055_83272731 : resolve T_329AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_24条4項: 「第二十条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_86e8bea2 : resolve T_329AC0000000061 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第二十条の二第五項」 → 関税法 -/
theorem fail_341M50000040055_7b8ab175 : resolve T_329AC0000000061 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_26条1項: 「第二十条の二第七項」 → 関税法 -/
theorem fail_341M50000040055_3f24dd1c : resolve T_329AC0000000061 ⟨[10020,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_26条1項: 「第六項」 → 関税法 -/
theorem fail_341M50000040055_2ab1d04a : resolve T_329AC0000000061 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_26条1項: 「同条第二項」 → 関税法 -/
theorem fail_341M50000040055_ea09f981 : resolve T_329AC0000000061 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 2_26条1項: 「第四項」 → 関税法 -/
theorem fail_341M50000040055_bf4fdfcc : resolve T_329AC0000000061 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 3_2条1項: 「第三十七条第三項」 → 関税法 -/
theorem fail_341M50000040055_1608e501 : resolve T_329AC0000000061 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 3_3条1項: 「第四十一条の二」 → 関税法 -/
theorem fail_341M50000040055_e7d260d6 : resolve T_329AC0000000061 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 3_3条1項: 「第三十四条」 → 関税法 -/
theorem fail_341M50000040055_f31f32b3 : resolve T_329AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4条1項: 「第四十三条第十一号」 → 関税法 -/
theorem fail_341M50000040055_56072d34 : resolve T_329AC0000000061 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_341M50000040055_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_2条1項: 「第五十条第一項」 → 関税法 -/
theorem fail_341M50000040055_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_2条1項: 「第五十一条第三号」 → 関税法 -/
theorem fail_341M50000040055_04d9d189 : resolve T_329AC0000000061 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「第四十三条第六号」 → 関税法 -/
theorem fail_341M50000040055_d5596a47 : resolve T_329AC0000000061 ⟨[10043], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「第五十一条第一号」 → 関税法 -/
theorem fail_341M50000040055_e13ed649 : resolve T_329AC0000000061 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_8条1項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_341M50000040055_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_11条1項: 「第六十二条」 → 関税法 -/
theorem fail_341M50000040055_7a0204b0 : resolve T_329AC0000000061 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 4_14条1項: 「第六十一条の四」 → 関税法 -/
theorem fail_341M50000040055_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_2条1項: 「第六十二条の七」 → 関税法 -/
theorem fail_341M50000040055_06266b09 : resolve T_329AC0000000061 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_2_2条1項: 「第六十二条の八第二項第七号」 → 関税法 -/
theorem fail_341M50000040055_c53b1895 : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_2_2条1項: 「同条第一項」 → 関税法 -/
theorem fail_341M50000040055_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第六十三条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_9800074d : resolve T_329AC0000000061 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第六十一条の三」 → 関税法 -/
theorem fail_341M50000040055_a83aa55c : resolve T_329AC0000000061 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第七十九条の二」 → 関税法 -/
theorem fail_341M50000040055_3b8dfd04 : resolve T_329AC0000000061 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第六十七条の三第一項」 → 関税法 -/
theorem fail_341M50000040055_c7a08180 : resolve T_329AC0000000061 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第六十三条の四第一号」 → 関税法 -/
theorem fail_341M50000040055_b6d911a6 : resolve T_329AC0000000061 ⟨[10063,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_4条1項: 「第六十三条の四第三号」 → 関税法 -/
theorem fail_341M50000040055_f7f06cc2 : resolve T_329AC0000000061 ⟨[10063,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 7_4条1項: 「第六十三条の二第二項」 → 関税法 -/
theorem fail_341M50000040055_5adf148b : resolve T_329AC0000000061 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8条1項: 「第六十七条の八第一項」 → 関税法 -/
theorem fail_341M50000040055_347a1644 : resolve T_329AC0000000061 ⟨[10067,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_2条1項: 「第六十七条の十三第三項第二号」 → 関税法 -/
theorem fail_341M50000040055_fe05f6af : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_2条1項: 「第七十条第一項」 → 関税法 -/
theorem fail_341M50000040055_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_2条1項: 「第二項」 → 関税法 -/
theorem fail_341M50000040055_52a6e4fb : resolve T_329AC0000000061 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第六十七条の六第三号」 → 関税法 -/
theorem fail_341M50000040055_fc310405 : resolve T_329AC0000000061 ⟨[10067,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第六十七条の三第三項」 → 関税法 -/
theorem fail_341M50000040055_af4a5c4f : resolve T_329AC0000000061 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第六十七条の三第一項第一号」 → 関税法 -/
theorem fail_341M50000040055_0b8cddd8 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第六十七条の十三第二項」 → 関税法 -/
theorem fail_341M50000040055_504fb11f : resolve T_329AC0000000061 ⟨[10067,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第六十七条の三第二項」 → 関税法 -/
theorem fail_341M50000040055_5dede772 : resolve T_329AC0000000061 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第六十七条の十三第三項第一号」 → 関税法 -/
theorem fail_341M50000040055_baa64eda : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第六十七条の十三第三項第三号」 → 関税法 -/
theorem fail_341M50000040055_310aa8d6 : resolve T_329AC0000000061 ⟨[10067,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 8_5条1項: 「第六十七条の十三第一項」 → 関税法 -/
theorem fail_341M50000040055_c7b3def4 : resolve T_329AC0000000061 ⟨[10067,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_2条1項: 「第七十七条第一項」 → 関税法 -/
theorem fail_341M50000040055_ccf4b916 : resolve T_329AC0000000061 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_3条1項: 「第七十七条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_d6a3c3f6 : resolve T_329AC0000000061 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_4条1項: 「第七十七条の三第二項」 → 関税法 -/
theorem fail_341M50000040055_9b796a44 : resolve T_329AC0000000061 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第七十九条第三項第一号」 → 関税法 -/
theorem fail_341M50000040055_98df3f91 : resolve T_329AC0000000061 ⟨[10079], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_7条1項: 「第七十九条第三項第二号」 → 関税法 -/
theorem fail_341M50000040055_346b101c : resolve T_329AC0000000061 ⟨[10079], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_8条1項: 「第七十九条第三項第三号」 → 関税法 -/
theorem fail_341M50000040055_f0964a87 : resolve T_329AC0000000061 ⟨[10079], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 9_8条1項: 「第七十九条第一項」 → 関税法 -/
theorem fail_341M50000040055_e30e6a00 : resolve T_329AC0000000061 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 10条1項: 「第九十四条の二第一項」 → 関税法 -/
theorem fail_341M50000040055_3fb65950 : resolve T_329AC0000000061 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 10条4項: 「第九十四条の三第一項」 → 関税法 -/
theorem fail_341M50000040055_88fddec1 : resolve T_329AC0000000061 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 11条1項: 「第九十四条第二項」 → 関税法 -/
theorem fail_341M50000040055_75fd6c38 : resolve T_329AC0000000061 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 11_2条1項: 「第九十五条第一項」 → 関税法 -/
theorem fail_341M50000040055_e9b3208d : resolve T_329AC0000000061 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法施行規則 11_3条1項: 「第九十五条第三項」 → 関税法 -/
theorem fail_341M50000040055_49356c41 : resolve T_329AC0000000061 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第七十五条」 → 関税法 -/
theorem fail_342AC0000000122_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_342AC0000000122_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第五十条第二項」 → 関税法 -/
theorem fail_342AC0000000122_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_342AC0000000122_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第六十一条の五第二項」 → 関税法 -/
theorem fail_342AC0000000122_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_342AC0000000122_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第六十二条の八第一項第二号」 → 関税法 -/
theorem fail_342AC0000000122_88e810cc : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第三号」 → 関税法 -/
theorem fail_342AC0000000122_df939a53 : resolve T_329AC0000000061 ⟨[10062,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第六十二条の三第一項」 → 関税法 -/
theorem fail_342AC0000000122_ef458423 : resolve T_329AC0000000061 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 2条1項: 「第六十七条の三第一項第一号」 → 関税法 -/
theorem fail_342AC0000000122_0b8cddd8 : resolve T_329AC0000000061 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 6条1項: 「第百八条の四」 → 関税法 -/
theorem fail_342AC0000000122_6b719d0e : resolve T_329AC0000000061 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 6条1項: 「第百十二条」 → 関税法 -/
theorem fail_342AC0000000122_ad875f83 : resolve T_329AC0000000061 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 9条1項: 「第七十九条第一項」 → 関税法 -/
theorem fail_342AC0000000122_e30e6a00 : resolve T_329AC0000000061 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 15条1項: 「第七条の十六第一項」 → 関税法 -/
theorem fail_342AC0000000122_9158f42c : resolve T_329AC0000000061 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 15条1項: 「第三項」 → 関税法 -/
theorem fail_342AC0000000122_834b8f90 : resolve T_329AC0000000061 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 16条1項: 「第六十七条」 → 関税法 -/
theorem fail_342AC0000000122_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法 40_2条1項: 「第九十一条」 → 関税法 -/
theorem fail_342AC0000000122_e5ae49e7 : resolve T_329AC0000000061 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 6条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_342CO0000000237_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第七十五条」 → 関税法 -/
theorem fail_342CO0000000237_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第六十七条」 → 関税法 -/
theorem fail_342CO0000000237_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第四十三条の四第一項」 → 関税法 -/
theorem fail_342CO0000000237_45cdb19b : resolve T_329AC0000000061 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第六十一条の四」 → 関税法 -/
theorem fail_342CO0000000237_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第六十二条の十五」 → 関税法 -/
theorem fail_342CO0000000237_72b2420a : resolve T_329AC0000000061 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第六十二条の三第二項」 → 関税法 -/
theorem fail_342CO0000000237_a7566cb1 : resolve T_329AC0000000061 ⟨[10062,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 14条1項: 「第六十六条」 → 関税法 -/
theorem fail_343CO0000000202_e57abf5a : resolve T_329AC0000000061 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関職員服制 2条1項: 「第百五条第一項」 → 関税法 -/
theorem fail_344M50000040050_cf444654 : resolve T_329AC0000000061 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 9条1項: 「第六十三条第一項」 → 関税法 -/
theorem fail_346AC0000000065_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 10条4項: 「第六十五条第一項」 → 関税法 -/
theorem fail_346AC0000000065_bf244273 : resolve T_329AC0000000061 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第二十九条」 → 関税法 -/
theorem fail_346AC0000000129_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条2項: 「第百十条」 → 関税法 -/
theorem fail_346AC0000000129_f4735f77 : resolve T_329AC0000000061 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第六十七条」 → 関税法 -/
theorem fail_346CO0000000257_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 3条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_346CO0000000257_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 4条1項: 「第七条の二第一項」 → 関税法 -/
theorem fail_346CO0000000257_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 航空機燃料税法 8条1項: 「第二十三条第一項」 → 関税法 -/
theorem fail_347AC0000000007_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 航空機燃料税法 8条1項: 「第二項」 → 関税法 -/
theorem fail_347AC0000000007_d4bc5716 : resolve T_329AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第三条」 → 関税法 -/
theorem fail_347CO0000000151_017bea76 : resolve T_329AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第六条」 → 関税法 -/
theorem fail_347CO0000000151_4da3016f : resolve T_329AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十四条」 → 関税法 -/
theorem fail_347CO0000000151_1d3197f9 : resolve T_329AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十四条の三」 → 関税法 -/
theorem fail_347CO0000000151_4836a17f : resolve T_329AC0000000061 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第八十九条第二項」 → 関税法 -/
theorem fail_347CO0000000151_ac98a80e : resolve T_329AC0000000061 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条1項: 「第二十九条」 → 関税法 -/
theorem fail_347CO0000000151_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 90条3項: 「第六十七条」 → 関税法 -/
theorem fail_347CO0000000151_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条2項: 「第七条の二第二項」 → 関税法 -/
theorem fail_347CO0000000151_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条2項: 「同条第一項」 → 関税法 -/
theorem fail_347CO0000000151_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条2項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_347CO0000000151_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 126条1項: 「第五十条」 → 関税法 -/
theorem fail_347CO0000000151_8d8ceff0 : resolve T_329AC0000000061 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 126条1項: 「第五十六条」 → 関税法 -/
theorem fail_347CO0000000151_c9f1024a : resolve T_329AC0000000061 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 126条1項: 「第五十二条」 → 関税法 -/
theorem fail_347CO0000000151_40d22ede : resolve T_329AC0000000061 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 126条1項: 「第六十二条」 → 関税法 -/
theorem fail_347CO0000000151_7a0204b0 : resolve T_329AC0000000061 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 39条3項: 「第六十七条」 → 関税法 -/
theorem fail_347M50000800030_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 3条2項: 「第六十三条第一項」 → 関税法 -/
theorem fail_348AC0000000070_b86666d8 : resolve T_329AC0000000061 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条4項: 「第六十五条第一項」 → 関税法 -/
theorem fail_348AC0000000070_bf244273 : resolve T_329AC0000000061 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 7条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_351M50000400026_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 7条1項: 「第二十九条」 → 関税法 -/
theorem fail_351M50000400026_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 4条2項: 「第十七条第二項」 → 関税法 -/
theorem fail_352AC0000000054_b44db32e : resolve T_329AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 4条2項: 「第七十二条」 → 関税法 -/
theorem fail_352AC0000000054_e6e110aa : resolve T_329AC0000000061 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七条の十六第四項」 → 関税法 -/
theorem fail_352CO0000000220_d94697a3 : resolve T_329AC0000000061 ⟨[10007,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七条の十四第一項」 → 関税法 -/
theorem fail_352CO0000000220_669b63ff : resolve T_329AC0000000061 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七条の十七」 → 関税法 -/
theorem fail_352CO0000000220_f8c84425 : resolve T_329AC0000000061 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七条の十五第二項」 → 関税法 -/
theorem fail_352CO0000000220_030dec48 : resolve T_329AC0000000061 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十七条第一項」 → 関税法 -/
theorem fail_352CO0000000220_23391d94 : resolve T_329AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の四第三項」 → 関税法 -/
theorem fail_352CO0000000220_ea4c70d5 : resolve T_329AC0000000061 ⟨[10069,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七十五条」 → 関税法 -/
theorem fail_352CO0000000220_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七十六条第一項」 → 関税法 -/
theorem fail_352CO0000000220_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十三第三項」 → 関税法 -/
theorem fail_352CO0000000220_8cea9eed : resolve T_329AC0000000061 ⟨[10069,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第百二条第一項」 → 関税法 -/
theorem fail_352CO0000000220_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の三第一項」 → 関税法 -/
theorem fail_352CO0000000220_2cdb5cfe : resolve T_329AC0000000061 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第三項」 → 関税法 -/
theorem fail_352CO0000000220_12512e9f : resolve T_329AC0000000061 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第五項」 → 関税法 -/
theorem fail_352CO0000000220_0214a809 : resolve T_329AC0000000061 ⟨[10069,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六項」 → 関税法 -/
theorem fail_352CO0000000220_31fb9702 : resolve T_329AC0000000061 ⟨[10069,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の六第十一項」 → 関税法 -/
theorem fail_352CO0000000220_84aabf70 : resolve T_329AC0000000061 ⟨[10069,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の七第三項」 → 関税法 -/
theorem fail_352CO0000000220_1daecf52 : resolve T_329AC0000000061 ⟨[10069,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第五項」 → 関税法 -/
theorem fail_352CO0000000220_53d6aede : resolve T_329AC0000000061 ⟨[10069,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六項」 → 関税法 -/
theorem fail_352CO0000000220_7b969c00 : resolve T_329AC0000000061 ⟨[10069,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の八第三項」 → 関税法 -/
theorem fail_352CO0000000220_2cda7535 : resolve T_329AC0000000061 ⟨[10069,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第四項」 → 関税法 -/
theorem fail_352CO0000000220_9448ee1d : resolve T_329AC0000000061 ⟨[10069,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十第三項」 → 関税法 -/
theorem fail_352CO0000000220_0b696937 : resolve T_329AC0000000061 ⟨[10069,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十二項」 → 関税法 -/
theorem fail_352CO0000000220_2adad603 : resolve T_329AC0000000061 ⟨[10069,10], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十二第一項」 → 関税法 -/
theorem fail_352CO0000000220_072d8abd : resolve T_329AC0000000061 ⟨[10069,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第三項」 → 関税法 -/
theorem fail_352CO0000000220_3174d2b7 : resolve T_329AC0000000061 ⟨[10069,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六項」 → 関税法 -/
theorem fail_352CO0000000220_0f843d3d : resolve T_329AC0000000061 ⟨[10069,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七項」 → 関税法 -/
theorem fail_352CO0000000220_cbd6b07d : resolve T_329AC0000000061 ⟨[10069,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十五第十一項」 → 関税法 -/
theorem fail_352CO0000000220_8f3c5d38 : resolve T_329AC0000000061 ⟨[10069,15], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十七第三項」 → 関税法 -/
theorem fail_352CO0000000220_0afad684 : resolve T_329AC0000000061 ⟨[10069,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第五項」 → 関税法 -/
theorem fail_352CO0000000220_116fc690 : resolve T_329AC0000000061 ⟨[10069,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六項」 → 関税法 -/
theorem fail_352CO0000000220_36f45bcb : resolve T_329AC0000000061 ⟨[10069,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十八第三項」 → 関税法 -/
theorem fail_352CO0000000220_f7a8828d : resolve T_329AC0000000061 ⟨[10069,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第四項」 → 関税法 -/
theorem fail_352CO0000000220_3f840adb : resolve T_329AC0000000061 ⟨[10069,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の二十第三項」 → 関税法 -/
theorem fail_352CO0000000220_13f00037 : resolve T_329AC0000000061 ⟨[10069,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十二項」 → 関税法 -/
theorem fail_352CO0000000220_77624b99 : resolve T_329AC0000000061 ⟨[10069,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第九条の二第三項」 → 関税法 -/
theorem fail_352CO0000000220_c97d6a1b : resolve T_329AC0000000061 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の六第一項」 → 関税法 -/
theorem fail_352CO0000000220_a2050d90 : resolve T_329AC0000000061 ⟨[10069,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二項」 → 関税法 -/
theorem fail_352CO0000000220_5cd1b0c6 : resolve T_329AC0000000061 ⟨[10069,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十九条の十五第一項」 → 関税法 -/
theorem fail_352CO0000000220_4709f939 : resolve T_329AC0000000061 ⟨[10069,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二項」 → 関税法 -/
theorem fail_352CO0000000220_ee576286 : resolve T_329AC0000000061 ⟨[10069,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第七十条第二項」 → 関税法 -/
theorem fail_352CO0000000220_52a6e4fb : resolve T_329AC0000000061 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_352CO0000000220_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第五十条第二項」 → 関税法 -/
theorem fail_352CO0000000220_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_352CO0000000220_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条2項: 「第七条の二第二項」 → 関税法 -/
theorem fail_352CO0000000220_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条2項: 「第四十三条の三第一項」 → 関税法 -/
theorem fail_352CO0000000220_4726b75c : resolve T_329AC0000000061 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条2項: 「第六十一条の四」 → 関税法 -/
theorem fail_352CO0000000220_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条2項: 「第六十七条」 → 関税法 -/
theorem fail_352CO0000000220_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条1項: 「第九条の三第二項」 → 関税法 -/
theorem fail_352M50000040030_3989830e : resolve T_329AC0000000061 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 2条2項: 「第九条の四」 → 関税法 -/
theorem fail_352M50000040030_75319468 : resolve T_329AC0000000061 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法 2条1項: 「第二十九条」 → 関税法 -/
theorem fail_353AC0000000025_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法 14条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_353AC0000000025_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法 14条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_353AC0000000025_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法 14条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_353AC0000000025_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法 18条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_353AC0000000025_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第六十七条」 → 関税法 -/
theorem fail_353CO0000000132_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 石油石炭税法施行令 20条11項: 「第七十三条第一項」 → 関税法 -/
theorem fail_353CO0000000132_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 外国為替に関する省令 10条6項: 「第六十七条」 → 関税法 -/
theorem fail_355M50000040044_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_3条2項: 「第六十七条」 → 関税法 -/
theorem fail_356M50000010054_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ事業法 11条1項: 「第二条第一項第一号」 → 関税法 -/
theorem fail_359AC0000000068_b997148e : resolve T_329AC0000000061 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ事業法 45条1項: 「第二条第一項第二号」 → 関税法 -/
theorem fail_359AC0000000068_0b070b47 : resolve T_329AC0000000061 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 2条1項: 「第二十九条」 → 関税法 -/
theorem fail_359AC0000000072_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 5条1項: 「第二条第一項第四号」 → 関税法 -/
theorem fail_359AC0000000072_8e18a9b6 : resolve T_329AC0000000061 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 5条1項: 「第五十九条第二項」 → 関税法 -/
theorem fail_359AC0000000072_d776cc2f : resolve T_329AC0000000061 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 10条3項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_359AC0000000072_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 15条2項: 「第六十七条」 → 関税法 -/
theorem fail_359AC0000000072_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 18条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_359AC0000000072_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 18条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_359AC0000000072_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 18条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_359AC0000000072_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法 22条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_359AC0000000072_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第十三条の四」 → 関税法 -/
theorem fail_360CO0000000005_da0b4db1 : resolve T_329AC0000000061 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第二十三条第一項」 → 関税法 -/
theorem fail_360CO0000000005_551bcb1b : resolve T_329AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- たばこ税法施行令 8条3項: 「第六十七条」 → 関税法 -/
theorem fail_360CO0000000005_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 13条1項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_363AC0000000098_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 2条1項: 「第二十九条」 → 関税法 -/
theorem fail_363AC0000000108_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 2条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_363AC0000000108_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 2条1項: 「第七十三条の二」 → 関税法 -/
theorem fail_363AC0000000108_6c4ab4e7 : resolve T_329AC0000000061 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 2条1項: 「第三条」 → 関税法 -/
theorem fail_363AC0000000108_017bea76 : resolve T_329AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 28条4項: 「第二条第一項第四号の二」 → 関税法 -/
theorem fail_363AC0000000108_72a29a6a : resolve T_329AC0000000061 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 30条9項: 「第六十七条」 → 関税法 -/
theorem fail_363AC0000000108_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 47条1項: 「第六条の二第一項第一号」 → 関税法 -/
theorem fail_363AC0000000108_35cebfa5 : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 47条2項: 「第六条の二第一項第二号」 → 関税法 -/
theorem fail_363AC0000000108_5302dfdd : resolve T_329AC0000000061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 47条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_363AC0000000108_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法 51条3項: 「第七条の二第一項」 → 関税法 -/
theorem fail_363AC0000000108_1f64aacd : resolve T_329AC0000000061 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 7条1項: 「第百五条第一項第三号」 → 関税法 -/
theorem fail_363CO0000000360_3040944e : resolve T_329AC0000000061 ⟨[10105], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第二十九条」 → 関税法 -/
theorem fail_363CO0000000360_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第三十条第一項第五号」 → 関税法 -/
theorem fail_363CO0000000360_2ecd984c : resolve T_329AC0000000061 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 46_2条1項: 「第七十三条第一項」 → 関税法 -/
theorem fail_363CO0000000360_0084509e : resolve T_329AC0000000061 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 46_2条2項: 「第七十七条第六項」 → 関税法 -/
theorem fail_363CO0000000360_0307e389 : resolve T_329AC0000000061 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第六十七条」 → 関税法 -/
theorem fail_363CO0000000360_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第八十五条第一項」 → 関税法 -/
theorem fail_363CO0000000360_732d41f6 : resolve T_329AC0000000061 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 49条9項: 「第百二条第一項」 → 関税法 -/
theorem fail_363CO0000000360_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行令 71条3項: 「第七条の二第二項」 → 関税法 -/
theorem fail_363CO0000000360_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第六十七条」 → 関税法 -/
theorem fail_363M50000040053_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第二十三条第二項」 → 関税法 -/
theorem fail_363M50000040053_d4bc5716 : resolve T_329AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第七十六条第一項」 → 関税法 -/
theorem fail_363M50000040053_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 27条1項: 「第二十九条」 → 関税法 -/
theorem fail_403AC0000000002_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 4条1項: 「第六十七条」 → 関税法 -/
theorem fail_403AC0000000094_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 4条1項: 「第七十五条」 → 関税法 -/
theorem fail_403AC0000000094_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 4条2項: 「第七十六条第一項」 → 関税法 -/
theorem fail_403AC0000000094_a3504d6d : resolve T_329AC0000000061 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 4条2項: 「第七十四条」 → 関税法 -/
theorem fail_403AC0000000094_e5e1b288 : resolve T_329AC0000000061 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第九条の七第二項」 → 関税法 -/
theorem fail_403M50000040054_bcdf98a1 : resolve T_329AC0000000061 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 6条1項: 「第六十七条」 → 関税法 -/
theorem fail_404AC0000000108_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 8条1項: 「第六十七条」 → 関税法 -/
theorem fail_405CO0000000017_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第六十七条」 → 関税法 -/
theorem fail_405M50000002009_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第百二条第一項」 → 関税法 -/
theorem fail_405M50000002009_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 34条1項: 「第二条」 → 関税法 -/
theorem fail_406AC0000000113_bb8037a5 : resolve T_329AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 34条2項: 「第七十条第一項」 → 関税法 -/
theorem fail_406AC0000000113_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 緊急関税等に関する政令 11条1項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_406CO0000000417_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 2条1項: 「第六十九条の六第六項」 → 関税法 -/
theorem fail_406M50000050005_2cffb29d : resolve T_329AC0000000061 ⟨[10069,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 2条2項: 「第六十九条の六第一項」 → 関税法 -/
theorem fail_406M50000050005_a2050d90 : resolve T_329AC0000000061 ⟨[10069,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 2条2項: 「第二項」 → 関税法 -/
theorem fail_406M50000050005_5cd1b0c6 : resolve T_329AC0000000061 ⟨[10069,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 2条2項: 「同条第三項」 → 関税法 -/
theorem fail_406M50000050005_3d220c70 : resolve T_329AC0000000061 ⟨[10069,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 5条1項: 「第六十九条の六第八項第三号」 → 関税法 -/
theorem fail_406M50000050005_a29fbeac : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 5条2項: 「第六十九条の六第八項第一号」 → 関税法 -/
theorem fail_406M50000050005_704f5b81 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 5条2項: 「第二号」 → 関税法 -/
theorem fail_406M50000050005_e1516875 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 5条2項: 「同項第四号」 → 関税法 -/
theorem fail_406M50000050005_4b21e397 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 5条2項: 「第五号」 → 関税法 -/
theorem fail_406M50000050005_09ffce99 : resolve T_329AC0000000061 ⟨[10069,6], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 7条1項: 「第六十九条の十第三項」 → 関税法 -/
theorem fail_406M50000050005_0b696937 : resolve T_329AC0000000061 ⟨[10069,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 7条1項: 「同条第四項」 → 関税法 -/
theorem fail_406M50000050005_643c7ac2 : resolve T_329AC0000000061 ⟨[10069,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 8条1項: 「第六十九条の十五第一項」 → 関税法 -/
theorem fail_406M50000050005_4709f939 : resolve T_329AC0000000061 ⟨[10069,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 8条1項: 「第二項」 → 関税法 -/
theorem fail_406M50000050005_ee576286 : resolve T_329AC0000000061 ⟨[10069,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 8条1項: 「同条第三項」 → 関税法 -/
theorem fail_406M50000050005_f2a2c422 : resolve T_329AC0000000061 ⟨[10069,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 9条1項: 「第六十九条の十六第五項」 → 関税法 -/
theorem fail_406M50000050005_0af2c577 : resolve T_329AC0000000061 ⟨[10069,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 10条1項: 「第六十九条の二十第三項」 → 関税法 -/
theorem fail_406M50000050005_13f00037 : resolve T_329AC0000000061 ⟨[10069,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 10条1項: 「同条第四項」 → 関税法 -/
theorem fail_406M50000050005_b2bb48a7 : resolve T_329AC0000000061 ⟨[10069,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 11条1項: 「第七十五条」 → 関税法 -/
theorem fail_406M50000050005_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第二十九条」 → 関税法 -/
theorem fail_407AC0000000011_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_407AC0000000011_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第百二条第一項」 → 関税法 -/
theorem fail_407AC0000000011_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第四十二条第一項」 → 関税法 -/
theorem fail_407AC0000000011_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第五十六条第一項」 → 関税法 -/
theorem fail_407AC0000000011_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_407AC0000000011_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 44条1項: 「第六十九条第二項」 → 関税法 -/
theorem fail_407AC0000000011_22f7a242 : resolve T_329AC0000000061 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 44条1項: 「第七十五条」 → 関税法 -/
theorem fail_407AC0000000011_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 44条1項: 「第九十八条第一項」 → 関税法 -/
theorem fail_407AC0000000011_91a01a94 : resolve T_329AC0000000061 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 44条1項: 「第百条第三号」 → 関税法 -/
theorem fail_407AC0000000011_5fd804ab : resolve T_329AC0000000061 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「第百二条第二項」 → 関税法 -/
theorem fail_407AC0000000011_cfd50304 : resolve T_329AC0000000061 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 46条1項: 「第百条第二号」 → 関税法 -/
theorem fail_407AC0000000011_eb6e8f51 : resolve T_329AC0000000061 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第百条第二号」 → 関税法 -/
theorem fail_407CO0000000029_eb6e8f51 : resolve T_329AC0000000061 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条7項: 「第六十七条」 → 関税法 -/
theorem fail_407CO0000000098_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 塩事業法 2条3項: 「第二条第一項第一号」 → 関税法 -/
theorem fail_408AC0000000039_b997148e : resolve T_329AC0000000061 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条1項: 「第二十九条」 → 関税法 -/
theorem fail_410AC0000000137_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 4条2項: 「第六十九条の三第一項」 → 関税法 -/
theorem fail_412AC0000000049_2cdb5cfe : resolve T_329AC0000000061 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 4条2項: 「第六十九条の十二第一項」 → 関税法 -/
theorem fail_412AC0000000049_072d8abd : resolve T_329AC0000000061 ⟨[10069,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 4条2項: 「第六十九条の四第一項」 → 関税法 -/
theorem fail_412AC0000000049_92ac2209 : resolve T_329AC0000000061 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 4条2項: 「第六十九条の十三第一項」 → 関税法 -/
theorem fail_412AC0000000049_b730e8de : resolve T_329AC0000000061 ⟨[10069,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百八条の四第二項」 → 関税法 -/
theorem fail_412AC0000000049_38a70468 : resolve T_329AC0000000061 ⟨[10108,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十九条の二第一項第三号」 → 関税法 -/
theorem fail_412AC0000000049_a037536e : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第四号」 → 関税法 -/
theorem fail_412AC0000000049_8c7252df : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第三項」 → 関税法 -/
theorem fail_412AC0000000049_65f56460 : resolve T_329AC0000000061 ⟨[10108,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五項」 → 関税法 -/
theorem fail_412AC0000000049_5167ea72 : resolve T_329AC0000000061 ⟨[10108,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百九条第二項」 → 関税法 -/
theorem fail_412AC0000000049_987a19ee : resolve T_329AC0000000061 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十九条の十一第一項第九号」 → 関税法 -/
theorem fail_412AC0000000049_4e8a32c2 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第十号」 → 関税法 -/
theorem fail_412AC0000000049_033bc562 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第三項」 → 関税法 -/
theorem fail_412AC0000000049_2d01f47d : resolve T_329AC0000000061 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五項」 → 関税法 -/
theorem fail_412AC0000000049_f6b8edfa : resolve T_329AC0000000061 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百十二条第一項」 → 関税法 -/
theorem fail_412AC0000000049_c8bc331b : resolve T_329AC0000000061 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省組織令 65条2項: 「第九十一条」 → 関税法 -/
theorem fail_412CO0000000250_e5ae49e7 : resolve T_329AC0000000061 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税等不服審査会令 5条2項: 「第六十九条の二第三項」 → 関税法 -/
theorem fail_412CO0000000277_3d09508f : resolve T_329AC0000000061 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税等不服審査会令 5条2項: 「第六十九条の十一第三項」 → 関税法 -/
theorem fail_412CO0000000277_494e3fec : resolve T_329AC0000000061 ⟨[10069,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第二条第一項第三号」 → 関税法 -/
theorem fail_414AC0000000014_f266531c : resolve T_329AC0000000061 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 41条2項: 「第二条第一項第十一号」 → 関税法 -/
theorem fail_414AC0000000014_069d1d0e : resolve T_329AC0000000061 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 41条2項: 「同項第十二号」 → 関税法 -/
theorem fail_414AC0000000014_4575695f : resolve T_329AC0000000061 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 45条2項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_414AC0000000014_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 46条1項: 「第百条」 → 関税法 -/
theorem fail_414AC0000000014_c4c373ae : resolve T_329AC0000000061 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 47条1項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_414AC0000000014_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 47条1項: 「同条第二項」 → 関税法 -/
theorem fail_414AC0000000014_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 47条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_414AC0000000014_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法 47条1項: 「第四条第一項第二号」 → 関税法 -/
theorem fail_414AC0000000014_c372ed06 : resolve T_329AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_414CO0000000102_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第四十二条第一項」 → 関税法 -/
theorem fail_414CO0000000102_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第五十六条第一項」 → 関税法 -/
theorem fail_414CO0000000102_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_414CO0000000102_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第四十三条第一号」 → 関税法 -/
theorem fail_414CO0000000102_f83c5a4c : resolve T_329AC0000000061 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第八号」 → 関税法 -/
theorem fail_414CO0000000102_7aff1569 : resolve T_329AC0000000061 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第十一号」 → 関税法 -/
theorem fail_414CO0000000102_56072d34 : resolve T_329AC0000000061 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第六十一条の四」 → 関税法 -/
theorem fail_414CO0000000102_f1656995 : resolve T_329AC0000000061 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第六十二条の七」 → 関税法 -/
theorem fail_414CO0000000102_06266b09 : resolve T_329AC0000000061 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第五十条第一項」 → 関税法 -/
theorem fail_414CO0000000102_026e8baf : resolve T_329AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第六十一条の五第一項」 → 関税法 -/
theorem fail_414CO0000000102_f50bc8d7 : resolve T_329AC0000000061 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「第七号」 → 関税法 -/
theorem fail_414CO0000000102_1c891bf3 : resolve T_329AC0000000061 ⟨[10043], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「同条第二項第七号」 → 関税法 -/
theorem fail_414CO0000000102_c53b1895 : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第五十条第二項」 → 関税法 -/
theorem fail_414CO0000000102_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第六十一条の五第二項」 → 関税法 -/
theorem fail_414CO0000000102_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 20条1項: 「第六十二条の八第二項第五号」 → 関税法 -/
theorem fail_414CO0000000102_f347c73c : resolve T_329AC0000000061 ⟨[10062,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 5条1項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_414CO0000000116_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条79項: 「第二十四条第二項」 → 関税法 -/
theorem fail_414M60000008013_dc20f903 : resolve T_329AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四十二条第一項」 → 関税法 -/
theorem fail_414M60000402004_332f6536 : resolve T_329AC0000000061 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十条第二項」 → 関税法 -/
theorem fail_414M60000402004_d3e41fde : resolve T_329AC0000000061 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十六条第一項」 → 関税法 -/
theorem fail_414M60000402004_b88c5146 : resolve T_329AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第六十一条の五第二項」 → 関税法 -/
theorem fail_414M60000402004_17f50244 : resolve T_329AC0000000061 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第六十二条の二第一項」 → 関税法 -/
theorem fail_414M60000402004_4dd322a6 : resolve T_329AC0000000061 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第六十二条の八第一項」 → 関税法 -/
theorem fail_414M60000402004_9b63155f : resolve T_329AC0000000061 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_4条2項: 「第六十七条」 → 関税法 -/
theorem fail_414M60001000028_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_4条2項: 「第百二条第一項」 → 関税法 -/
theorem fail_414M60001000028_0be91421 : resolve T_329AC0000000061 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第二十九条」 → 関税法 -/
theorem fail_414M60001400007_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第六十七条」 → 関税法 -/
theorem fail_414M60001400007_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第九条の四」 → 関税法 -/
theorem fail_415M60000040007_75319468 : resolve T_329AC0000000061 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第七十七条第一項」 → 関税法 -/
theorem fail_415M60000040007_ccf4b916 : resolve T_329AC0000000061 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第九条の七第一項」 → 関税法 -/
theorem fail_415M60000040007_ccc5cec2 : resolve T_329AC0000000061 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_2条1項: 「第六十七条」 → 関税法 -/
theorem fail_416AC0000000078_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 177条1項: 「第六十九条第二項」 → 関税法 -/
theorem fail_416AC0000000117_22f7a242 : resolve T_329AC0000000061 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 177条1項: 「第百条第三号」 → 関税法 -/
theorem fail_416AC0000000117_5fd804ab : resolve T_329AC0000000061 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 3条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_417CO0000000035_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 2条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_417CO0000000289_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第七十七条の四」 → 関税法 -/
theorem fail_417M60000040016_46cddf85 : resolve T_329AC0000000061 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第三十四条」 → 関税法 -/
theorem fail_417M60000040016_f31f32b3 : resolve T_329AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第六十一条の三」 → 関税法 -/
theorem fail_417M60000040016_a83aa55c : resolve T_329AC0000000061 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第九条の八第一項」 → 関税法 -/
theorem fail_417M60000040016_24c6a57a : resolve T_329AC0000000061 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第六十二条の七」 → 関税法 -/
theorem fail_417M60000040016_06266b09 : resolve T_329AC0000000061 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第七十条」 → 関税法 -/
theorem fail_417M60001200002_ebb960dd : resolve T_329AC0000000061 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の四第一項」 → 関税法 -/
theorem fail_418M60000400006_92ac2209 : resolve T_329AC0000000061 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第七十五条」 → 関税法 -/
theorem fail_418M60000400006_e3b33910 : resolve T_329AC0000000061 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の十三第一項」 → 関税法 -/
theorem fail_418M60000400006_b730e8de : resolve T_329AC0000000061 ⟨[10069,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の三第一項」 → 関税法 -/
theorem fail_418M60000400006_2cdb5cfe : resolve T_329AC0000000061 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の十二第一項」 → 関税法 -/
theorem fail_418M60000400006_072d8abd : resolve T_329AC0000000061 ⟨[10069,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の二第一項第四号」 → 関税法 -/
theorem fail_418M60000400006_8c7252df : resolve T_329AC0000000061 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第六十九条の十一第一項第十号」 → 関税法 -/
theorem fail_418M60000400006_033bc562 : resolve T_329AC0000000061 ⟨[10069,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 8条1項: 「第六十九条の七第一項」 → 関税法 -/
theorem fail_418M60000400006_ef39bc52 : resolve T_329AC0000000061 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 8条1項: 「第六十九条の八第一項」 → 関税法 -/
theorem fail_418M60000400006_2c33657c : resolve T_329AC0000000061 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 8条1項: 「第六十九条の十七第一項」 → 関税法 -/
theorem fail_418M60000400006_a1f5c3bf : resolve T_329AC0000000061 ⟨[10069,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 8条1項: 「第六十九条の十八第一項」 → 関税法 -/
theorem fail_418M60000400006_2242f982 : resolve T_329AC0000000061 ⟨[10069,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13条1項: 「第七十条」 → 関税法 -/
theorem fail_418M60001000001_ebb960dd : resolve T_329AC0000000061 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 1条1項: 「第七十七条第四項」 → 関税法 -/
theorem fail_419M60000040051_c793b14b : resolve T_329AC0000000061 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 1条1項: 「第七十七条の三第一項」 → 関税法 -/
theorem fail_419M60000040051_e1101afb : resolve T_329AC0000000061 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 3条1項: 「第七十七条の三第二項」 → 関税法 -/
theorem fail_419M60000040051_9b796a44 : resolve T_329AC0000000061 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 14条3項: 「第二十九条」 → 関税法 -/
theorem fail_420CO0000000164_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条4項: 「第二十九条」 → 関税法 -/
theorem fail_422AC0000000043_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条4項: 「第三十条第一項第二号」 → 関税法 -/
theorem fail_422AC0000000043_0c8d49a4 : resolve T_329AC0000000061 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 4条2項: 「第百五条」 → 関税法 -/
theorem fail_422AC0000000043_7cdcdc79 : resolve T_329AC0000000061 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 29条2項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_427M60000400057_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 32条2項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_428M60000400022_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 23条2項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_428M60000400023_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 29条2項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_428M60000400101_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 25条3項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_429M60000400019_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 18条3項: 「第百二条第一項第一号」 → 関税法 -/
theorem fail_429M60000400020_fa6be707 : resolve T_329AC0000000061 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「第六十七条」 → 関税法 -/
theorem fail_431CO0000000072_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 包括的な経済上の連携に関する日本国とグレートブリテン及び北アイルランド連合王国との間の協定に基づく農林水産省の所掌事務に係る物資の日英特恵輸入証明書に関する省令 2条4項: 「第六十七条」 → 関税法 -/
theorem fail_502M60000200084_9ec4ec25 : resolve T_329AC0000000061 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条4項: 「第二十九条」 → 関税法 -/
theorem fail_505AC0000000032_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 18条3項: 「第七十条第一項」 → 関税法 -/
theorem fail_505AC0000000032_fc7db67d : resolve T_329AC0000000061 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 49条1項: 「第二十九条」 → 関税法 -/
theorem fail_505AC0000000069_dc6f732d : resolve T_329AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の提出に関する省令 -条1項: 「第七条の二第二項」 → 関税法 -/
theorem fail_508M60000040049_d441c4d1 : resolve T_329AC0000000061 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000061 (by decide +kernel)
theorem below_S_329AC0000000061 : treeBelow 10000 S_329AC0000000061 = true := by decide +kernel
/-- 関税法 13条2項: 「附則第五項」 → 関税法 -/
theorem fail_329AC0000000061_8953f580 : resolve S_329AC0000000061 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_329AC0000000061 (by decide +kernel)
/-- 関税法 13条2項: 「第六項」 → 関税法 -/
theorem fail_329AC0000000061_bcf0c567 : resolve S_329AC0000000061 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_329AC0000000061 (by decide +kernel)
theorem below_T_329AC0000000071 : treeBelow 10000 T_329AC0000000071 = true := by decide +kernel
/-- 麻薬及び向精神薬取締法 37条2項: 「第三十九条第一項」 → あへん法 -/
theorem fail_328AC0000000014_ae073f76 : resolve T_329AC0000000071 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 40条3項: 「第三十九条第二項」 → あへん法 -/
theorem fail_328AC0000000014_f1f87819 : resolve T_329AC0000000071 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 3条1項: 「第十二条第一項」 → あへん法 -/
theorem fail_329AC0000000071_b3cecc56 : resolve T_329AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 3条1項: 「第十二条第二項」 → あへん法 -/
theorem fail_329AC0000000071_bb7686ed : resolve T_329AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 6条3項: 「第十条第二項」 → あへん法 -/
theorem fail_329AC0000000071_9ca98181 : resolve T_329AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 8条3項: 「第三十条」 → あへん法 -/
theorem fail_329AC0000000071_21bbdf02 : resolve T_329AC0000000071 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 14条1項: 「第四十二条」 → あへん法 -/
theorem fail_329AC0000000071_af781e6d : resolve T_329AC0000000071 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 14条1項: 「第一号」 → あへん法 -/
theorem fail_329AC0000000071_93dcee93 : resolve T_329AC0000000071 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 14条1項: 「第三号」 → あへん法 -/
theorem fail_329AC0000000071_62b98195 : resolve T_329AC0000000071 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 18条2項: 「第十二条第三項」 → あへん法 -/
theorem fail_329AC0000000071_464ce08c : resolve T_329AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 18条2項: 「第四項」 → あへん法 -/
theorem fail_329AC0000000071_8e78463d : resolve T_329AC0000000071 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 18条2項: 「第十四条第四号」 → あへん法 -/
theorem fail_329AC0000000071_7da70e84 : resolve T_329AC0000000071 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 18条2項: 「第六号」 → あへん法 -/
theorem fail_329AC0000000071_b410dcc3 : resolve T_329AC0000000071 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 18条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_920b31e5 : resolve T_329AC0000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 22条1項: 「第十五条第二項第一号」 → あへん法 -/
theorem fail_329AC0000000071_94d42453 : resolve T_329AC0000000071 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 22条1項: 「第二号」 → あへん法 -/
theorem fail_329AC0000000071_af1d1560 : resolve T_329AC0000000071 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 22条1項: 「第五号」 → あへん法 -/
theorem fail_329AC0000000071_6ee2b1a3 : resolve T_329AC0000000071 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 22条3項: 「第十八条第四項」 → あへん法 -/
theorem fail_329AC0000000071_bc004e1c : resolve T_329AC0000000071 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 22条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_37cbc9ce : resolve T_329AC0000000071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 23条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_a8f4cf8c : resolve T_329AC0000000071 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条1項: 「第二十五条第二項」 → あへん法 -/
theorem fail_329AC0000000071_01c6f99f : resolve T_329AC0000000071 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条2項: 「第八条第一項」 → あへん法 -/
theorem fail_329AC0000000071_408a1065 : resolve T_329AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_a7b7c30b : resolve T_329AC0000000071 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条3項: 「第七条第二項」 → あへん法 -/
theorem fail_329AC0000000071_58588472 : resolve T_329AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条3項: 「第八条第五項」 → あへん法 -/
theorem fail_329AC0000000071_6e5962c5 : resolve T_329AC0000000071 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 28条4項: 「第二十一条」 → あへん法 -/
theorem fail_329AC0000000071_a808f678 : resolve T_329AC0000000071 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 32条2項: 「前条第二項」 → あへん法 -/
theorem fail_329AC0000000071_55f1a44d : resolve T_329AC0000000071 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 32条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_949adcd0 : resolve T_329AC0000000071 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 35条2項: 「第三十三条第一項」 → あへん法 -/
theorem fail_329AC0000000071_2017616d : resolve T_329AC0000000071 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 37条1項: 「第二十条」 → あへん法 -/
theorem fail_329AC0000000071_24dbfd9d : resolve T_329AC0000000071 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 38条1項: 「第二十一条第二項」 → あへん法 -/
theorem fail_329AC0000000071_a69bbe34 : resolve T_329AC0000000071 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 38条1項: 「第三項」 → あへん法 -/
theorem fail_329AC0000000071_fc68b117 : resolve T_329AC0000000071 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 39条1項: 「第三十七条」 → あへん法 -/
theorem fail_329AC0000000071_87fc32b9 : resolve T_329AC0000000071 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 41条3項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_1f2451ad : resolve T_329AC0000000071 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 42条1項: 「第十三条第二号」 → あへん法 -/
theorem fail_329AC0000000071_d623020a : resolve T_329AC0000000071 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 42条2項: 「第十四条第一号」 → あへん法 -/
theorem fail_329AC0000000071_bef30318 : resolve T_329AC0000000071 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 42条2項: 「第三号」 → あへん法 -/
theorem fail_329AC0000000071_a83fcadc : resolve T_329AC0000000071 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 42条2項: 「第七号」 → あへん法 -/
theorem fail_329AC0000000071_cf78e185 : resolve T_329AC0000000071 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 44条5項: 「第一項」 → あへん法 -/
theorem fail_329AC0000000071_c78d53f3 : resolve T_329AC0000000071 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 44条5項: 「第二項」 → あへん法 -/
theorem fail_329AC0000000071_cb13f997 : resolve T_329AC0000000071 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 50_2条1項: 「第四十四条第六項」 → あへん法 -/
theorem fail_329AC0000000071_479a813a : resolve T_329AC0000000071 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 51条1項: 「第五十五条第二号」 → あへん法 -/
theorem fail_329AC0000000071_838e34ab : resolve T_329AC0000000071 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 52条1項: 「第五十五条第一号」 → あへん法 -/
theorem fail_329AC0000000071_8ef4993c : resolve T_329AC0000000071 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 52_2条1項: 「第九条」 → あへん法 -/
theorem fail_329AC0000000071_f8e57ff6 : resolve T_329AC0000000071 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 53条1項: 「第五十一条第一項」 → あへん法 -/
theorem fail_329AC0000000071_8809064f : resolve T_329AC0000000071 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 53条1項: 「第二項」 → あへん法 -/
theorem fail_329AC0000000071_a917804d : resolve T_329AC0000000071 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54条1項: 「第五十一条」 → あへん法 -/
theorem fail_329AC0000000071_02f3c706 : resolve T_329AC0000000071 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54条2項: 「第五十二条の二」 → あへん法 -/
theorem fail_329AC0000000071_8f461d57 : resolve T_329AC0000000071 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54_3条1項: 「第五十二条第一項」 → あへん法 -/
theorem fail_329AC0000000071_af452292 : resolve T_329AC0000000071 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54_3条1項: 「第二項」 → あへん法 -/
theorem fail_329AC0000000071_2d8d4c1e : resolve T_329AC0000000071 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54_4条1項: 「第五十二条」 → あへん法 -/
theorem fail_329AC0000000071_96da638e : resolve T_329AC0000000071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54_4条1項: 「第五十三条」 → あへん法 -/
theorem fail_329AC0000000071_c595a913 : resolve T_329AC0000000071 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 54_4条1項: 「第五十四条の二」 → あへん法 -/
theorem fail_329AC0000000071_91327723 : resolve T_329AC0000000071 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 55条1項: 「第八条第三項」 → あへん法 -/
theorem fail_329AC0000000071_607098b6 : resolve T_329AC0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 55条1項: 「第十七条」 → あへん法 -/
theorem fail_329AC0000000071_947596bb : resolve T_329AC0000000071 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第十条第一項」 → あへん法 -/
theorem fail_329AC0000000071_e67aa79a : resolve T_329AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第十五条第四項」 → あへん法 -/
theorem fail_329AC0000000071_8b3b853b : resolve T_329AC0000000071 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第十九条第一項」 → あへん法 -/
theorem fail_329AC0000000071_7172c773 : resolve T_329AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第三十六条第一項」 → あへん法 -/
theorem fail_329AC0000000071_772a0dcb : resolve T_329AC0000000071 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「同条第五項」 → あへん法 -/
theorem fail_329AC0000000071_13dc8482 : resolve T_329AC0000000071 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「同条第五項」 → あへん法 -/
theorem fail_329AC0000000071_fbb7c926 : resolve T_329AC0000000071 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第三十九条第一項」 → あへん法 -/
theorem fail_329AC0000000071_ae073f76 : resolve T_329AC0000000071 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 57条1項: 「第二項」 → あへん法 -/
theorem fail_329AC0000000071_f1f87819 : resolve T_329AC0000000071 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 58条1項: 「第三十六条第二項」 → あへん法 -/
theorem fail_329AC0000000071_414c7acd : resolve T_329AC0000000071 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 59条1項: 「第二十一条第一項」 → あへん法 -/
theorem fail_329AC0000000071_35b4bcbc : resolve T_329AC0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 59条1項: 「第二十八条第四項」 → あへん法 -/
theorem fail_329AC0000000071_206895de : resolve T_329AC0000000071 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 59条1項: 「第四十一条第四項」 → あへん法 -/
theorem fail_329AC0000000071_1780847b : resolve T_329AC0000000071 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 59条1項: 「第四十条第一項」 → あへん法 -/
theorem fail_329AC0000000071_6435352d : resolve T_329AC0000000071 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 59条1項: 「第二項」 → あへん法 -/
theorem fail_329AC0000000071_011d6c4b : resolve T_329AC0000000071 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 60条1項: 「第二十四条第一項」 → あへん法 -/
theorem fail_329AC0000000071_36900a08 : resolve T_329AC0000000071 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 60条1項: 「第二十五条第一項」 → あへん法 -/
theorem fail_329AC0000000071_1c4a285a : resolve T_329AC0000000071 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 61条1項: 「第三項」 → あへん法 -/
theorem fail_329AC0000000071_78af0106 : resolve T_329AC0000000071 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 61条1項: 「第三項」 → あへん法 -/
theorem fail_329AC0000000071_5bb56490 : resolve T_329AC0000000071 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 61条1項: 「第五十五条」 → あへん法 -/
theorem fail_329AC0000000071_7516747f : resolve T_329AC0000000071 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 61条1項: 「第五十七条」 → あへん法 -/
theorem fail_329AC0000000071_8c7c02da : resolve T_329AC0000000071 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 62条1項: 「第三項」 → あへん法 -/
theorem fail_329AC0000000071_14f2444c : resolve T_329AC0000000071 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法 62条1項: 「第二十七条」 → あへん法 -/
theorem fail_329AC0000000071_3f344f19 : resolve T_329AC0000000071 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへんの売渡価格を定める政令 -条1項: 「第三十五条第一項」 → あへん法 -/
theorem fail_329CO0000000281_520fec3a : resolve T_329AC0000000071 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 1条1項: 「第六条第二項」 → あへん法 -/
theorem fail_329M50000100026_7f87641d : resolve T_329AC0000000071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 1条1項: 「同条第三項」 → あへん法 -/
theorem fail_329M50000100026_bbbf2033 : resolve T_329AC0000000071 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 2条1項: 「第十条第一項」 → あへん法 -/
theorem fail_329M50000100026_e67aa79a : resolve T_329AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 2条1項: 「同条第二項」 → あへん法 -/
theorem fail_329M50000100026_9ca98181 : resolve T_329AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条1項: 「第十二条第一項」 → あへん法 -/
theorem fail_329M50000100026_b3cecc56 : resolve T_329AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条1項: 「同条第三項」 → あへん法 -/
theorem fail_329M50000100026_464ce08c : resolve T_329AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条2項: 「第十二条第二項」 → あへん法 -/
theorem fail_329M50000100026_bb7686ed : resolve T_329AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第十三条」 → あへん法 -/
theorem fail_329M50000100026_ec596198 : resolve T_329AC0000000071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第十四条第一号」 → あへん法 -/
theorem fail_329M50000100026_bef30318 : resolve T_329AC0000000071 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第三号」 → あへん法 -/
theorem fail_329M50000100026_a83fcadc : resolve T_329AC0000000071 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第七号」 → あへん法 -/
theorem fail_329M50000100026_cf78e185 : resolve T_329AC0000000071 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 4条1項: 「第十五条第二項第五号」 → あへん法 -/
theorem fail_329M50000100026_6ee2b1a3 : resolve T_329AC0000000071 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 5条1項: 「第十八条第一項」 → あへん法 -/
theorem fail_329M50000100026_920b31e5 : resolve T_329AC0000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 5条1項: 「第十八条第二項」 → あへん法 -/
theorem fail_329M50000100026_53266a0c : resolve T_329AC0000000071 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 6条1項: 「第十九条第二項」 → あへん法 -/
theorem fail_329M50000100026_2170a823 : resolve T_329AC0000000071 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 7条1項: 「第二十条」 → あへん法 -/
theorem fail_329M50000100026_24dbfd9d : resolve T_329AC0000000071 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 7条1項: 「第三十七条」 → あへん法 -/
theorem fail_329M50000100026_87fc32b9 : resolve T_329AC0000000071 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条1項: 「第二十一条第一項」 → あへん法 -/
theorem fail_329M50000100026_35b4bcbc : resolve T_329AC0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条2項: 「第二十一条第二項」 → あへん法 -/
theorem fail_329M50000100026_a69bbe34 : resolve T_329AC0000000071 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条3項: 「第二十八条第四項」 → あへん法 -/
theorem fail_329M50000100026_206895de : resolve T_329AC0000000071 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条3項: 「第五項」 → あへん法 -/
theorem fail_329M50000100026_13dc8482 : resolve T_329AC0000000071 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条3項: 「第三十八条」 → あへん法 -/
theorem fail_329M50000100026_96eeb1eb : resolve T_329AC0000000071 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条3項: 「第四十一条第四項」 → あへん法 -/
theorem fail_329M50000100026_1780847b : resolve T_329AC0000000071 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 8条3項: 「第五項」 → あへん法 -/
theorem fail_329M50000100026_fbb7c926 : resolve T_329AC0000000071 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 9条1項: 「第二十二条第一項」 → あへん法 -/
theorem fail_329M50000100026_37cbc9ce : resolve T_329AC0000000071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 9条1項: 「第十五条第二項第一号」 → あへん法 -/
theorem fail_329M50000100026_94d42453 : resolve T_329AC0000000071 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 9条1項: 「第二号」 → あへん法 -/
theorem fail_329M50000100026_af1d1560 : resolve T_329AC0000000071 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 10条1項: 「第二十三条第一項」 → あへん法 -/
theorem fail_329M50000100026_a8f4cf8c : resolve T_329AC0000000071 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 11条1項: 「第二十四条第一項」 → あへん法 -/
theorem fail_329M50000100026_36900a08 : resolve T_329AC0000000071 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 12条1項: 「第二十五条」 → あへん法 -/
theorem fail_329M50000100026_1178520c : resolve T_329AC0000000071 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 13条1項: 「第二十三条第三項」 → あへん法 -/
theorem fail_329M50000100026_14f2444c : resolve T_329AC0000000071 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 13条1項: 「第二十七条」 → あへん法 -/
theorem fail_329M50000100026_3f344f19 : resolve T_329AC0000000071 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 14条1項: 「第二十八条第一項」 → あへん法 -/
theorem fail_329M50000100026_a7b7c30b : resolve T_329AC0000000071 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 14条2項: 「第四十一条第一項」 → あへん法 -/
theorem fail_329M50000100026_1f2451ad : resolve T_329AC0000000071 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 17条1項: 「第三十二条第三項」 → あへん法 -/
theorem fail_329M50000100026_9a5d56a2 : resolve T_329AC0000000071 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 17_2条1項: 「第三十三条第一項」 → あへん法 -/
theorem fail_329M50000100026_2017616d : resolve T_329AC0000000071 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 17_2条1項: 「同条第二項」 → あへん法 -/
theorem fail_329M50000100026_4ff95783 : resolve T_329AC0000000071 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 18条1項: 「第三十四条第一項」 → あへん法 -/
theorem fail_329M50000100026_e38b8ef6 : resolve T_329AC0000000071 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 18条1項: 「同条第二項」 → あへん法 -/
theorem fail_329M50000100026_5dcda4bb : resolve T_329AC0000000071 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 19条1項: 「第四十条第一項」 → あへん法 -/
theorem fail_329M50000100026_6435352d : resolve T_329AC0000000071 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 20条1項: 「第四十四条第一項」 → あへん法 -/
theorem fail_329M50000100026_c78d53f3 : resolve T_329AC0000000071 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 20条1項: 「第二項」 → あへん法 -/
theorem fail_329M50000100026_cb13f997 : resolve T_329AC0000000071 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 21条1項: 「第四十四条第四項」 → あへん法 -/
theorem fail_329M50000100026_0a6a3bfc : resolve T_329AC0000000071 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 22条1項: 「第四十六条」 → あへん法 -/
theorem fail_329M50000100026_2cd3e7a0 : resolve T_329AC0000000071 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第五十条の三第一項」 → あへん法 -/
theorem fail_329M50000100026_28eb5e4a : resolve T_329AC0000000071 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十条」 → あへん法 -/
theorem fail_329M50000100026_17dc15f5 : resolve T_329AC0000000071 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十二条」 → あへん法 -/
theorem fail_329M50000100026_6d4c17ac : resolve T_329AC0000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十五条第一項」 → あへん法 -/
theorem fail_329M50000100026_45cba7fa : resolve T_329AC0000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第四項」 → あへん法 -/
theorem fail_329M50000100026_bc004e1c : resolve T_329AC0000000071 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第二十二条第三項」 → あへん法 -/
theorem fail_329M50000100026_850c761f : resolve T_329AC0000000071 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第二十五条第一項」 → あへん法 -/
theorem fail_329M50000100026_1c4a285a : resolve T_329AC0000000071 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第四十二条」 → あへん法 -/
theorem fail_329M50000100026_af781e6d : resolve T_329AC0000000071 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第四十三条第一項」 → あへん法 -/
theorem fail_329M50000100026_04e0e408 : resolve T_329AC0000000071 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第六項」 → あへん法 -/
theorem fail_329M50000100026_479a813a : resolve T_329AC0000000071 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行規則 23条2項: 「第五十条の三第二項」 → あへん法 -/
theorem fail_329M50000100026_b5e3ab36 : resolve T_329AC0000000071 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行令 1条1項: 「第三十二条第四項」 → あへん法 -/
theorem fail_330CO0000000109_8dba718c : resolve T_329AC0000000071 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行令 2条1項: 「第三十三条第一項」 → あへん法 -/
theorem fail_330CO0000000109_2017616d : resolve T_329AC0000000071 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行令 3条1項: 「第四十六条」 → あへん法 -/
theorem fail_330CO0000000109_2cd3e7a0 : resolve T_329AC0000000071 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- あへん法施行令 4条1項: 「第四十七条」 → あへん法 -/
theorem fail_330CO0000000109_28d4b1db : resolve T_329AC0000000071 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第十四条」 → あへん法 -/
theorem fail_347CO0000000108_36b8199b : resolve T_329AC0000000071 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第三条第一号」 → あへん法 -/
theorem fail_355M50000040044_10c1658e : resolve T_329AC0000000071 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第三号」 → あへん法 -/
theorem fail_355M50000040044_80fef365 : resolve T_329AC0000000071 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- たばこ事業法 38条2項: 「第三条第二号」 → あへん法 -/
theorem fail_359AC0000000068_cee2db3b : resolve T_329AC0000000071 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五十二条」 → あへん法 -/
theorem fail_359CO0000000319_96da638e : resolve T_329AC0000000071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五十四条の三」 → あへん法 -/
theorem fail_359CO0000000319_caad3951 : resolve T_329AC0000000071 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五十五条第一号」 → あへん法 -/
theorem fail_359CO0000000319_8ef4993c : resolve T_329AC0000000071 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五十一条」 → あへん法 -/
theorem fail_403AC0000000094_02f3c706 : resolve T_329AC0000000071 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五十二条」 → あへん法 -/
theorem fail_403AC0000000094_96da638e : resolve T_329AC0000000071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五十四条の三」 → あへん法 -/
theorem fail_403AC0000000094_caad3951 : resolve T_329AC0000000071 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五十三条」 → あへん法 -/
theorem fail_403AC0000000094_c595a913 : resolve T_329AC0000000071 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五十四条の二」 → あへん法 -/
theorem fail_403AC0000000094_91327723 : resolve T_329AC0000000071 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第五十二条」 → あへん法 -/
theorem fail_417CO0000000171_96da638e : resolve T_329AC0000000071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十二条」 → あへん法 -/
theorem fail_420CO0000000346_96da638e : resolve T_329AC0000000071 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十四条の三」 → あへん法 -/
theorem fail_420CO0000000346_caad3951 : resolve T_329AC0000000071 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十二条第一項」 → あへん法 -/
theorem fail_420CO0000000346_af452292 : resolve T_329AC0000000071 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十一条」 → あへん法 -/
theorem fail_420CO0000000346_6a08933c : resolve T_329AC0000000071 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第五十二条第一項」 → あへん法 -/
theorem fail_425AC0000000050_af452292 : resolve T_329AC0000000071 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第五十二条の二第一項」 → あへん法 -/
theorem fail_425AC0000000050_257f88cd : resolve T_329AC0000000071 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十一条」 → あへん法 -/
theorem fail_431CO0000000072_6a08933c : resolve T_329AC0000000071 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十一条第二項」 → あへん法 -/
theorem fail_431CO0000000072_a917804d : resolve T_329AC0000000071 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → あへん法 -/
theorem fail_431CO0000000072_78af0106 : resolve T_329AC0000000071 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十二条第二項」 → あへん法 -/
theorem fail_431CO0000000072_2d8d4c1e : resolve T_329AC0000000071 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → あへん法 -/
theorem fail_431CO0000000072_5bb56490 : resolve T_329AC0000000071 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十四条第二項」 → あへん法 -/
theorem fail_503M60000100175_cb13f997 : resolve T_329AC0000000071 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000071 (by decide +kernel)
theorem below_T_329AC0000000091 : treeBelow 10000 T_329AC0000000091 = true := by decide +kernel
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 1条1項: 「第四条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_50b00413 : resolve T_329AC0000000091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 1条1項: 「第五条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_44ebe270 : resolve T_329AC0000000091 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 1条1項: 「第八条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_7c3d7436 : resolve T_329AC0000000091 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 1条1項: 「第九条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_8e2f2e27 : resolve T_329AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 2条1項: 「第十条第一項」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_563295c3 : resolve T_329AC0000000091 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 2条1項: 「第二条第一項」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_e303702f : resolve T_329AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 2条2項: 「第十条第二項」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_a8d6830d : resolve T_329AC0000000091 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 2条3項: 「第三条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_329AC0000000091_2382bc27 : resolve T_329AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第二条第一項」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_347AC0000000031_e303702f : resolve T_329AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条4項: 「第三条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_347AC0000000031_2382bc27 : resolve T_329AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条4項: 「第九条」 → 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 -/
theorem fail_347AC0000000031_8e2f2e27 : resolve T_329AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000091 (by decide +kernel)
theorem below_T_329AC0000000097 : treeBelow 10000 T_329AC0000000097 = true := by decide +kernel
/-- 自動車抵当法 2条1項: 「第二条」 → 建設機械抵当法 -/
theorem fail_326AC0000000187_8f5c9eaf : resolve T_329AC0000000097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 4条1項: 「前条第一項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_c26c1eaa : resolve T_329AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 4条3項: 「第一項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_f1283311 : resolve T_329AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 18条1項: 「前条第一項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_0f573493 : resolve T_329AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 22条3項: 「第一項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_aa7683c7 : resolve T_329AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 27条1項: 「第二条第二項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_47f0c04a : resolve T_329AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法 29条1項: 「第四条第五項」 → 建設機械抵当法 -/
theorem fail_329AC0000000097_316035c8 : resolve T_329AC0000000097 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法施行令 1条1項: 「第二条第一項」 → 建設機械抵当法 -/
theorem fail_329CO0000000294_55a20546 : resolve T_329AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械抵当法施行令 13条1項: 「第二十七条第一項」 → 建設機械抵当法 -/
theorem fail_329CO0000000294_c824e8f5 : resolve T_329AC0000000097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械登記令 5条1項: 「第八条」 → 建設機械抵当法 -/
theorem fail_329CO0000000305_0969c8c1 : resolve T_329AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 建設機械登記令 9条1項: 「第四条第一項」 → 建設機械抵当法 -/
theorem fail_329CO0000000305_f1283311 : resolve T_329AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第三条第一項」 → 建設機械抵当法 -/
theorem fail_332AC0000000094_c26c1eaa : resolve T_329AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 農業協同組合法施行令 37条1項: 「第二十四条の二第二項」 → 建設機械抵当法 -/
theorem fail_337CO0000000271_3ce60792 : resolve T_329AC0000000097 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 41条1項: 「第二条」 → 建設機械抵当法 -/
theorem fail_347CO0000000115_8f5c9eaf : resolve T_329AC0000000097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 森林組合法施行令 9条1項: 「第二十四条の二第二項」 → 建設機械抵当法 -/
theorem fail_353CO0000000286_3ce60792 : resolve T_329AC0000000097 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 2条1項: 「第二条」 → 建設機械抵当法 -/
theorem fail_417AC0000000051_8f5c9eaf : resolve T_329AC0000000097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000097 (by decide +kernel)
theorem below_T_329AC0000000100 : treeBelow 10000 T_329AC0000000100 = true := by decide +kernel
/-- 利息制限法 4条1項: 「第一条」 → 利息制限法 -/
theorem fail_329AC0000000100_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 6条1項: 「第三条」 → 利息制限法 -/
theorem fail_329AC0000000100_adf8ec34 : resolve T_329AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 7条1項: 「第四条第一項」 → 利息制限法 -/
theorem fail_329AC0000000100_6d1d8965 : resolve T_329AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 7条2項: 「第四条第二項」 → 利息制限法 -/
theorem fail_329AC0000000100_e30226a3 : resolve T_329AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 8条1項: 「第五条」 → 利息制限法 -/
theorem fail_329AC0000000100_21daf129 : resolve T_329AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 8条3項: 「第一項」 → 利息制限法 -/
theorem fail_329AC0000000100_28db2c34 : resolve T_329AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 8条4項: 「第二項第一号」 → 利息制限法 -/
theorem fail_329AC0000000100_2346a440 : resolve T_329AC0000000100 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法 8条6項: 「第四項」 → 利息制限法 -/
theorem fail_329AC0000000100_2174745b : resolve T_329AC0000000100 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 5_2条2項: 「第八条第二項第一号」 → 利息制限法 -/
theorem fail_329AC0000000195_2346a440 : resolve T_329AC0000000100 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 5_2条3項: 「第八条第五項」 → 利息制限法 -/
theorem fail_329AC0000000195_4fd53cee : resolve T_329AC0000000100 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 貸金業法 12_8条1項: 「第一条」 → 利息制限法 -/
theorem fail_358AC1000000032_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 貸金業法 12_8条3項: 「第九条」 → 利息制限法 -/
theorem fail_358AC1000000032_c7a5da94 : resolve T_329AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 貸金業法 12_8条3項: 「同条第一項」 → 利息制限法 -/
theorem fail_358AC1000000032_da854138 : resolve T_329AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 貸金業法 12_8条5項: 「第八条第一項」 → 利息制限法 -/
theorem fail_358AC1000000032_28db2c34 : resolve T_329AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第五条第一号」 → 利息制限法 -/
theorem fail_403AC0000000077_c1b8f4ab : resolve T_329AC0000000100 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第一条」 → 利息制限法 -/
theorem fail_403AC0000000077_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第三条」 → 利息制限法 -/
theorem fail_403AC0000000077_adf8ec34 : resolve T_329AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第四条」 → 利息制限法 -/
theorem fail_403AC0000000077_e1b8113a : resolve T_329AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第五条」 → 利息制限法 -/
theorem fail_403AC0000000077_21daf129 : resolve T_329AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第六条」 → 利息制限法 -/
theorem fail_403AC0000000077_fde98560 : resolve T_329AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第九条」 → 利息制限法 -/
theorem fail_403AC0000000077_c7a5da94 : resolve T_329AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第七条」 → 利息制限法 -/
theorem fail_403AC0000000077_4d26f828 : resolve T_329AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第八条第七項」 → 利息制限法 -/
theorem fail_403AC0000000077_e58fdaf2 : resolve T_329AC0000000100 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「同条第一項」 → 利息制限法 -/
theorem fail_403AC0000000077_28db2c34 : resolve T_329AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第四項」 → 利息制限法 -/
theorem fail_403AC0000000077_2174745b : resolve T_329AC0000000100 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第六項」 → 利息制限法 -/
theorem fail_403AC0000000077_7525111d : resolve T_329AC0000000100 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第五条第一号」 → 利息制限法 -/
theorem fail_410AC1000000126_c1b8f4ab : resolve T_329AC0000000100 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第一条」 → 利息制限法 -/
theorem fail_410AC1000000126_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第三条」 → 利息制限法 -/
theorem fail_410AC1000000126_adf8ec34 : resolve T_329AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第四条」 → 利息制限法 -/
theorem fail_410AC1000000126_e1b8113a : resolve T_329AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第五条」 → 利息制限法 -/
theorem fail_410AC1000000126_21daf129 : resolve T_329AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第六条」 → 利息制限法 -/
theorem fail_410AC1000000126_fde98560 : resolve T_329AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第九条」 → 利息制限法 -/
theorem fail_410AC1000000126_c7a5da94 : resolve T_329AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第七条」 → 利息制限法 -/
theorem fail_410AC1000000126_4d26f828 : resolve T_329AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第八条第七項」 → 利息制限法 -/
theorem fail_410AC1000000126_e58fdaf2 : resolve T_329AC0000000100 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「同条第一項」 → 利息制限法 -/
theorem fail_410AC1000000126_28db2c34 : resolve T_329AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第四項」 → 利息制限法 -/
theorem fail_410AC1000000126_2174745b : resolve T_329AC0000000100 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条5項: 「第六項」 → 利息制限法 -/
theorem fail_410AC1000000126_7525111d : resolve T_329AC0000000100 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 特定融資枠契約に関する法律 3条1項: 「第三条」 → 利息制限法 -/
theorem fail_411AC0100000004_adf8ec34 : resolve T_329AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 特定融資枠契約に関する法律 3条1項: 「第六条」 → 利息制限法 -/
theorem fail_411AC0100000004_fde98560 : resolve T_329AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 10条1項: 「第一条第一項」 → 利息制限法 -/
theorem fail_411M50000010004_73452a35 : resolve T_329AC0000000100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 10条1項: 「第三条」 → 利息制限法 -/
theorem fail_411M50000010004_adf8ec34 : resolve T_329AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 10条1項: 「第四条」 → 利息制限法 -/
theorem fail_411M50000010004_e1b8113a : resolve T_329AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 3条1項: 「第一条」 → 利息制限法 -/
theorem fail_419CO0000000276_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 3条1項: 「第四条第一項」 → 利息制限法 -/
theorem fail_419CO0000000276_6d1d8965 : resolve T_329AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法施行令 1条1項: 「第六条第一項」 → 利息制限法 -/
theorem fail_419CO0000000330_23129663 : resolve T_329AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法施行令 2条1項: 「第六条第二項第三号」 → 利息制限法 -/
theorem fail_419CO0000000330_f3a4ae61 : resolve T_329AC0000000100 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法施行令 3条1項: 「第八条第四項」 → 利息制限法 -/
theorem fail_419CO0000000330_2174745b : resolve T_329AC0000000100 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法施行令 4条1項: 「第八条第七項第一号」 → 利息制限法 -/
theorem fail_419CO0000000330_6c9f22e1 : resolve T_329AC0000000100 ⟨[10008], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 利息制限法施行令 5条1項: 「第八条第七項第二号」 → 利息制限法 -/
theorem fail_419CO0000000330_c68c9761 : resolve T_329AC0000000100 ⟨[10008], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第一条」 → 利息制限法 -/
theorem fail_421M60000002048_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四条第一項」 → 利息制限法 -/
theorem fail_421M60000002048_6d1d8965 : resolve T_329AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第七条第一項」 → 利息制限法 -/
theorem fail_421M60000002048_a3060d62 : resolve T_329AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八条第一項」 → 利息制限法 -/
theorem fail_421M60000002048_28db2c34 : resolve T_329AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二項」 → 利息制限法 -/
theorem fail_421M60000002048_216a344b : resolve T_329AC0000000100 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第六項」 → 利息制限法 -/
theorem fail_421M60000002048_7525111d : resolve T_329AC0000000100 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九条」 → 利息制限法 -/
theorem fail_421M60000002048_c7a5da94 : resolve T_329AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 公益信託に関する法律施行令 3条1項: 「第一条」 → 利息制限法 -/
theorem fail_507CO0000000233_b0f7facc : resolve T_329AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
/-- 公益信託に関する法律施行令 3条1項: 「第四条第一項」 → 利息制限法 -/
theorem fail_507CO0000000233_6d1d8965 : resolve T_329AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000100 (by decide +kernel)
theorem below_T_329AC0000000108 : treeBelow 10000 T_329AC0000000108 = true := by decide +kernel
/-- 郵政民営化法 174条2項: 「第二条第五号」 → 軍事郵便貯金等特別処理法 -/
theorem fail_417AC0000000097_951a210c : resolve T_329AC0000000108 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000108 (by decide +kernel)
theorem below_T_329AC0000000110 : treeBelow 10000 T_329AC0000000110 = true := by decide +kernel
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 3条1項: 「第五条第一項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_ba83c814 : resolve T_329AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 4条1項: 「第二条」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_c307d42c : resolve T_329AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 5条1項: 「第三条」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_090f84f5 : resolve T_329AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 7条3項: 「第五条第二項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_1989e378 : resolve T_329AC0000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 7条3項: 「第一項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_16fd6ff3 : resolve T_329AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 9条1項: 「第四条第二項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_e9dee5f3 : resolve T_329AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 9条1項: 「第七条第五項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_2291f998 : resolve T_329AC0000000110 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 12条1項: 「第四条第一項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_c2d63f5e : resolve T_329AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 12条1項: 「第七条第四項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_a50bb45c : resolve T_329AC0000000110 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 株式会社以外の法人の再評価積立金の資本組入に関する法律 13条1項: 「第六条第一項」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_329AC0000000110_ea188835 : resolve T_329AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二条」 → 株式会社以外の法人の再評価積立金の資本組入に関する法律 -/
theorem fail_340CO0000000097_c307d42c : resolve T_329AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000110 (by decide +kernel)
theorem below_T_329AC0000000112 : treeBelow 10000 T_329AC0000000112 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第二条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_4e595d75 : resolve T_329AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第五条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_496821c8 : resolve T_329AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 地方税法施行令 35_7条1項: 「第四条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_cf6df406 : resolve T_329AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 2条1項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000112_e025b157 : resolve T_329AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 2条1項: 「第五条第三項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000112_c0aa337b : resolve T_329AC0000000112 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 4条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000112_9f1c17b0 : resolve T_329AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 5条5項: 「第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000112_84c8b7e3 : resolve T_329AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 1条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_946d2f0a : resolve T_329AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 1条1項: 「第二条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_4e595d75 : resolve T_329AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条2項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_3228587b : resolve T_329AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条2項: 「第二条第一項第一号」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_932ac792 : resolve T_329AC0000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4条1項: 「第三条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_a1d21da1 : resolve T_329AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条1項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_e025b157 : resolve T_329AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第四条第一項第一号」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_26925bb7 : resolve T_329AC0000000112 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 8条1項: 「第五条第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_84c8b7e3 : resolve T_329AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 8条2項: 「第五条第三項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000103_c0aa337b : resolve T_329AC0000000112 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000112 (by decide +kernel)
theorem below_T_329AC0000000113 : treeBelow 10000 T_329AC0000000113 = true := by decide +kernel
/-- 交通事件即決裁判手続法 6条3項: 「第一項」 → 交通事件即決裁判手続法 -/
theorem fail_329AC0000000113_352d86d1 : resolve T_329AC0000000113 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000113 (by decide +kernel)
/-- 交通事件即決裁判手続法 15条3項: 「第一項」 → 交通事件即決裁判手続法 -/
theorem fail_329AC0000000113_4b526e10 : resolve T_329AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第十五条」 → 交通事件即決裁判手続法 -/
theorem fail_331CO0000000337_debcfc39 : resolve T_329AC0000000113 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000113 (by decide +kernel)

end JpLaw