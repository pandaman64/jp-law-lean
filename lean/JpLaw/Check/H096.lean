import JpLaw.Basic
import JpLaw.Data.D020
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_343AC0000000100 : treeBelow 10000 T_343AC0000000100 = true := by decide +kernel
/-- 陸上交通事業調整法施行令 -条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_313IO0000000517_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 11条1項: 「第五十九条」 → 都市計画法 -/
theorem fail_323AC0000000048_a240b2b5 : resolve T_343AC0000000100 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 消防法 7条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_323AC1000000186_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広島平和記念都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_324AC1000000219_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 長崎国際文化都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_324AC1000000220_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_324CO0000000295_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_324CO0000000295_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC0000000201_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_325AC0000000201_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_325AC0000000201_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第六号」 → 都市計画法 -/
theorem fail_325AC0000000201_b47c3633 : resolve T_343AC0000000100 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_325AC0000000201_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_325AC0000000201_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の四第一項第二号」 → 都市計画法 -/
theorem fail_325AC0000000201_dbac27a0 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の四第一項第三号」 → 都市計画法 -/
theorem fail_325AC0000000201_15ca2a00 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の四第一項第四号」 → 都市計画法 -/
theorem fail_325AC0000000201_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第十二条の四第一項第五号」 → 都市計画法 -/
theorem fail_325AC0000000201_68943ef8 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 2条1項: 「第四条第九項」 → 都市計画法 -/
theorem fail_325AC0000000201_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 43条1項: 「第十二条の十一」 → 都市計画法 -/
theorem fail_325AC0000000201_1ac88541 : resolve T_343AC0000000100 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 48条14項: 「第七条第一項」 → 都市計画法 -/
theorem fail_325AC0000000201_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_3条1項: 「第十二条の五第三項」 → 都市計画法 -/
theorem fail_325AC0000000201_503f94a8 : resolve T_343AC0000000100 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_3条7項: 「第十二条の五第四項」 → 都市計画法 -/
theorem fail_325AC0000000201_fa181ae3 : resolve T_343AC0000000100 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_3条7項: 「第十二条の十二」 → 都市計画法 -/
theorem fail_325AC0000000201_fce55ba8 : resolve T_343AC0000000100 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第十二条の六第二号」 → 都市計画法 -/
theorem fail_325AC0000000201_dd04cf53 : resolve T_343AC0000000100 ⟨[10012,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第十二条の六」 → 都市計画法 -/
theorem fail_325AC0000000201_cc0ed749 : resolve T_343AC0000000100 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「同条第五項第一号」 → 都市計画法 -/
theorem fail_325AC0000000201_82bc1abc : resolve T_343AC0000000100 ⟨[10012,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_5条1項: 「第十二条の七」 → 都市計画法 -/
theorem fail_325AC0000000201_900b54bf : resolve T_343AC0000000100 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_5_3条1項: 「第十二条の八」 → 都市計画法 -/
theorem fail_325AC0000000201_d31ea5e0 : resolve T_343AC0000000100 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第十二条の九」 → 都市計画法 -/
theorem fail_325AC0000000201_c1c3ed83 : resolve T_343AC0000000100 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第十二条の九第一号」 → 都市計画法 -/
theorem fail_325AC0000000201_c291c2d9 : resolve T_343AC0000000100 ⟨[10012,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 68_5_5条1項: 「第十二条の十」 → 都市計画法 -/
theorem fail_325AC0000000201_33fc8787 : resolve T_343AC0000000100 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 88条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_325AC0000000201_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 88条4項: 「第二項」 → 都市計画法 -/
theorem fail_325AC0000000201_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法 88条4項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_325AC0000000201_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 港湾法 38条1項: 「第五条」 → 都市計画法 -/
theorem fail_325AC0000000218_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 348条2項: 「第五条」 → 都市計画法 -/
theorem fail_325AC0000000226_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 348条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_325AC0000000226_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 586条2項: 「第八条第一項第四号」 → 都市計画法 -/
theorem fail_325AC0000000226_32f419c3 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第三項第二号」 → 都市計画法 -/
theorem fail_325AC0000000226_0eaec91f : resolve T_343AC0000000100 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 621条1項: 「第十条の三第一項」 → 都市計画法 -/
theorem fail_325AC0000000226_3e931fde : resolve T_343AC0000000100 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 629条1項: 「第十条の三第一項第二号」 → 都市計画法 -/
theorem fail_325AC0000000226_808f3e80 : resolve T_343AC0000000100 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 629条1項: 「第四号」 → 都市計画法 -/
theorem fail_325AC0000000226_c130ab81 : resolve T_343AC0000000100 ⟨[10010,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 629条1項: 「第十七条第四項」 → 都市計画法 -/
theorem fail_325AC0000000226_c1bbf7a0 : resolve T_343AC0000000100 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_325AC0000000226_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第五十一条第一項」 → 都市計画法 -/
theorem fail_325AC0000000292_cc8428a1 : resolve T_343AC0000000100 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第五十八条第二項」 → 都市計画法 -/
theorem fail_325AC0000000292_ad5a9b71 : resolve T_343AC0000000100 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 文化財保護法 143条1項: 「第五条」 → 都市計画法 -/
theorem fail_325AC0100000214_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 文化財保護法 143条1項: 「第五条の二」 → 都市計画法 -/
theorem fail_325AC0100000214_cf9bc6a0 : resolve T_343AC0000000100 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 別府国際観光温泉文化都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000221_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 伊東国際観光温泉文化都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000222_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 熱海国際観光温泉文化都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000233_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 横浜国際港都建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000248_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 神戸国際港都建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000249_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 奈良国際文化観光都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000250_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 京都国際文化観光都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_325AC1000000251_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_325CO0000000071_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第二項」 → 都市計画法 -/
theorem fail_325CO0000000071_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_325CO0000000071_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第三十三条第一項第二号」 → 都市計画法 -/
theorem fail_325CO0000000071_de0a9e1d : resolve T_343AC0000000100 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第七条第二項」 → 都市計画法 -/
theorem fail_325CO0000000071_4bff061f : resolve T_343AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行令 51_16条1項: 「第五条」 → 都市計画法 -/
theorem fail_325CO0000000245_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_325CO0000000245_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第二項」 → 都市計画法 -/
theorem fail_325CO0000000245_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行令 56_82条1項: 「第十二条第一項」 → 都市計画法 -/
theorem fail_325CO0000000245_ac50165c : resolve T_343AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_325CO0000000338_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第二項」 → 都市計画法 -/
theorem fail_325CO0000000338_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_325CO0000000338_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_325CO0000000338_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_325CO0000000338_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第四十二条」 → 都市計画法 -/
theorem fail_325CO0000000338_ea030226 : resolve T_343AC0000000100 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_325CO0000000338_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_325CO0000000338_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_325CO0000000338_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_325CO0000000338_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第十二条の十一」 → 都市計画法 -/
theorem fail_325CO0000000338_1ac88541 : resolve T_343AC0000000100 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第四条第十一項」 → 都市計画法 -/
theorem fail_325M50004000040_edee0598 : resolve T_343AC0000000100 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_325M50004000040_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第二項」 → 都市計画法 -/
theorem fail_325M50004000040_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_325M50004000040_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第四十二条」 → 都市計画法 -/
theorem fail_325M50004000040_ea030226 : resolve T_343AC0000000100 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_325M50004000040_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業委員会等に関する法律 3条5項: 「第七条第一項」 → 都市計画法 -/
theorem fail_326AC0000000088_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業委員会等に関する法律 3条5項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_326AC0000000088_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地収用法 3条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_326AC0100000219_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 松江国際文化観光都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_326AC1000000007_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 芦屋国際文化住宅都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_326AC1000000008_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 松山国際観光温泉文化都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_326AC1000000117_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 7条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_326AC1000000181_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 軽井沢国際親善文化観光都市建設法 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_326AC1000000253_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第五十九条」 → 都市計画法 -/
theorem fail_326CO0000000240_a240b2b5 : resolve T_343AC0000000100 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_326M50000800098_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 10_2条1項: 「第五条」 → 都市計画法 -/
theorem fail_326M50010000023_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_326M50010000054_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_326M50010000054_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法 4条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_327AC0000000229_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法 4条1項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_327AC0000000229_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法 2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_327AC1000000176_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法 33条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_327AC1000000176_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法 33条1項: 「第二項」 → 都市計画法 -/
theorem fail_327AC1000000176_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_327CO0000000479_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_327CO0000000479_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路法施行令 7条1項: 「同項第四号の二」 → 都市計画法 -/
theorem fail_327CO0000000479_b838ddf5 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路法施行規則 4_4_2条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_327M50004000025_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第五十六条第一項」 → 都市計画法 -/
theorem fail_327M50010000079_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第五十七条第三項」 → 都市計画法 -/
theorem fail_327M50010000079_8c5ee6ee : resolve T_343AC0000000100 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_327M50010000079_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_327M50010000079_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_327M50010000079_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第六十七条第二項」 → 都市計画法 -/
theorem fail_327M50010000079_90b49f12 : resolve T_343AC0000000100 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第六十八条第一項」 → 都市計画法 -/
theorem fail_327M50010000079_af8a9d2e : resolve T_343AC0000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 44条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_327M50010000079_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第十二条の五第一項」 → 都市計画法 -/
theorem fail_327M50010000079_325420ca : resolve T_343AC0000000100 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第三十四条第十号」 → 都市計画法 -/
theorem fail_327M50010000079_7e7e65b8 : resolve T_343AC0000000100 ⟨[10034], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_327M50010000079_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_327M50010000079_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 2条8項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_329AC0000000119_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 3_4条2項: 「第六十条」 → 都市計画法 -/
theorem fail_329AC0000000119_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 3_4条2項: 「第七十四条」 → 都市計画法 -/
theorem fail_329AC0000000119_a58ce21e : resolve T_343AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 3_4条3項: 「第五十三条第三項」 → 都市計画法 -/
theorem fail_329AC0000000119_f5649be0 : resolve T_343AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 4条2項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_329AC0000000119_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 4条2項: 「第七十九条」 → 都市計画法 -/
theorem fail_329AC0000000119_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 4条2項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_329AC0000000119_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 4条2項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_329AC0000000119_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 4条2項: 「第八十九条第一項」 → 都市計画法 -/
theorem fail_329AC0000000119_1129f60b : resolve T_343AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 6条6項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_329AC0000000119_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 9条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_329AC0000000119_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 9条2項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_329AC0000000119_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 9条2項: 「第三十四条」 → 都市計画法 -/
theorem fail_329AC0000000119_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 52条2項: 「第五十九条第二項」 → 都市計画法 -/
theorem fail_329AC0000000119_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 52条2項: 「同条第一項」 → 都市計画法 -/
theorem fail_329AC0000000119_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 66条2項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_329AC0000000119_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 78条2項: 「第二項」 → 都市計画法 -/
theorem fail_329AC0000000119_d19c8683 : resolve T_343AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法 93条2項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_329AC0000000119_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第二項」 → 都市計画法 -/
theorem fail_329AC0000000165_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第五十二条の二第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_a2ee5033 : resolve T_343AC0000000100 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条1項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自衛隊法 115_20条2項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_329AC0000000165_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 7_5_5条2項: 「第七条第三項」 → 都市計画法 -/
theorem fail_329M50000002023_0efcb46f : resolve T_343AC0000000100 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 10_4条1項: 「第七条第二項」 → 都市計画法 -/
theorem fail_329M50000002023_4bff061f : resolve T_343AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_329M50000002023_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「第七十九条」 → 都市計画法 -/
theorem fail_329M50000002023_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第三十五条第二項」 → 都市計画法 -/
theorem fail_329M50000002023_bb1b793b : resolve T_343AC0000000100 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第三十六条第二項」 → 都市計画法 -/
theorem fail_329M50000002023_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_329M50000002023_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第二項」 → 都市計画法 -/
theorem fail_329M50000002023_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第四十五条」 → 都市計画法 -/
theorem fail_329M50000002023_b6ad5e95 : resolve T_343AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方税法施行規則 16_25条1項: 「第十条の三第一項」 → 都市計画法 -/
theorem fail_329M50000002023_3e931fde : resolve T_343AC0000000100 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法施行令 57条2項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_330CO0000000047_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法施行令 57条2項: 「同項第五号」 → 都市計画法 -/
theorem fail_330CO0000000047_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法施行令 63条3項: 「第七十五条第一項」 → 都市計画法 -/
theorem fail_330CO0000000047_691034fb : resolve T_343AC0000000100 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理法施行規則 9条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_330M50004000005_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市公園法 2条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_331AC0000000079_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市公園法 2条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_331AC0000000079_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_331CO0000000273_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第九十一条」 → 都市計画法 -/
theorem fail_331CO0000000273_f1164c0a : resolve T_343AC0000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 28_4条3項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 28_4条3項: 「第四条第二項」 → 都市計画法 -/
theorem fail_332AC0000000026_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 28_4条3項: 「同条第十二項」 → 都市計画法 -/
theorem fail_332AC0000000026_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第四十四条」 → 都市計画法 -/
theorem fail_332AC0000000026_f23ec9b8 : resolve T_343AC0000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第四十五条」 → 都市計画法 -/
theorem fail_332AC0000000026_b6ad5e95 : resolve T_343AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第五十二条の四第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第五十七条の五」 → 都市計画法 -/
theorem fail_332AC0000000026_8ce24ec0 : resolve T_343AC0000000100 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第五十六条第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_332AC0000000026_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条の四第一項第四号」 → 都市計画法 -/
theorem fail_332AC0000000026_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八条第一項第五号の二」 → 都市計画法 -/
theorem fail_332AC0000000026_eb16d733 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条の四第一項第二号」 → 都市計画法 -/
theorem fail_332AC0000000026_dbac27a0 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第八条第一項第十四号」 → 都市計画法 -/
theorem fail_332AC0000000026_0d03e580 : resolve T_343AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_332AC0000000026_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第五十八条の三第二項」 → 都市計画法 -/
theorem fail_332AC0000000026_ecf10a18 : resolve T_343AC0000000100 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「同条第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_782e20d6 : resolve T_343AC0000000100 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_5条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_332AC0000000026_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_5条1項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_332AC0000000026_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_14条1項: 「第八条第一項第四号」 → 都市計画法 -/
theorem fail_332AC0000000026_32f419c3 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_15条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_332AC0000000026_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_15条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_332AC0000000026_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法 71_15条1項: 「同条第七項第二号」 → 都市計画法 -/
theorem fail_332AC0000000026_64204346 : resolve T_343AC0000000100 ⟨[10012,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 駐車場法 3条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_332AC0000000106_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 駐車場法 3条1項: 「同項第二号」 → 都市計画法 -/
theorem fail_332AC0000000106_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 駐車場法 12条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_332AC0000000106_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「第四条第六項」 → 都市計画法 -/
theorem fail_332CO0000000043_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_332CO0000000043_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第三項」 → 都市計画法 -/
theorem fail_332CO0000000043_503f94a8 : resolve T_343AC0000000100 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第四項」 → 都市計画法 -/
theorem fail_332CO0000000043_fa181ae3 : resolve T_343AC0000000100 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第五項第一号」 → 都市計画法 -/
theorem fail_332CO0000000043_82bc1abc : resolve T_343AC0000000100 ⟨[10012,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条12項: 「第七条第一項」 → 都市計画法 -/
theorem fail_332CO0000000043_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条12項: 「第四条第一項」 → 都市計画法 -/
theorem fail_332CO0000000043_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条12項: 「同条第二項」 → 都市計画法 -/
theorem fail_332CO0000000043_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条12項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_332CO0000000043_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_332CO0000000043_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「同条第二項」 → 都市計画法 -/
theorem fail_332CO0000000043_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 22条11項: 「第二号」 → 都市計画法 -/
theorem fail_332CO0000000043_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 22条21項: 「第六十九条」 → 都市計画法 -/
theorem fail_332CO0000000043_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条8項: 「第四条第七項」 → 都市計画法 -/
theorem fail_332CO0000000043_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第二号の二」 → 都市計画法 -/
theorem fail_332CO0000000043_366d0c69 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 25条11項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_332CO0000000043_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 25条11項: 「第二項」 → 都市計画法 -/
theorem fail_332CO0000000043_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第十二条の四第一項第二号」 → 都市計画法 -/
theorem fail_332CO0000000043_dbac27a0 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第十二条の四第一項第四号」 → 都市計画法 -/
theorem fail_332CO0000000043_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条3項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_332CO0000000043_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第八条第一項第十四号」 → 都市計画法 -/
theorem fail_332CO0000000043_0d03e580 : resolve T_343AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 40_23条4項: 「第八条第三項第二号」 → 都市計画法 -/
theorem fail_332CO0000000043_0eaec91f : resolve T_343AC0000000100 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 40_24条1項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_332CO0000000043_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 40_24条2項: 「第十二条の五第七項第一号」 → 都市計画法 -/
theorem fail_332CO0000000043_743394c0 : resolve T_343AC0000000100 ⟨[10012,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏整備法施行令 5条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_332CO0000000333_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏整備法施行令 5条1項: 「第五号」 → 都市計画法 -/
theorem fail_332CO0000000333_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第三十五条第二項」 → 都市計画法 -/
theorem fail_332M50000040015_bb1b793b : resolve T_343AC0000000100 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第三十六条第二項」 → 都市計画法 -/
theorem fail_332M50000040015_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第四十五条」 → 都市計画法 -/
theorem fail_332M50000040015_b6ad5e95 : resolve T_343AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第三十条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_2e8b10a8 : resolve T_343AC0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_332M50000040015_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四条第六項」 → 都市計画法 -/
theorem fail_332M50000040015_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第七項」 → 都市計画法 -/
theorem fail_332M50000040015_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四項」 → 都市計画法 -/
theorem fail_332M50000040015_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_332M50000040015_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第八項」 → 都市計画法 -/
theorem fail_332M50000040015_2e3d5a0f : resolve T_343AC0000000100 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_332M50000040015_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一条第一項第十一号」 → 都市計画法 -/
theorem fail_332M50000040015_87022d52 : resolve T_343AC0000000100 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同条第二項」 → 都市計画法 -/
theorem fail_332M50000040015_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一条第一項第十二号」 → 都市計画法 -/
theorem fail_332M50000040015_fe10a6d9 : resolve T_343AC0000000100 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一条第一項第十三号」 → 都市計画法 -/
theorem fail_332M50000040015_d2fa096c : resolve T_343AC0000000100 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十二条の四第一項」 → 都市計画法 -/
theorem fail_332M50000040015_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十七条の五」 → 都市計画法 -/
theorem fail_332M50000040015_8ce24ec0 : resolve T_343AC0000000100 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十六条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十五条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_886d02ec : resolve T_343AC0000000100 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 18_3_2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_332M50000040015_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条1項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_332M50000040015_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条1項: 「第二項」 → 都市計画法 -/
theorem fail_332M50000040015_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条3項: 「第八条第一項第十四号」 → 都市計画法 -/
theorem fail_332M50000040015_0d03e580 : resolve T_343AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_332M50000100041_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_332M50000100041_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_332M50000100041_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条1項: 「第五条第三項」 → 都市計画法 -/
theorem fail_333AC0000000098_228ed9d5 : resolve T_343AC0000000100 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条1項: 「第四項」 → 都市計画法 -/
theorem fail_333AC0000000098_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3_2条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_333AC0000000098_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3_2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_333AC0000000098_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 4条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_333AC0000000098_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 26_4条1項: 「第六十九条」 → 都市計画法 -/
theorem fail_333AC0000000098_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 危険物の規制に関する政令 17条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_334CO0000000306_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_334M50000002055_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第七条第二項」 → 都市計画法 -/
theorem fail_334M50000002055_4bff061f : resolve T_343AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条3項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_334M50000002055_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 住宅地区改良法 4条3項: 「第五条」 → 都市計画法 -/
theorem fail_335AC0000000084_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 15条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_336AC0000000191_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 15条2項: 「第二項」 → 都市計画法 -/
theorem fail_336AC0000000191_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条5項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_336AC0000000191_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 16条5項: 「同条第三項」 → 都市計画法 -/
theorem fail_336AC0000000191_e1e50fe3 : resolve T_343AC0000000100 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 17条3項: 「第三十六条第一項」 → 都市計画法 -/
theorem fail_336AC0000000191_15037471 : resolve T_343AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 17条3項: 「同条第二項」 → 都市計画法 -/
theorem fail_336AC0000000191_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 2条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_336CO0000000285_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条1項: 「第五条」 → 都市計画法 -/
theorem fail_337AC1000000142_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_337M50000400014_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法 2_2条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_338AC0000000134_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法 2_2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_338AC0000000134_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法 3条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_338AC0000000134_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法 34_4条1項: 「第六十九条」 → 都市計画法 -/
theorem fail_338AC0000000134_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法 48条3項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_338AC0000000134_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_338CO0000000365_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第六十六条」 → 都市計画法 -/
theorem fail_338CO0000000365_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_338CO0000000365_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_338CO0000000365_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第十一条第一項第五号」 → 都市計画法 -/
theorem fail_338CO0000000365_6a20484d : resolve T_343AC0000000100 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「同項第九号」 → 都市計画法 -/
theorem fail_338CO0000000365_a603262c : resolve T_343AC0000000100 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 5条1項: 「第五条第三項」 → 都市計画法 -/
theorem fail_339AC0000000145_228ed9d5 : resolve T_343AC0000000100 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 5条1項: 「第四項」 → 都市計画法 -/
theorem fail_339AC0000000145_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 5_2条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_339AC0000000145_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 5_2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_339AC0000000145_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 6条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_339AC0000000145_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 35_4条1項: 「第六十九条」 → 都市計画法 -/
theorem fail_339AC0000000145_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_339CO0000000383_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十二条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_2bbc9d05 : resolve T_343AC0000000100 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十二条の二第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_a2ee5033 : resolve T_343AC0000000100 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十八条の三第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_782e20d6 : resolve T_343AC0000000100 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 都市計画法 -/
theorem fail_339CO0000000383_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十二条の三第二項」 → 都市計画法 -/
theorem fail_339CO0000000383_eaf6eb1d : resolve T_343AC0000000100 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四項」 → 都市計画法 -/
theorem fail_339CO0000000383_d41ce3a6 : resolve T_343AC0000000100 ⟨[10052,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十七条の四」 → 都市計画法 -/
theorem fail_339CO0000000383_71aff778 : resolve T_343AC0000000100 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十七条第二項」 → 都市計画法 -/
theorem fail_339CO0000000383_3fa73bdf : resolve T_343AC0000000100 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四項」 → 都市計画法 -/
theorem fail_339CO0000000383_7853dcfa : resolve T_343AC0000000100 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十八条の二第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_0ae531d0 : resolve T_343AC0000000100 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 都市計画法 -/
theorem fail_339CO0000000383_3b56e076 : resolve T_343AC0000000100 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十七条第一項」 → 都市計画法 -/
theorem fail_339CO0000000383_69a469ea : resolve T_343AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 都市計画法 -/
theorem fail_339CO0000000383_743238c3 : resolve T_343AC0000000100 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 4条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_339M50001000016_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第四条第十四項」 → 都市計画法 -/
theorem fail_340CO0000000096_f74fc02c : resolve T_343AC0000000100 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第八条第一項第四号」 → 都市計画法 -/
theorem fail_340CO0000000096_32f419c3 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第四条第十四項」 → 都市計画法 -/
theorem fail_340CO0000000097_f74fc02c : resolve T_343AC0000000100 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第八条第一項第四号」 → 都市計画法 -/
theorem fail_340CO0000000097_32f419c3 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十一条第六項」 → 都市計画法 -/
theorem fail_340CO0000000198_1c9f3e67 : resolve T_343AC0000000100 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十二条の二第三項」 → 都市計画法 -/
theorem fail_340CO0000000198_07d7962d : resolve T_343AC0000000100 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_340CO0000000198_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_340CO0000000198_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_340CO0000000198_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_340CO0000000198_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_340CO0000000198_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_340CO0000000198_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_340CO0000000198_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_340CO0000000198_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二項」 → 都市計画法 -/
theorem fail_340CO0000000198_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四項」 → 都市計画法 -/
theorem fail_340CO0000000198_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_340CO0000000198_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_340CO0000000198_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づき政府が保証契約をすることができる地方債証券を定める政令 -条1項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_340CO0000000203_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第十二条の四第一項第二号」 → 都市計画法 -/
theorem fail_341AC0000000020_dbac27a0 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_341AC0000000020_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 6_2条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_341AC0000000110_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 7条1項: 「第十一条第二項」 → 都市計画法 -/
theorem fail_341AC0000000110_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 39_4条1項: 「第六十九条」 → 都市計画法 -/
theorem fail_341AC0000000110_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 3条1項: 「第八条第一項第十四号」 → 都市計画法 -/
theorem fail_341CO0000000122_0d03e580 : resolve T_343AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_341CO0000000122_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第十二条の五第三項」 → 都市計画法 -/
theorem fail_341CO0000000122_503f94a8 : resolve T_343AC0000000100 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_341CO0000000122_fa181ae3 : resolve T_343AC0000000100 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_341CO0000000122_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「同項第四号の二」 → 都市計画法 -/
theorem fail_341CO0000000122_b838ddf5 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第十条の二第一項第二号」 → 都市計画法 -/
theorem fail_341CO0000000122_94502647 : resolve T_343AC0000000100 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_341CO0000000122_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 11条1項: 「第十二条の四第一項第二号」 → 都市計画法 -/
theorem fail_341CO0000000122_dbac27a0 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 13条1項: 「第十条の二第一項第一号」 → 都市計画法 -/
theorem fail_341CO0000000122_7c0eb686 : resolve T_343AC0000000100 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 13条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_341CO0000000122_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 3条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_341CO0000000384_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 6条1項: 「第五条第三項」 → 都市計画法 -/
theorem fail_342AC0000000102_228ed9d5 : resolve T_343AC0000000100 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 6条1項: 「第四項」 → 都市計画法 -/
theorem fail_342AC0000000102_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_342CO0000000013_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_342CO0000000284_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_342CO0000000284_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_342CO0000000284_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_342CO0000000284_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_342CO0000000284_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_342CO0000000284_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_342CO0000000284_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_342CO0000000284_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_342CO0000000284_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_342CO0000000284_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_342CO0000000284_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条2項: 「第五条の二」 → 都市計画法 -/
theorem fail_343AC0000000100_cf9bc6a0 : resolve T_343AC0000000100 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条3項: 「第八条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_de8cd741 : resolve T_343AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条4項: 「第十条の二第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_77f3a833 : resolve T_343AC0000000100 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条5項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条7項: 「第十二条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_ac50165c : resolve T_343AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条8項: 「第十二条の二第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_b8a29258 : resolve T_343AC0000000100 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条9項: 「第十二条の四第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_98e21a38 : resolve T_343AC0000000100 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 4条15項: 「第五十九条」 → 都市計画法 -/
theorem fail_343AC0000000100_a240b2b5 : resolve T_343AC0000000100 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 5条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_709874b9 : resolve T_343AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 5条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_8d58d5d5 : resolve T_343AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_8ed559c7 : resolve T_343AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6_2条2項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_7beebf06 : resolve T_343AC0000000100 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6_2条2項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_cd01e8c4 : resolve T_343AC0000000100 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6_2条2項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_0b939ff0 : resolve T_343AC0000000100 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 6_2条2項: 「次条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「前項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第二号の二」 → 都市計画法 -/
theorem fail_343AC0000000100_366d0c69 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第六号」 → 都市計画法 -/
theorem fail_343AC0000000100_b47c3633 : resolve T_343AC0000000100 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第七号」 → 都市計画法 -/
theorem fail_343AC0000000100_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第十二号」 → 都市計画法 -/
theorem fail_343AC0000000100_9f23df71 : resolve T_343AC0000000100 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条2項: 「第十五号」 → 都市計画法 -/
theorem fail_343AC0000000100_e02e1eb9 : resolve T_343AC0000000100 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_a3849b5d : resolve T_343AC0000000100 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_0eaec91f : resolve T_343AC0000000100 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_95c8ad5c : resolve T_343AC0000000100 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「次条第十七項」 → 都市計画法 -/
theorem fail_343AC0000000100_4d3f737f : resolve T_343AC0000000100 ⟨[10009], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「次条第十八項」 → 都市計画法 -/
theorem fail_343AC0000000100_935c5271 : resolve T_343AC0000000100 ⟨[10009], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 8条3項: 「次条第十九項」 → 都市計画法 -/
theorem fail_343AC0000000100_5eb3314f : resolve T_343AC0000000100 ⟨[10009], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条1項: 「第四項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_3316b090 : resolve T_343AC0000000100 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条6項: 「第十二条の三第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_323f2a25 : resolve T_343AC0000000100 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条6項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_2b8664b3 : resolve T_343AC0000000100 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条6項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_bea86702 : resolve T_343AC0000000100 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 11条6項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_34d8c21d : resolve T_343AC0000000100 ⟨[10011], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12条5項: 「第一項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_ba863a6b : resolve T_343AC0000000100 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12条5項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_98b186d3 : resolve T_343AC0000000100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12条5項: 「第五号」 → 都市計画法 -/
theorem fail_343AC0000000100_b7ab6438 : resolve T_343AC0000000100 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条3項: 「第一項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_18f7a968 : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条3項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_a052c0bc : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条3項: 「第六号」 → 都市計画法 -/
theorem fail_343AC0000000100_60b5e922 : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条3項: 「第一項第四号」 → 都市計画法 -/
theorem fail_343AC0000000100_ebb2761d : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条3項: 「第五号」 → 都市計画法 -/
theorem fail_343AC0000000100_2185db59 : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_2条4項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条2項: 「前条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_ae34adeb : resolve T_343AC0000000100 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条2項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条2項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_fd5ddf99 : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条2項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_b1171c9b : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条5項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_ecc374ed : resolve T_343AC0000000100 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条5項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_82bc1abc : resolve T_343AC0000000100 ⟨[10012,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_5条5項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_c1b225af : resolve T_343AC0000000100 ⟨[10012,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_6条1項: 「前条第七項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_64204346 : resolve T_343AC0000000100 ⟨[10012,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_6条1項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_445a55fe : resolve T_343AC0000000100 ⟨[10012,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_6条1項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_c3181586 : resolve T_343AC0000000100 ⟨[10012,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_9条1項: 「第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_58fe8756 : resolve T_343AC0000000100 ⟨[10012,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_9条1項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_43c6e039 : resolve T_343AC0000000100 ⟨[10012,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 12_11条1項: 「第十二条の五第七項」 → 都市計画法 -/
theorem fail_343AC0000000100_b12877cd : resolve T_343AC0000000100 ⟨[10012,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条1項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_5077db45 : resolve T_343AC0000000100 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条1項: 「同条第一項第十号」 → 都市計画法 -/
theorem fail_343AC0000000100_e425e843 : resolve T_343AC0000000100 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条1項: 「第十一条第四項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_818bd758 : resolve T_343AC0000000100 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条1項: 「第十一号」 → 都市計画法 -/
theorem fail_343AC0000000100_bdb5c655 : resolve T_343AC0000000100 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_d03f5128 : resolve T_343AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条4項: 「第八条第一項第四号の二」 → 都市計画法 -/
theorem fail_343AC0000000100_b838ddf5 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条4項: 「第五号の二」 → 都市計画法 -/
theorem fail_343AC0000000100_eb16d733 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条4項: 「第八号」 → 都市計画法 -/
theorem fail_343AC0000000100_b5bc1044 : resolve T_343AC0000000100 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条4項: 「第十号」 → 都市計画法 -/
theorem fail_343AC0000000100_3d3abef0 : resolve T_343AC0000000100 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条4項: 「第十六号」 → 都市計画法 -/
theorem fail_343AC0000000100_e2d47568 : resolve T_343AC0000000100 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 13条5項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_a6604269 : resolve T_343AC0000000100 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 14条2項: 「第三十三条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_89ff4d22 : resolve T_343AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 14条3項: 「第十一条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_12cecb5c : resolve T_343AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 15条1項: 「第九号」 → 都市計画法 -/
theorem fail_343AC0000000100_2e9b5a19 : resolve T_343AC0000000100 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 15条1項: 「第十三号」 → 都市計画法 -/
theorem fail_343AC0000000100_3b43fc5b : resolve T_343AC0000000100 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 15条2項: 「前項第五号」 → 都市計画法 -/
theorem fail_343AC0000000100_7ae9c2f4 : resolve T_343AC0000000100 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 17条5項: 「第十二条の三第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_5b5ca831 : resolve T_343AC0000000100 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 18条2項: 「第十七条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_a171080a : resolve T_343AC0000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 19条5項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 20条1項: 「第十四条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_f144dc56 : resolve T_343AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条1項: 「第十三条第一項第二十号」 → 都市計画法 -/
theorem fail_343AC0000000100_5e0b9311 : resolve T_343AC0000000100 ⟨[10013], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第十七条」 → 都市計画法 -/
theorem fail_343AC0000000100_b804215b : resolve T_343AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第十八条」 → 都市計画法 -/
theorem fail_343AC0000000100_5d8d1baf : resolve T_343AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第十八条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_8ff83a25 : resolve T_343AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第十九条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_f5af78a0 : resolve T_343AC0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21条2項: 「第十七条第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_401cd6fd : resolve T_343AC0000000100 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_2条1項: 「第四項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_11cfc15b : resolve T_343AC0000000100 ⟨[10021,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_2条1項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_836f4357 : resolve T_343AC0000000100 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_2条1項: 「第七十五条の九第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_f9ddfd25 : resolve T_343AC0000000100 ⟨[10075,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_2条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_62b297b9 : resolve T_343AC0000000100 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_2条4項: 「第十三条」 → 都市計画法 -/
theorem fail_343AC0000000100_4f180584 : resolve T_343AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_4条1項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_4条1項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 21_4条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第十五条」 → 都市計画法 -/
theorem fail_343AC0000000100_f70b0abd : resolve T_343AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第十五条の二」 → 都市計画法 -/
theorem fail_343AC0000000100_53242db7 : resolve T_343AC0000000100 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第十七条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_cbd5b34a : resolve T_343AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第二十一条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_ac793f6e : resolve T_343AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第二十一条の三」 → 都市計画法 -/
theorem fail_343AC0000000100_775e9efc : resolve T_343AC0000000100 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_0b8d573d : resolve T_343AC0000000100 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第十七条の二」 → 都市計画法 -/
theorem fail_343AC0000000100_3088ede2 : resolve T_343AC0000000100 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第十九条第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_2912a746 : resolve T_343AC0000000100 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 22条1項: 「第二十一条の四」 → 都市計画法 -/
theorem fail_343AC0000000100_01a715f0 : resolve T_343AC0000000100 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 23条1項: 「第二十四条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_145a0f14 : resolve T_343AC0000000100 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 23条7項: 「第十二条の十一」 → 都市計画法 -/
theorem fail_343AC0000000100_1ac88541 : resolve T_343AC0000000100 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 24条3項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 24条3項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_8ce6d60a : resolve T_343AC0000000100 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 24条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_94b17927 : resolve T_343AC0000000100 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 24条3項: 「同条第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_21f21db1 : resolve T_343AC0000000100 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 25条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_0dc4220d : resolve T_343AC0000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 26条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_b973a146 : resolve T_343AC0000000100 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 28条1項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_f26c2515 : resolve T_343AC0000000100 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 29条2項: 「前項第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_41c6e20f : resolve T_343AC0000000100 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 29条2項: 「第四号」 → 都市計画法 -/
theorem fail_343AC0000000100_188ba71b : resolve T_343AC0000000100 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 29条2項: 「第九号」 → 都市計画法 -/
theorem fail_343AC0000000100_2e45c5c2 : resolve T_343AC0000000100 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 29条2項: 「第十一号」 → 都市計画法 -/
theorem fail_343AC0000000100_358ed23c : resolve T_343AC0000000100 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 29条3項: 「第一項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_85a54f7c : resolve T_343AC0000000100 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 30条1項: 「前条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 30条1項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 30条2項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 30条2項: 「同条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 33条1項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_de0a9e1d : resolve T_343AC0000000100 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 33条1項: 「次条第八号の二」 → 都市計画法 -/
theorem fail_343AC0000000100_a741b6b2 : resolve T_343AC0000000100 ⟨[10034], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 33条7項: 「第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_1aba1dfd : resolve T_343AC0000000100 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 33条7項: 「第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_c4003e67 : resolve T_343AC0000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 34条1項: 「第二十九条第一項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_c89dc8cf : resolve T_343AC0000000100 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 34_2条2項: 「第三十二条」 → 都市計画法 -/
theorem fail_343AC0000000100_141f0b80 : resolve T_343AC0000000100 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 34_2条2項: 「第四十一条」 → 都市計画法 -/
theorem fail_343AC0000000100_6546033c : resolve T_343AC0000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 34_2条2項: 「第四十七条」 → 都市計画法 -/
theorem fail_343AC0000000100_d44e58a9 : resolve T_343AC0000000100 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条1項: 「第三十条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_2e8b10a8 : resolve T_343AC0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第三十一条」 → 都市計画法 -/
theorem fail_343AC0000000100_7c5844cf : resolve T_343AC0000000100 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第三十三条」 → 都市計画法 -/
theorem fail_343AC0000000100_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第三十四条」 → 都市計画法 -/
theorem fail_343AC0000000100_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第三十四条の二」 → 都市計画法 -/
theorem fail_343AC0000000100_22513cd3 : resolve T_343AC0000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第四十七条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_9a49bce6 : resolve T_343AC0000000100 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条4項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_e1e50fe3 : resolve T_343AC0000000100 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第三十七条」 → 都市計画法 -/
theorem fail_343AC0000000100_8a8b4bb6 : resolve T_343AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第三十九条」 → 都市計画法 -/
theorem fail_343AC0000000100_cb710928 : resolve T_343AC0000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第四十条」 → 都市計画法 -/
theorem fail_343AC0000000100_759f8c9d : resolve T_343AC0000000100 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第四十二条」 → 都市計画法 -/
theorem fail_343AC0000000100_ea030226 : resolve T_343AC0000000100 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第四十五条」 → 都市計画法 -/
theorem fail_343AC0000000100_b6ad5e95 : resolve T_343AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 35_2条5項: 「第四十七条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_156e0f8e : resolve T_343AC0000000100 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 37条1項: 「前条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_4185ed40 : resolve T_343AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 37条1項: 「第三十三条第一項第十四号」 → 都市計画法 -/
theorem fail_343AC0000000100_3f7d11ca : resolve T_343AC0000000100 ⟨[10033], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 43条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条1項: 「第四十一条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_40306259 : resolve T_343AC0000000100 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条2項: 「第三十六条」 → 都市計画法 -/
theorem fail_343AC0000000100_bcab53c6 : resolve T_343AC0000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条3項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条3項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条3項: 「同条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 47条4項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 50条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_5ea7c09f : resolve T_343AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_2bbc9d05 : resolve T_343AC0000000100 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_2条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_a2ee5033 : resolve T_343AC0000000100 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_3条1項: 「第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_d41ce3a6 : resolve T_343AC0000000100 ⟨[10052,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_3条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_eaf6eb1d : resolve T_343AC0000000100 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_3条5項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_c02c294f : resolve T_343AC0000000100 ⟨[10052,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_4条2項: 「第二十八条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_76ecf088 : resolve T_343AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_4条3項: 「前条第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_d0265dab : resolve T_343AC0000000100 ⟨[10052,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_4条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_5条1項: 「第十二条の二第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_42c34645 : resolve T_343AC0000000100 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_5条3項: 「第二十八条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_d2b9fd53 : resolve T_343AC0000000100 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 52_5条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_4f3f946c : resolve T_343AC0000000100 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 53条2項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 53条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 53条3項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条1項: 「第五十七条」 → 都市計画法 -/
theorem fail_343AC0000000100_cba4f166 : resolve T_343AC0000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条1項: 「次条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_240048b8 : resolve T_343AC0000000100 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条2項: 「次条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条2項: 「第五十七条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_3fa73bdf : resolve T_343AC0000000100 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_886d02ec : resolve T_343AC0000000100 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 55条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_027da343 : resolve T_343AC0000000100 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 56条1項: 「前条第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_2b26679c : resolve T_343AC0000000100 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57条1項: 「第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_7853dcfa : resolve T_343AC0000000100 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57条2項: 「第六十六条」 → 都市計画法 -/
theorem fail_343AC0000000100_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57条5項: 「前条第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_062874fa : resolve T_343AC0000000100 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57条5項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_8c5ee6ee : resolve T_343AC0000000100 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_2条1項: 「第五十三条」 → 都市計画法 -/
theorem fail_343AC0000000100_c17beaff : resolve T_343AC0000000100 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_2条1項: 「第五十七条の六」 → 都市計画法 -/
theorem fail_343AC0000000100_568dec8b : resolve T_343AC0000000100 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_2条1項: 「第六十条の二第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_67c5fe25 : resolve T_343AC0000000100 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_4条1項: 「第五十二条の三」 → 都市計画法 -/
theorem fail_343AC0000000100_51feeca5 : resolve T_343AC0000000100 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_4条1項: 「同条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_5条1項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_75ec98f7 : resolve T_343AC0000000100 ⟨[10052,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_6条2項: 「第五十二条の五第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_2e52e8e1 : resolve T_343AC0000000100 ⟨[10052,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 57_6条2項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_efaa8677 : resolve T_343AC0000000100 ⟨[10052,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58条2項: 「第五十一条」 → 都市計画法 -/
theorem fail_343AC0000000100_f6a5e0be : resolve T_343AC0000000100 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_2条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_0ae531d0 : resolve T_343AC0000000100 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_3条1項: 「第十二条の五第七項第四号」 → 都市計画法 -/
theorem fail_343AC0000000100_200b7398 : resolve T_343AC0000000100 ⟨[10012,5], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_3条4項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_57ce0a46 : resolve T_343AC0000000100 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_3条4項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_8条1項: 「前条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_10条1項: 「前条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_4ea5d691 : resolve T_343AC0000000100 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 58_12条1項: 「第五十八条の十」 → 都市計画法 -/
theorem fail_343AC0000000100_8299ef8e : resolve T_343AC0000000100 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 59条6項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 59条6項: 「第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 60条2項: 「前項第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_df10ff0d : resolve T_343AC0000000100 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 60条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_ff5d61f7 : resolve T_343AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 60条4項: 「第十四条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_129da640 : resolve T_343AC0000000100 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 60条4項: 「第二項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_a20d43c1 : resolve T_343AC0000000100 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 60条4項: 「前項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_b5475250 : resolve T_343AC0000000100 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 62条1項: 「第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_42d6648e : resolve T_343AC0000000100 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 62条2項: 「第六十九条」 → 都市計画法 -/
theorem fail_343AC0000000100_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 63条2項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_343AC0000000100_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 63条2項: 「第六十条」 → 都市計画法 -/
theorem fail_343AC0000000100_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 65条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 65条1項: 「第六十三条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_82a41c19 : resolve T_343AC0000000100 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 67条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_69a469ea : resolve T_343AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 71条1項: 「前条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_62b624b6 : resolve T_343AC0000000100 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 72条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 72条3項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_6cd0b688 : resolve T_343AC0000000100 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75条5項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_a48b90ca : resolve T_343AC0000000100 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_2条1項: 「第七十五条の四」 → 都市計画法 -/
theorem fail_343AC0000000100_db1dfdb8 : resolve T_343AC0000000100 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_3条1項: 「前条第一項第二号」 → 都市計画法 -/
theorem fail_343AC0000000100_1267422a : resolve T_343AC0000000100 ⟨[10075,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_3条1項: 「同項第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_11f977cc : resolve T_343AC0000000100 ⟨[10075,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_4条1項: 「第七十五条の二第一項第四号」 → 都市計画法 -/
theorem fail_343AC0000000100_16c1a2bd : resolve T_343AC0000000100 ⟨[10075,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_4条2項: 「第七十五条の二第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_98dbeab5 : resolve T_343AC0000000100 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_9条1項: 「第七十五条の六」 → 都市計画法 -/
theorem fail_343AC0000000100_f2a1ff3f : resolve T_343AC0000000100 ⟨[10075,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_9条2項: 「第二十一条の二第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_37cb6584 : resolve T_343AC0000000100 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 75_9条2項: 「第二十一条の五」 → 都市計画法 -/
theorem fail_343AC0000000100_7a922462 : resolve T_343AC0000000100 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 78条8項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_4ec321bf : resolve T_343AC0000000100 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 82条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_3e976caf : resolve T_343AC0000000100 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 84条1項: 「第五十六条」 → 都市計画法 -/
theorem fail_343AC0000000100_b4ab3d4a : resolve T_343AC0000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条1項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条1項: 「同項第一号」 → 都市計画法 -/
theorem fail_343AC0000000100_fea2d68b : resolve T_343AC0000000100 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条2項: 「第六条の二第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_b8e1255e : resolve T_343AC0000000100 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条2項: 「第七条の二第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_75b3d8c7 : resolve T_343AC0000000100 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条3項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条4項: 「第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条6項: 「第四項」 → 都市計画法 -/
theorem fail_343AC0000000100_2575aa48 : resolve T_343AC0000000100 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条8項: 「第六項」 → 都市計画法 -/
theorem fail_343AC0000000100_3d4a5080 : resolve T_343AC0000000100 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_2条11項: 「第七十七条の二第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_5a7b6488 : resolve T_343AC0000000100 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_3条2項: 「第二十七条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_753609f1 : resolve T_343AC0000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第二十条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_7546273a : resolve T_343AC0000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第三号」 → 都市計画法 -/
theorem fail_343AC0000000100_70ac88cf : resolve T_343AC0000000100 ⟨[10087,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第二十二条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_f21df7e8 : resolve T_343AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_125b67b7 : resolve T_343AC0000000100 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「同条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 87_4条1項: 「第六十二条第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_73204dc6 : resolve T_343AC0000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 90条1項: 「前条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_1129f60b : resolve T_343AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 90条1項: 「第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_7458aa1b : resolve T_343AC0000000100 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 92条1項: 「第二十五条第五項」 → 都市計画法 -/
theorem fail_343AC0000000100_de82dbde : resolve T_343AC0000000100 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 92条1項: 「第五十八条の八」 → 都市計画法 -/
theorem fail_343AC0000000100_b0094c4a : resolve T_343AC0000000100 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 92_2条1項: 「第五十八条の九第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_aed2314c : resolve T_343AC0000000100 ⟨[10058,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 93条1項: 「第二項」 → 都市計画法 -/
theorem fail_343AC0000000100_3b56e076 : resolve T_343AC0000000100 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 93条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 94条1項: 「第九十一条」 → 都市計画法 -/
theorem fail_343AC0000000100_f1164c0a : resolve T_343AC0000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 95条1項: 「第五十七条の四」 → 都市計画法 -/
theorem fail_343AC0000000100_71aff778 : resolve T_343AC0000000100 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 95条1項: 「第六十七条第三項」 → 都市計画法 -/
theorem fail_343AC0000000100_743238c3 : resolve T_343AC0000000100 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 96条1項: 「第三十八条」 → 都市計画法 -/
theorem fail_343AC0000000100_eb040d4f : resolve T_343AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 97条1項: 「第五十八条の三第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_782e20d6 : resolve T_343AC0000000100 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法 98条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_343AC0000000100_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 1条1項: 「第七十六条」 → 都市計画法 -/
theorem fail_343AC0000000101_7774f872 : resolve T_343AC0000000100 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_343AC0000000101_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第六十二条第二項」 → 都市計画法 -/
theorem fail_343AC0000000101_73204dc6 : resolve T_343AC0000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第六十五条」 → 都市計画法 -/
theorem fail_343AC0000000101_fdeaa566 : resolve T_343AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第七十三条」 → 都市計画法 -/
theorem fail_343AC0000000101_127cc73b : resolve T_343AC0000000100 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第五十三条第三項」 → 都市計画法 -/
theorem fail_343AC0000000101_f5649be0 : resolve T_343AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_343AC0000000101_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第六十六条」 → 都市計画法 -/
theorem fail_343AC0000000101_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第七十条第一項」 → 都市計画法 -/
theorem fail_343AC0000000101_62b624b6 : resolve T_343AC0000000100 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条2項: 「第七十三条第一号」 → 都市計画法 -/
theorem fail_343AC0000000101_7547da36 : resolve T_343AC0000000100 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 3条3項: 「第七十五条第二項」 → 都市計画法 -/
theorem fail_343AC0000000101_e820e744 : resolve T_343AC0000000100 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 5条1項: 「第五十八条」 → 都市計画法 -/
theorem fail_343AC0000000101_04b36ef6 : resolve T_343AC0000000100 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行法 71条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_343AC0000000101_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_343CO0000000009_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_344AC0000000038_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_344AC0000000038_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_344AC0000000038_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第八条第三項第二号」 → 都市計画法 -/
theorem fail_344AC0000000038_0eaec91f : resolve T_343AC0000000100 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 2_3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 3条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_344AC0000000038_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 3条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_344AC0000000038_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条2項: 「第六十条」 → 都市計画法 -/
theorem fail_344AC0000000038_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条2項: 「第七十四条」 → 都市計画法 -/
theorem fail_344AC0000000038_a58ce21e : resolve T_343AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条2項: 「第六十四条」 → 都市計画法 -/
theorem fail_344AC0000000038_42d5a623 : resolve T_343AC0000000100 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条3項: 「第五十三条第三項」 → 都市計画法 -/
theorem fail_344AC0000000038_f5649be0 : resolve T_343AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条4項: 「第六十五条」 → 都市計画法 -/
theorem fail_344AC0000000038_fdeaa566 : resolve T_343AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 6条4項: 「第七十三条」 → 都市計画法 -/
theorem fail_344AC0000000038_127cc73b : resolve T_343AC0000000100 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7条2項: 「第十条の二第二項」 → 都市計画法 -/
theorem fail_344AC0000000038_d27e6671 : resolve T_343AC0000000100 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_4条3項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_344AC0000000038_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_8条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_344AC0000000038_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_8条1項: 「第二十九条第一項第一号」 → 都市計画法 -/
theorem fail_344AC0000000038_85a54f7c : resolve T_343AC0000000100 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_8条1項: 「第三十三条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_89ff4d22 : resolve T_343AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_9条4項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_344AC0000000038_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_9条4項: 「第七十九条」 → 都市計画法 -/
theorem fail_344AC0000000038_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_9条4項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_9条4項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 7_9条4項: 「第八十九条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_1129f60b : resolve T_343AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 51条2項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 51条2項: 「第二項」 → 都市計画法 -/
theorem fail_344AC0000000038_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 109_2条1項: 「第十二条の十一」 → 都市計画法 -/
theorem fail_344AC0000000038_1ac88541 : resolve T_343AC0000000100 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 118_7条3項: 「第七十一条第一項」 → 都市計画法 -/
theorem fail_344AC0000000038_619787ff : resolve T_343AC0000000100 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 118_26条1項: 「第六十九条」 → 都市計画法 -/
theorem fail_344AC0000000038_5b8f44ff : resolve T_343AC0000000100 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法 129_3条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_344AC0000000038_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地価公示法 2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_344AC0000000049_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 6条3項: 「第七条第一項」 → 都市計画法 -/
theorem fail_344AC0000000058_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 6条3項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_344AC0000000058_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第四条第十一項」 → 都市計画法 -/
theorem fail_344CO0000000158_edee0598 : resolve T_343AC0000000100 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法施行令 1_4条3項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_344CO0000000232_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法施行令 43_4条1項: 「第十一条第三項」 → 都市計画法 -/
theorem fail_344CO0000000232_12cecb5c : resolve T_343AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再開発法施行令 53条2項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_344CO0000000232_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 2条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_344CO0000000317_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 1条1項: 「第五条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_709874b9 : resolve T_343AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 1条1項: 「同条第六項」 → 都市計画法 -/
theorem fail_344M50004000049_245a0902 : resolve T_343AC0000000100 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 1条1項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 2条1項: 「第五条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_228ed9d5 : resolve T_343AC0000000100 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 2条2項: 「第五条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_8d58d5d5 : resolve T_343AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 3条1項: 「第五条第五項」 → 都市計画法 -/
theorem fail_344M50004000049_4c105cfe : resolve T_343AC0000000100 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 3_2条1項: 「第五条の二第一項」 → 都市計画法 -/
theorem fail_344M50004000049_1f98af36 : resolve T_343AC0000000100 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 3_2条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_80a77c6f : resolve T_343AC0000000100 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 3_3条1項: 「第五条の二第三項」 → 都市計画法 -/
theorem fail_344M50004000049_d0803614 : resolve T_343AC0000000100 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 4条1項: 「第六条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 6条1項: 「第六条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_8ed559c7 : resolve T_343AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 6_3条1項: 「第六条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_bfe541b7 : resolve T_343AC0000000100 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 6_4条1項: 「第六条第五項」 → 都市計画法 -/
theorem fail_344M50004000049_14eefdb3 : resolve T_343AC0000000100 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 7条1項: 「第十一条第一項第四号」 → 都市計画法 -/
theorem fail_344M50004000049_45e8acb1 : resolve T_343AC0000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「第十四条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_f144dc56 : resolve T_343AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「第十五条第一項第二号」 → 都市計画法 -/
theorem fail_344M50004000049_0090c378 : resolve T_343AC0000000100 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「第四号」 → 都市計画法 -/
theorem fail_344M50004000049_bf79557a : resolve T_343AC0000000100 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「同項第五号」 → 都市計画法 -/
theorem fail_344M50004000049_7ae9c2f4 : resolve T_343AC0000000100 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「同項第六号」 → 都市計画法 -/
theorem fail_344M50004000049_67d00ac2 : resolve T_343AC0000000100 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条1項: 「第七号」 → 都市計画法 -/
theorem fail_344M50004000049_bc31d2f0 : resolve T_343AC0000000100 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 9条2項: 「第十一条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_12cecb5c : resolve T_343AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 10条1項: 「第十七条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_cbd5b34a : resolve T_343AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 10条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 11条1項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 12条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13条1項: 「第八条第一項第四号の二」 → 都市計画法 -/
theorem fail_344M50004000049_b838ddf5 : resolve T_343AC0000000100 ⟨[10008], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13条1項: 「同項第九号」 → 都市計画法 -/
theorem fail_344M50004000049_2e9b5a19 : resolve T_343AC0000000100 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_344M50004000049_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二十一条の二第二項」 → 都市計画法 -/
theorem fail_344M50004000049_5e0fb560 : resolve T_343AC0000000100 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二十九条第一項第四号」 → 都市計画法 -/
theorem fail_344M50004000049_188ba71b : resolve T_343AC0000000100 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第九号」 → 都市計画法 -/
theorem fail_344M50004000049_2e45c5c2 : resolve T_343AC0000000100 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_4条1項: 「第二十一条の二第四項」 → 都市計画法 -/
theorem fail_344M50004000049_37cb6584 : resolve T_343AC0000000100 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 13_4条1項: 「第二十一条の二第四項第二号」 → 都市計画法 -/
theorem fail_344M50004000049_11cfc15b : resolve T_343AC0000000100 ⟨[10021,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 15条1項: 「第三十条第一項第五号」 → 都市計画法 -/
theorem fail_344M50004000049_bda49ff8 : resolve T_343AC0000000100 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 15条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_344M50004000049_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 16条1項: 「第二項」 → 都市計画法 -/
theorem fail_344M50004000049_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 16条2項: 「第三十条第一項第三号」 → 都市計画法 -/
theorem fail_344M50004000049_ef05cc60 : resolve T_343AC0000000100 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第三十条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_190ae32b : resolve T_343AC0000000100 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第三十三条第一項第十四号」 → 都市計画法 -/
theorem fail_344M50004000049_3f7d11ca : resolve T_343AC0000000100 ⟨[10033], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第三十四条第十三号」 → 都市計画法 -/
theorem fail_344M50004000049_33117163 : resolve T_343AC0000000100 ⟨[10034], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 18条1項: 「第三十一条」 → 都市計画法 -/
theorem fail_344M50004000049_7c5844cf : resolve T_343AC0000000100 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 28_2条1項: 「第三十五条の二第二項」 → 都市計画法 -/
theorem fail_344M50004000049_50766273 : resolve T_343AC0000000100 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 28_4条1項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_344M50004000049_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 29条1項: 「第三十六条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_15037471 : resolve T_343AC0000000100 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 30条1項: 「第三十六条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 31条1項: 「第三十六条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_4185ed40 : resolve T_343AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 32条1項: 「第三十八条」 → 都市計画法 -/
theorem fail_344M50004000049_eb040d4f : resolve T_343AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 34条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 35条1項: 「第四十七条第一項第六号」 → 都市計画法 -/
theorem fail_344M50004000049_411921b8 : resolve T_343AC0000000100 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 35条1項: 「第三十三条第一項第八号」 → 都市計画法 -/
theorem fail_344M50004000049_f5086fd0 : resolve T_343AC0000000100 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 35条1項: 「第四十五条」 → 都市計画法 -/
theorem fail_344M50004000049_b6ad5e95 : resolve T_343AC0000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 38_2_2条1項: 「第五十二条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_2bbc9d05 : resolve T_343AC0000000100 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 38_2_4条1項: 「第五十二条の三第一項」 → 都市計画法 -/
theorem fail_344M50004000049_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 38_3条2項: 「第十二条の二第五項」 → 都市計画法 -/
theorem fail_344M50004000049_42c34645 : resolve T_343AC0000000100 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 38_4条1項: 「第五十二条の三第二項」 → 都市計画法 -/
theorem fail_344M50004000049_eaf6eb1d : resolve T_343AC0000000100 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 38_5条1項: 「第五十二条の四第一項」 → 都市計画法 -/
theorem fail_344M50004000049_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 39条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 40条1項: 「第五十五条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_2b26679c : resolve T_343AC0000000100 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 40条1項: 「第五十五条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_886d02ec : resolve T_343AC0000000100 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 40条1項: 「第五十六条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 40条1項: 「第五十七条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_3fa73bdf : resolve T_343AC0000000100 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 41条1項: 「第五十七条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_419c82e2 : resolve T_343AC0000000100 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 42条2項: 「第六十六条」 → 都市計画法 -/
theorem fail_344M50004000049_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_2条1項: 「第五十七条の四」 → 都市計画法 -/
theorem fail_344M50004000049_71aff778 : resolve T_343AC0000000100 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_3条2項: 「第六十条の二第二項」 → 都市計画法 -/
theorem fail_344M50004000049_67c5fe25 : resolve T_343AC0000000100 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_5条1項: 「第五十七条の五」 → 都市計画法 -/
theorem fail_344M50004000049_8ce24ec0 : resolve T_343AC0000000100 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_8条1項: 「第五十八条の二第一項」 → 都市計画法 -/
theorem fail_344M50004000049_0ae531d0 : resolve T_343AC0000000100 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_10条1項: 「第五十八条の二第二項」 → 都市計画法 -/
theorem fail_344M50004000049_3b56e076 : resolve T_343AC0000000100 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_12条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_344M50004000049_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 43_13条1項: 「第五十八条の八」 → 都市計画法 -/
theorem fail_344M50004000049_b0094c4a : resolve T_343AC0000000100 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 44条1項: 「第六十条第一項第四号」 → 都市計画法 -/
theorem fail_344M50004000049_c82a5c0b : resolve T_343AC0000000100 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 45条1項: 「第六十条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_ff5d61f7 : resolve T_343AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 45条1項: 「第六十三条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_82a41c19 : resolve T_343AC0000000100 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 46条1項: 「第六十条第三項第五号」 → 都市計画法 -/
theorem fail_344M50004000049_956bb3ed : resolve T_343AC0000000100 ⟨[10060], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 47条1項: 「第六十条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_3a0733ed : resolve T_343AC0000000100 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 47条1項: 「同条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 48条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 51条1項: 「第六十四条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_3e8036b5 : resolve T_343AC0000000100 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 55条1項: 「第六十七条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_69a469ea : resolve T_343AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 56条1項: 「第六十八条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_af8a9d2e : resolve T_343AC0000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57条1項: 「第七十二条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_6cd0b688 : resolve T_343AC0000000100 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57条2項: 「第六十条第三項第一号」 → 都市計画法 -/
theorem fail_344M50004000049_b5475250 : resolve T_343AC0000000100 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第七十五条の二第一項」 → 都市計画法 -/
theorem fail_344M50004000049_313e1ba2 : resolve T_343AC0000000100 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第十二条の五第五項第一号」 → 都市計画法 -/
theorem fail_344M50004000049_82bc1abc : resolve T_343AC0000000100 ⟨[10012,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_3条1項: 「第七十五条の二第二項」 → 都市計画法 -/
theorem fail_344M50004000049_98dbeab5 : resolve T_343AC0000000100 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_4条1項: 「第七十五条の四第一項」 → 都市計画法 -/
theorem fail_344M50004000049_67308bea : resolve T_343AC0000000100 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_4条1項: 「第三十条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_2e8b10a8 : resolve T_343AC0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_5条1項: 「第三十三条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_89ff4d22 : resolve T_343AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_5条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_1aba1dfd : resolve T_343AC0000000100 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_5条1項: 「第五項」 → 都市計画法 -/
theorem fail_344M50004000049_c4003e67 : resolve T_343AC0000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_6条1項: 「第七十五条の五第一項」 → 都市計画法 -/
theorem fail_344M50004000049_e8ff14f8 : resolve T_343AC0000000100 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 57_7条1項: 「第七十五条の九第二項」 → 都市計画法 -/
theorem fail_344M50004000049_b86344ed : resolve T_343AC0000000100 ⟨[10075,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59条1項: 「第八十一条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_d19c8683 : resolve T_343AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_2条1項: 「第八十一条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_136715cc : resolve T_343AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第五条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二項」 → 都市計画法 -/
theorem fail_344M50004000049_a171080a : resolve T_343AC0000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二項」 → 都市計画法 -/
theorem fail_344M50004000049_8ff83a25 : resolve T_343AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第十九条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第五項」 → 都市計画法 -/
theorem fail_344M50004000049_0b8d573d : resolve T_343AC0000000100 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十一条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_ac793f6e : resolve T_343AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第三項」 → 都市計画法 -/
theorem fail_344M50004000049_cdcb5a17 : resolve T_343AC0000000100 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第五項」 → 都市計画法 -/
theorem fail_344M50004000049_21f21db1 : resolve T_343AC0000000100 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第六項」 → 都市計画法 -/
theorem fail_344M50004000049_27eb266d : resolve T_343AC0000000100 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十五条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_0dc4220d : resolve T_343AC0000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十六条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_f26c2515 : resolve T_343AC0000000100 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二十八条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_886b705f : resolve T_343AC0000000100 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第八十七条」 → 都市計画法 -/
theorem fail_344M50004000049_b19aada6 : resolve T_343AC0000000100 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第八十七条の二第四項」 → 都市計画法 -/
theorem fail_344M50004000049_2575aa48 : resolve T_343AC0000000100 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第六項」 → 都市計画法 -/
theorem fail_344M50004000049_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第七十二条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_4a2ee8f3 : resolve T_343AC0000000100 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第八十二条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_3e976caf : resolve T_343AC0000000100 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第七十六条」 → 都市計画法 -/
theorem fail_344M50004000049_7774f872 : resolve T_343AC0000000100 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「第二十四条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_94b17927 : resolve T_343AC0000000100 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「第二項」 → 都市計画法 -/
theorem fail_344M50004000049_02f0f578 : resolve T_343AC0000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「同条第三項」 → 都市計画法 -/
theorem fail_344M50004000049_145a0f14 : resolve T_343AC0000000100 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「第二項」 → 都市計画法 -/
theorem fail_344M50004000049_8ce6d60a : resolve T_343AC0000000100 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「第二十四条第四項」 → 都市計画法 -/
theorem fail_344M50004000049_15038334 : resolve T_343AC0000000100 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_344M50004000049_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 59_3条2項: 「同条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_f7111b48 : resolve T_343AC0000000100 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_344M50004000049_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第四十二条」 → 都市計画法 -/
theorem fail_344M50004000049_ea030226 : resolve T_343AC0000000100 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第八十六条」 → 都市計画法 -/
theorem fail_344M50004000049_ff13510d : resolve T_343AC0000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地価公示法施行規則 1条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_344M50004000055_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_345CO0000000202_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_345CO0000000202_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_345CO0000000202_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二項」 → 都市計画法 -/
theorem fail_345CO0000000202_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四項」 → 都市計画法 -/
theorem fail_345CO0000000202_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_345CO0000000202_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_345CO0000000202_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 2条2項: 「第四条第二項」 → 都市計画法 -/
theorem fail_346AC0000000032_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 2条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_346AC0000000032_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_347AC0000000066_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 2条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_347AC0000000066_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第十条の二第一項第二号」 → 都市計画法 -/
theorem fail_347AC0000000066_94502647 : resolve T_343AC0000000100 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_347AC0000000066_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第八条第一項第十四号」 → 都市計画法 -/
theorem fail_347AC0000000066_0d03e580 : resolve T_343AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_347AC0000000066_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_347AC0000000066_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第二項」 → 都市計画法 -/
theorem fail_347AC0000000066_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第五十二条の三第一項」 → 都市計画法 -/
theorem fail_347AC0000000066_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第五十七条の四」 → 都市計画法 -/
theorem fail_347AC0000000066_71aff778 : resolve T_343AC0000000100 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第五十七条の二」 → 都市計画法 -/
theorem fail_347AC0000000066_c60bd351 : resolve T_343AC0000000100 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第五十七条第一項」 → 都市計画法 -/
theorem fail_347AC0000000066_419c82e2 : resolve T_343AC0000000100 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第五十五条第一項」 → 都市計画法 -/
theorem fail_347AC0000000066_886d02ec : resolve T_343AC0000000100 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第六十六条」 → 都市計画法 -/
theorem fail_347AC0000000066_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_347AC0000000066_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 17条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_347AC0000000066_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 2条6項: 「第十二条第一項第三号」 → 都市計画法 -/
theorem fail_347AC0000000086_98b186d3 : resolve T_343AC0000000100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 2_2条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_347AC0000000086_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 2_2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_347AC0000000086_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 3条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_347AC0000000086_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 5条2項: 「第六十条」 → 都市計画法 -/
theorem fail_347AC0000000086_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 5条2項: 「第六十四条」 → 都市計画法 -/
theorem fail_347AC0000000086_42d5a623 : resolve T_343AC0000000100 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 7条1項: 「第五十九条」 → 都市計画法 -/
theorem fail_347AC0000000086_a240b2b5 : resolve T_343AC0000000100 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十六条」 → 都市計画法 -/
theorem fail_347AC0000000086_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十七条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_69a469ea : resolve T_343AC0000000100 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十八条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_af8a9d2e : resolve T_343AC0000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第七十二条」 → 都市計画法 -/
theorem fail_347AC0000000086_d8e5334b : resolve T_343AC0000000100 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 8条1項: 「第七十二条第一項」 → 都市計画法 -/
theorem fail_347AC0000000086_6cd0b688 : resolve T_343AC0000000100 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 9条1項: 「第六十七条」 → 都市計画法 -/
theorem fail_347AC0000000086_71604eca : resolve T_343AC0000000100 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備法 9条2項: 「第六十七条第二項」 → 都市計画法 -/
theorem fail_347AC0000000086_90b49f12 : resolve T_343AC0000000100 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市モノレールの整備の促進に関する法律 2条1項: 「第五条」 → 都市計画法 -/
theorem fail_347AC1000000129_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第二十八条」 → 都市計画法 -/
theorem fail_347CO0000000115_e2233371 : resolve T_343AC0000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第三十六条」 → 都市計画法 -/
theorem fail_347CO0000000115_bcab53c6 : resolve T_343AC0000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第四十一条」 → 都市計画法 -/
theorem fail_347CO0000000115_6546033c : resolve T_343AC0000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第五十条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_5ea7c09f : resolve T_343AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第三項」 → 都市計画法 -/
theorem fail_347CO0000000115_136715cc : resolve T_343AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条2項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_347CO0000000115_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条2項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条2項: 「同条第二項」 → 都市計画法 -/
theorem fail_347CO0000000115_7546273a : resolve T_343AC0000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条3項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_347CO0000000115_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 69条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 69条1項: 「第七十九条」 → 都市計画法 -/
theorem fail_347CO0000000115_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 70条1項: 「第九十一条」 → 都市計画法 -/
theorem fail_347CO0000000115_f1164c0a : resolve T_343AC0000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 70条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第六十二条第二項」 → 都市計画法 -/
theorem fail_347CO0000000115_73204dc6 : resolve T_343AC0000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第六十五条」 → 都市計画法 -/
theorem fail_347CO0000000115_fdeaa566 : resolve T_343AC0000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第七十三条」 → 都市計画法 -/
theorem fail_347CO0000000115_127cc73b : resolve T_343AC0000000100 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第五十三条第三項」 → 都市計画法 -/
theorem fail_347CO0000000115_f5649be0 : resolve T_343AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第六十六条」 → 都市計画法 -/
theorem fail_347CO0000000115_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第七十条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_62b624b6 : resolve T_343AC0000000100 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条2項: 「第七十三条第一号」 → 都市計画法 -/
theorem fail_347CO0000000115_7547da36 : resolve T_343AC0000000100 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 73条1項: 「第七十八条第四項第二号」 → 都市計画法 -/
theorem fail_347CO0000000115_99801011 : resolve T_343AC0000000100 ⟨[10078], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 74条1項: 「第二十七条第三項」 → 都市計画法 -/
theorem fail_347CO0000000115_081a7908 : resolve T_343AC0000000100 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 74条1項: 「第二十八条第三項」 → 都市計画法 -/
theorem fail_347CO0000000115_76ecf088 : resolve T_343AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 74条1項: 「第六十八条第三項」 → 都市計画法 -/
theorem fail_347CO0000000115_ace79596 : resolve T_343AC0000000100 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条3項: 「第四十条第二項」 → 都市計画法 -/
theorem fail_347CO0000000115_89ffffb3 : resolve T_343AC0000000100 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条3項: 「第二十九条」 → 都市計画法 -/
theorem fail_347CO0000000115_1f68fcbb : resolve T_343AC0000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条3項: 「第三十七条」 → 都市計画法 -/
theorem fail_347CO0000000115_8a8b4bb6 : resolve T_343AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条3項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_347CO0000000115_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条3項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_347CO0000000115_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_347CO0000000284_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_347CO0000000284_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_347CO0000000284_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_347CO0000000284_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_347CO0000000284_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_347CO0000000284_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_347CO0000000286_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_347CO0000000286_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_347CO0000000286_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_347CO0000000286_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_347CO0000000286_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_347CO0000000286_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_347CO0000000286_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五十九条第二項」 → 都市計画法 -/
theorem fail_347CO0000000286_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四項」 → 都市計画法 -/
theorem fail_347CO0000000286_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_347CO0000000286_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第八条第三項」 → 都市計画法 -/
theorem fail_347M50000042001_c3ac2981 : resolve T_343AC0000000100 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_347M50004C08002_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第七条第二項」 → 都市計画法 -/
theorem fail_347M50004C08002_4bff061f : resolve T_343AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 3条2項: 「第四条第二項」 → 都市計画法 -/
theorem fail_348AC0000000072_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 3_3条3項: 「第六条の二第一項」 → 都市計画法 -/
theorem fail_348AC0000000072_4698388b : resolve T_343AC0000000100 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 4条4項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_348AC0000000072_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第十一条第一項第二号」 → 都市計画法 -/
theorem fail_348AC0000000072_a25667e5 : resolve T_343AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第十六条」 → 都市計画法 -/
theorem fail_348AC0000000072_3767b9c8 : resolve T_343AC0000000100 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第十九条第三項」 → 都市計画法 -/
theorem fail_348AC0000000072_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第五項」 → 都市計画法 -/
theorem fail_348AC0000000072_0b8d573d : resolve T_343AC0000000100 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_348AC0000000072_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_2条1項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_348AC0000000072_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_3条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_348AC0000000072_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_3条1項: 「第四項」 → 都市計画法 -/
theorem fail_348AC0000000072_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 19_3条2項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_348AC0000000072_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第四条第九項」 → 都市計画法 -/
theorem fail_348AC0000000072_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第十二条の五第七項第四号」 → 都市計画法 -/
theorem fail_348AC0000000072_200b7398 : resolve T_343AC0000000100 ⟨[10012,5], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 34条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_348AC0000000072_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 34条2項: 「第八条第三項第一号」 → 都市計画法 -/
theorem fail_348AC0000000072_a3849b5d : resolve T_343AC0000000100 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法 34条2項: 「第三号」 → 都市計画法 -/
theorem fail_348AC0000000072_95c8ad5c : resolve T_343AC0000000100 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_348M50000002062_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_348M50000002062_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_348M50000002062_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法 3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_349AC0000000068_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法 8条10項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_349AC0000000068_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法 8条10項: 「第五十二条第一項」 → 都市計画法 -/
theorem fail_349AC0000000068_2bbc9d05 : resolve T_343AC0000000100 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法 10条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_349AC0000000068_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法 10条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_349AC0000000068_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法 12条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_349AC1000000092_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法 23条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_349AC1000000092_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法 28条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_349AC1000000092_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_349CO0000000003_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行令 5条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_349CO0000000003_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 生産緑地法施行令 1条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_349CO0000000285_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第五十五条第四項」 → 都市計画法 -/
theorem fail_349CO0000000387_2b26679c : resolve T_343AC0000000100 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第五十六条第一項」 → 都市計画法 -/
theorem fail_349CO0000000387_fc4eda7b : resolve T_343AC0000000100 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第五十八条の十」 → 都市計画法 -/
theorem fail_349CO0000000387_8299ef8e : resolve T_343AC0000000100 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「第六十条第三項第一号」 → 都市計画法 -/
theorem fail_349M50004000001_b5475250 : resolve T_343AC0000000100 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「第六十条第一項」 → 都市計画法 -/
theorem fail_349M50004000001_ff5d61f7 : resolve T_343AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「同項第三号」 → 都市計画法 -/
theorem fail_349M50004000001_df10ff0d : resolve T_343AC0000000100 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_349M50004000001_cf621171 : resolve T_343AC0000000100 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「第六十条第三項」 → 都市計画法 -/
theorem fail_349M50004000001_3a0733ed : resolve T_343AC0000000100 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条3項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_350AC0000000067_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 5条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_350AC0000000067_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 5条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_350AC0000000067_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 5条2項: 「第十条の二第二項」 → 都市計画法 -/
theorem fail_350AC0000000067_d27e6671 : resolve T_343AC0000000100 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条4項: 「第五十三条」 → 都市計画法 -/
theorem fail_350AC0000000067_c17beaff : resolve T_343AC0000000100 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 24条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_350AC0000000067_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 26条4項: 「第五十七条」 → 都市計画法 -/
theorem fail_350AC0000000067_cba4f166 : resolve T_343AC0000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 28条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_350AC0000000067_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 32条2項: 「第六十条」 → 都市計画法 -/
theorem fail_350AC0000000067_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 32条2項: 「第七十四条」 → 都市計画法 -/
theorem fail_350AC0000000067_a58ce21e : resolve T_343AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条4項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_350AC0000000067_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条4項: 「第七十九条」 → 都市計画法 -/
theorem fail_350AC0000000067_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条4項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条4項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条4項: 「第八十九条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_1129f60b : resolve T_343AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 52条2項: 「第五十九条第二項」 → 都市計画法 -/
theorem fail_350AC0000000067_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 52条2項: 「同条第一項」 → 都市計画法 -/
theorem fail_350AC0000000067_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 58条2項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_350AC0000000067_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_350CO0000000267_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 4条1項: 「第五条」 → 都市計画法 -/
theorem fail_353AC0000000026_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条1項: 「第五条」 → 都市計画法 -/
theorem fail_355AC0000000034_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_355AC0000000034_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条2項: 「第十二条の四第二項」 → 都市計画法 -/
theorem fail_355AC0000000034_ae34adeb : resolve T_343AC0000000100 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条2項: 「第四条第六項」 → 都市計画法 -/
theorem fail_355AC0000000034_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条3項: 「第四条第十四項」 → 都市計画法 -/
theorem fail_355AC0000000034_f74fc02c : resolve T_343AC0000000100 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条3項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_355AC0000000034_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_3条1項: 「第八条第三項第二号」 → 都市計画法 -/
theorem fail_355AC0000000034_0eaec91f : resolve T_343AC0000000100 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_355AC0000000034_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_7条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_355AC0000000034_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_7条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_355AC0000000034_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_7条1項: 「同条第十四号」 → 都市計画法 -/
theorem fail_355AC0000000034_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_7条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_355AC0000000034_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条3項: 「第七条第一項」 → 都市計画法 -/
theorem fail_355AC0000000065_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条3項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_355AC0000000065_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法 2条4項: 「第七条第一項」 → 都市計画法 -/
theorem fail_355AC0000000086_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法 60条1項: 「第四条第十一項」 → 都市計画法 -/
theorem fail_355AC0000000086_edee0598 : resolve T_343AC0000000100 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法 61条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_355AC0000000086_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_355CO0000000273_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 3条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_355CO0000000273_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 3条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_355CO0000000273_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第二十九条第一項第三号」 → 都市計画法 -/
theorem fail_355CO0000000273_41c6e20f : resolve T_343AC0000000100 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 11条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_355CO0000000273_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_6条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_355M50004000012_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_6条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_355M50004000012_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_6条1項: 「第四条第十一項」 → 都市計画法 -/
theorem fail_355M50004000012_edee0598 : resolve T_343AC0000000100 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_356CO0000000170_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「同条第一項第二号」 → 都市計画法 -/
theorem fail_356CO0000000170_ba863a6b : resolve T_343AC0000000100 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「第五号」 → 都市計画法 -/
theorem fail_356CO0000000170_b7ab6438 : resolve T_343AC0000000100 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「第七号」 → 都市計画法 -/
theorem fail_356CO0000000170_93e56010 : resolve T_343AC0000000100 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「第十二条の二第二項」 → 都市計画法 -/
theorem fail_356CO0000000170_907c0278 : resolve T_343AC0000000100 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「同条第一項」 → 都市計画法 -/
theorem fail_356CO0000000170_b8a29258 : resolve T_343AC0000000100 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_356M50004202001_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_360CO0000000075_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_360M50000002007_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 27条5項: 「第七条第一項」 → 都市計画法 -/
theorem fail_361AC0000000093_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_361M50000400088_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- コンビナート等保安規則 8条5項: 「第七条第二項」 → 都市計画法 -/
theorem fail_361M50000400088_4bff061f : resolve T_343AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 2条2項: 「第四条第六項」 → 都市計画法 -/
theorem fail_362AC0000000062_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 2条2項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_362AC0000000062_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_362AC0000000062_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_362AC0000000062_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法 3条1項: 「第五条」 → 都市計画法 -/
theorem fail_362AC0000000063_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法 3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_362AC0000000063_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法 5条3項: 「第十二条の四第二項」 → 都市計画法 -/
theorem fail_362AC0000000063_ae34adeb : resolve T_343AC0000000100 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法 6条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_362AC0000000063_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第四条第九項」 → 都市計画法 -/
theorem fail_362CO0000000275_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_362CO0000000275_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_362CO0000000275_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 3条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_363AC0000000047_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_363AC0000000047_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_363AC0000000047_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法施行令 3条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_363CO0000000025_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_363CO0000000025_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第二十九条第一項第三号」 → 都市計画法 -/
theorem fail_363CO0000000025_41c6e20f : resolve T_343AC0000000100 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 6条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_363CO0000000247_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第十四条第一項」 → 都市計画法 -/
theorem fail_363M50004000017_f144dc56 : resolve T_343AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 9条2項: 「第三十六条第二項」 → 都市計画法 -/
theorem fail_363M50004000017_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 4条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_402AC0000000044_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 7条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_402AC0000000044_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 7条1項: 「同条第七項」 → 都市計画法 -/
theorem fail_402AC0000000044_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_402AC0000000044_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条1項: 「同条第十四号」 → 都市計画法 -/
theorem fail_402AC0000000044_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_402AC0000000044_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_402AC0000000044_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_402AC0000000044_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「同条第二項」 → 都市計画法 -/
theorem fail_402AC0000000044_32b7ab15 : resolve T_343AC0000000100 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第三十三条」 → 都市計画法 -/
theorem fail_402AC0000000044_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第十一条第六項」 → 都市計画法 -/
theorem fail_402CO0000000272_1c9f3e67 : resolve T_343AC0000000100 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_402CO0000000272_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_402CO0000000272_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_402CO0000000272_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第六十三条第二項」 → 都市計画法 -/
theorem fail_402CO0000000272_82a41c19 : resolve T_343AC0000000100 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第十二条第五項」 → 都市計画法 -/
theorem fail_402CO0000000272_9fc91df6 : resolve T_343AC0000000100 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_402CO0000000272_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第十二条第一項第五号」 → 都市計画法 -/
theorem fail_402CO0000000272_b7ab6438 : resolve T_343AC0000000100 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第十二条第一項第一号」 → 都市計画法 -/
theorem fail_402CO0000000272_b927a996 : resolve T_343AC0000000100 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第六号」 → 都市計画法 -/
theorem fail_402CO0000000272_525b35bb : resolve T_343AC0000000100 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第四条第八項」 → 都市計画法 -/
theorem fail_402CO0000000272_2e3d5a0f : resolve T_343AC0000000100 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第十二条の二第一項第三号」 → 都市計画法 -/
theorem fail_402CO0000000272_a052c0bc : resolve T_343AC0000000100 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第四条第二項」 → 都市計画法 -/
theorem fail_403CO0000000174_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_403CO0000000174_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 19条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_404AC0000000076_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 19条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_404AC0000000076_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 19条2項: 「第十条の二第二項」 → 都市計画法 -/
theorem fail_404AC0000000076_d27e6671 : resolve T_343AC0000000100 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条4項: 「第五十三条」 → 都市計画法 -/
theorem fail_404AC0000000076_c17beaff : resolve T_343AC0000000100 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_404AC0000000076_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 30条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_404AC0000000076_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_404AC0000000076_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条1項: 「同条第十項」 → 都市計画法 -/
theorem fail_404AC0000000076_7fa29ef3 : resolve T_343AC0000000100 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条1項: 「同条第十一項」 → 都市計画法 -/
theorem fail_404AC0000000076_edee0598 : resolve T_343AC0000000100 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条3項: 「第三十四条」 → 都市計画法 -/
theorem fail_404AC0000000076_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条3項: 「第三十四条第十四号」 → 都市計画法 -/
theorem fail_404AC0000000076_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_404AC0000000076_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_404AC0000000076_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_404AC0000000076_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「同条第二項」 → 都市計画法 -/
theorem fail_404AC0000000076_32b7ab15 : resolve T_343AC0000000100 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「第三十三条」 → 都市計画法 -/
theorem fail_404AC0000000076_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 4条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_404AC1000000053_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 4条1項: 「第二項」 → 都市計画法 -/
theorem fail_404AC1000000053_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 14条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_405AC0000000052_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条6項: 「第七条第一項」 → 都市計画法 -/
theorem fail_405AC0000000072_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条6項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_405AC0000000072_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条6項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_405AC0000000072_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_405CO0000000019_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_405M50000002009_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_405M50000002009_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_405M50000002009_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法 18条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_406AC0000000077_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法 18条1項: 「第二項」 → 都市計画法 -/
theorem fail_406AC0000000077_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十一条第二項」 → 都市計画法 -/
theorem fail_406CO0000000413_8bba0b22 : resolve T_343AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十二条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_2bbc9d05 : resolve T_343AC0000000100 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十二条の二第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_a2ee5033 : resolve T_343AC0000000100 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十八条第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_951e0e75 : resolve T_343AC0000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十八条の三第一項」 → 都市計画法 -/
theorem fail_406CO0000000413_782e20d6 : resolve T_343AC0000000100 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_406M50004200001_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_407AC0000000011_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 2条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_407AC0000000014_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 5条1項: 「第五条」 → 都市計画法 -/
theorem fail_407AC0000000014_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 5条2項: 「第十条の四第二項」 → 都市計画法 -/
theorem fail_407AC0000000014_f5b065bc : resolve T_343AC0000000100 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_407AC0000000014_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条2項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_407AC0000000014_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第四条第五項」 → 都市計画法 -/
theorem fail_407AC0000000014_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_407AC0000000014_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_407AC0000000014_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_407AC0000000014_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第十二条の四第一項第四号」 → 都市計画法 -/
theorem fail_407AC0000000014_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 20条1項: 「第五十五条第一項」 → 都市計画法 -/
theorem fail_407AC0000000014_886d02ec : resolve T_343AC0000000100 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 21条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_407AC0000000014_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_407AC0000000016_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第二号」 → 都市計画法 -/
theorem fail_407AC0000000016_a25667e5 : resolve T_343AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第四号」 → 都市計画法 -/
theorem fail_407AC0000000016_45e8acb1 : resolve T_343AC0000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 13条1項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_407AC1000000102_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_407CO0000000046_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_407CO0000000046_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第五条」 → 都市計画法 -/
theorem fail_407CO0000000046_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第十一条第一項第二号」 → 都市計画法 -/
theorem fail_407CO0000000046_a25667e5 : resolve T_343AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 18条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_407M50004000002_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_409AC0000000049_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_409AC0000000049_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_409AC0000000049_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 3条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_409AC0000000049_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 31条3項: 「第八条第三項第一号」 → 都市計画法 -/
theorem fail_409AC0000000049_a3849b5d : resolve T_343AC0000000100 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 31条3項: 「第三号」 → 都市計画法 -/
theorem fail_409AC0000000049_95c8ad5c : resolve T_343AC0000000100 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_409AC0000000049_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条2項: 「第十二条の四第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_ae34adeb : resolve T_343AC0000000100 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 33条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_409AC0000000049_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 117条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 121条1項: 「第六十条」 → 都市計画法 -/
theorem fail_409AC0000000049_0db23146 : resolve T_343AC0000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 121条1項: 「第七十四条」 → 都市計画法 -/
theorem fail_409AC0000000049_a58ce21e : resolve T_343AC0000000100 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 121条2項: 「第五十三条第三項」 → 都市計画法 -/
theorem fail_409AC0000000049_f5649be0 : resolve T_343AC0000000100 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 122条4項: 「第五十九条第四項」 → 都市計画法 -/
theorem fail_409AC0000000049_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 122条4項: 「第七十九条」 → 都市計画法 -/
theorem fail_409AC0000000049_84437adf : resolve T_343AC0000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 122条4項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 122条4項: 「第八十一条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_a1bd43a7 : resolve T_343AC0000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 122条4項: 「第八十九条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_1129f60b : resolve T_343AC0000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条2項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条2項: 「第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 281条1項: 「第十一条第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 281条4項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 281条4項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 282条1項: 「第五十三条」 → 都市計画法 -/
theorem fail_409AC0000000049_c17beaff : resolve T_343AC0000000100 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 282条1項: 「第五十七条」 → 都市計画法 -/
theorem fail_409AC0000000049_cba4f166 : resolve T_343AC0000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条2項: 「第六十五条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_702c18b9 : resolve T_343AC0000000100 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第八十一条」 → 都市計画法 -/
theorem fail_409AC0000000049_2d1002bf : resolve T_343AC0000000100 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第八十二条」 → 都市計画法 -/
theorem fail_409AC0000000049_723f5b16 : resolve T_343AC0000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第八十一条第一項第一号」 → 都市計画法 -/
theorem fail_409AC0000000049_ed0517a3 : resolve T_343AC0000000100 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第二号」 → 都市計画法 -/
theorem fail_409AC0000000049_a25767ad : resolve T_343AC0000000100 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「同条第三項」 → 都市計画法 -/
theorem fail_409AC0000000049_136715cc : resolve T_343AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第八十二条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_3e976caf : resolve T_343AC0000000100 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「同条第四項」 → 都市計画法 -/
theorem fail_409AC0000000049_3e9827ae : resolve T_343AC0000000100 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 284条1項: 「第五十二条の三」 → 都市計画法 -/
theorem fail_409AC0000000049_51feeca5 : resolve T_343AC0000000100 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 284条1項: 「同条第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 285条1項: 「第五十二条の四第一項」 → 都市計画法 -/
theorem fail_409AC0000000049_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 285条1項: 「第三項」 → 都市計画法 -/
theorem fail_409AC0000000049_75ec98f7 : resolve T_343AC0000000100 ⟨[10052,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 286条2項: 「第二十八条第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_d2b9fd53 : resolve T_343AC0000000100 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 286条2項: 「第三項」 → 都市計画法 -/
theorem fail_409AC0000000049_76ecf088 : resolve T_343AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 286条2項: 「第五十二条の五第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_2e52e8e1 : resolve T_343AC0000000100 ⟨[10052,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 287条1項: 「第三項」 → 都市計画法 -/
theorem fail_409AC0000000049_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 288条2項: 「第五十九条第五項」 → 都市計画法 -/
theorem fail_409AC0000000049_c6f7f9a5 : resolve T_343AC0000000100 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 288条2項: 「第六項」 → 都市計画法 -/
theorem fail_409AC0000000049_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 327条1項: 「第五十二条の三第二項」 → 都市計画法 -/
theorem fail_409AC0000000049_eaf6eb1d : resolve T_343AC0000000100 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 327条1項: 「第五十二条の三第四項」 → 都市計画法 -/
theorem fail_409AC0000000049_d41ce3a6 : resolve T_343AC0000000100 ⟨[10052,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_409AC0000000081_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「同条第五項」 → 都市計画法 -/
theorem fail_409AC0000000081_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条1項: 「第十七条第一項」 → 都市計画法 -/
theorem fail_409AC0000000081_cbd5b34a : resolve T_343AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_409AC0000000081_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条1項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_409AC0000000081_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_409AC0000000081_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条2項: 「第八十五条の二」 → 都市計画法 -/
theorem fail_409AC0000000081_06399ad7 : resolve T_343AC0000000100 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条4項: 「第十七条第二項」 → 都市計画法 -/
theorem fail_409AC0000000081_a171080a : resolve T_343AC0000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条5項: 「第十八条第二項」 → 都市計画法 -/
theorem fail_409AC0000000081_8ff83a25 : resolve T_343AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 41条5項: 「第十九条第二項」 → 都市計画法 -/
theorem fail_409AC0000000081_f5af78a0 : resolve T_343AC0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_409AC0000000081_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第八十七条の二第四項」 → 都市計画法 -/
theorem fail_409AC0000000081_2575aa48 : resolve T_343AC0000000100 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第十九条第三項」 → 都市計画法 -/
theorem fail_409AC0000000081_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 45条2項: 「第十八条」 → 都市計画法 -/
theorem fail_409AC0000000081_5d8d1baf : resolve T_343AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 45条2項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_409AC0000000081_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法 45条2項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_409AC0000000081_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第二十九条第一項第三号」 → 都市計画法 -/
theorem fail_409CO0000000324_41c6e20f : resolve T_343AC0000000100 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 55条1項: 「第八十一条第二項」 → 都市計画法 -/
theorem fail_409CO0000000324_d19c8683 : resolve T_343AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 55条1項: 「第五十二条の三第一項」 → 都市計画法 -/
theorem fail_409CO0000000324_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 56条1項: 「第五十二条の四第二項」 → 都市計画法 -/
theorem fail_409CO0000000324_610d0f7b : resolve T_343AC0000000100 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 56条1項: 「第二十八条第三項」 → 都市計画法 -/
theorem fail_409CO0000000324_76ecf088 : resolve T_343AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 57条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_409CO0000000324_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 21_2条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_409M50004000015_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 123条1項: 「第八十一条第二項」 → 都市計画法 -/
theorem fail_409M50004000015_d19c8683 : resolve T_343AC0000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 124条1項: 「第八十一条第三項」 → 都市計画法 -/
theorem fail_409M50004000015_136715cc : resolve T_343AC0000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 125条1項: 「第五十二条の三第一項」 → 都市計画法 -/
theorem fail_409M50004000015_761532e4 : resolve T_343AC0000000100 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 126条1項: 「第六十六条」 → 都市計画法 -/
theorem fail_409M50004000015_375f0896 : resolve T_343AC0000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 127条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_409M50004000015_eaf6eb1d : resolve T_343AC0000000100 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 129条1項: 「第五十二条の四第一項」 → 都市計画法 -/
theorem fail_409M50004000015_1dfb2697 : resolve T_343AC0000000100 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条5項: 「第十八条の二」 → 都市計画法 -/
theorem fail_410AC0000000092_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 21条1項: 「第六条の二」 → 都市計画法 -/
theorem fail_410AC0000000092_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 21条1項: 「第七条の二」 → 都市計画法 -/
theorem fail_410AC0000000092_0f29f1be : resolve T_343AC0000000100 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 15条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_410CO0000000263_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50000002038_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50000100061_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第九条第一項」 → 都市計画法 -/
theorem fail_410M50000400054_6f430e7d : resolve T_343AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七項」 → 都市計画法 -/
theorem fail_410M50000400054_fab31cd8 : resolve T_343AC0000000100 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50000400054_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50000800035_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50000800036_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_410M50000800070_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000010_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000011_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000012_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000013_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000014_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000015_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000016_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000017_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004000018_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000019_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000020_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000021_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000022_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000023_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000024_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000025_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004000026_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004700001_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004700002_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004700003_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004700004_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004800002_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004800003_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004800004_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第六条第一項」 → 都市計画法 -/
theorem fail_410M50004800005_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_410M50004A00001_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 10条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_412AC0000000057_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条4項: 「第四条第五項」 → 都市計画法 -/
theorem fail_414AC0000000022_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条4項: 「同条第七項」 → 都市計画法 -/
theorem fail_414AC0000000022_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条5項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条5項: 「第八十七条の二第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条5項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条5項: 「第八十五条の二」 → 都市計画法 -/
theorem fail_414AC0000000022_06399ad7 : resolve T_343AC0000000100 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_2条7項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_414AC0000000022_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_5条1項: 「第十一条第二項」 → 都市計画法 -/
theorem fail_414AC0000000022_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_5条1項: 「第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_12cecb5c : resolve T_343AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_5条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_414AC0000000022_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_5条1項: 「第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_028c03a0 : resolve T_343AC0000000100 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_6条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_6条1項: 「第四項」 → 都市計画法 -/
theorem fail_414AC0000000022_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_8条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_414AC0000000022_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_8条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_8条1項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_8条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_414AC0000000022_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 19_12条1項: 「第二十一条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_ac793f6e : resolve T_343AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 36条2項: 「第八条第三項第一号」 → 都市計画法 -/
theorem fail_414AC0000000022_a3849b5d : resolve T_343AC0000000100 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 36条2項: 「第三号」 → 都市計画法 -/
theorem fail_414AC0000000022_95c8ad5c : resolve T_343AC0000000100 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 36_4条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 36_4条1項: 「同項第五号」 → 都市計画法 -/
theorem fail_414AC0000000022_d7cda3ab : resolve T_343AC0000000100 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_414AC0000000022_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「同項第三号」 → 都市計画法 -/
theorem fail_414AC0000000022_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_414AC0000000022_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第十二条の五第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_503f94a8 : resolve T_343AC0000000100 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_414AC0000000022_fa181ae3 : resolve T_343AC0000000100 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 37条2項: 「第十三条」 → 都市計画法 -/
theorem fail_414AC0000000022_4f180584 : resolve T_343AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 39条1項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 39条1項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 39条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_414AC0000000022_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 41条3項: 「第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 43条4項: 「第六十条第一項第二号」 → 都市計画法 -/
theorem fail_414AC0000000022_e755c2f6 : resolve T_343AC0000000100 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 43条4項: 「同条第二項第一号」 → 都市計画法 -/
theorem fail_414AC0000000022_a20d43c1 : resolve T_343AC0000000100 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 46条31項: 「第六条の二」 → 都市計画法 -/
theorem fail_414AC0000000022_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 46条31項: 「第七条の二」 → 都市計画法 -/
theorem fail_414AC0000000022_0f29f1be : resolve T_343AC0000000100 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 46条31項: 「第十八条の二」 → 都市計画法 -/
theorem fail_414AC0000000022_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 51条2項: 「第十九条」 → 都市計画法 -/
theorem fail_414AC0000000022_51238634 : resolve T_343AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 51条3項: 「第十八条第四項」 → 都市計画法 -/
theorem fail_414AC0000000022_0e3c812c : resolve T_343AC0000000100 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 51条4項: 「第八十七条の二第四項」 → 都市計画法 -/
theorem fail_414AC0000000022_2575aa48 : resolve T_343AC0000000100 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 51条4項: 「第九項」 → 都市計画法 -/
theorem fail_414AC0000000022_49cc022a : resolve T_343AC0000000100 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 54条1項: 「第四条第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_ffa7a795 : resolve T_343AC0000000100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 57_2条1項: 「第四号」 → 都市計画法 -/
theorem fail_414AC0000000022_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 81条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_414AC0000000022_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 81条10項: 「第四条第六項」 → 都市計画法 -/
theorem fail_414AC0000000022_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 81条22項: 「第六条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_44b0be55 : resolve T_343AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 81条23項: 「第七条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 82条1項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 90条1項: 「第二十九条第一項第一号」 → 都市計画法 -/
theorem fail_414AC0000000022_85a54f7c : resolve T_343AC0000000100 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第三十三条第六項」 → 都市計画法 -/
theorem fail_414AC0000000022_f8ad247d : resolve T_343AC0000000100 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第三十四条第十一号」 → 都市計画法 -/
theorem fail_414AC0000000022_961697db : resolve T_343AC0000000100 ⟨[10034], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第十二号」 → 都市計画法 -/
theorem fail_414AC0000000022_9381eefa : resolve T_343AC0000000100 ⟨[10034], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第三十四条の二」 → 都市計画法 -/
theorem fail_414AC0000000022_22513cd3 : resolve T_343AC0000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_414AC0000000022_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第七十八条第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_0b802b80 : resolve T_343AC0000000100 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第三項」 → 都市計画法 -/
theorem fail_414AC0000000022_9a3f0e00 : resolve T_343AC0000000100 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第五項」 → 都市計画法 -/
theorem fail_414AC0000000022_f3f2e97d : resolve T_343AC0000000100 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第六項」 → 都市計画法 -/
theorem fail_414AC0000000022_be2ec1fc : resolve T_343AC0000000100 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 93条4項: 「第八項」 → 都市計画法 -/
theorem fail_414AC0000000022_8b25487f : resolve T_343AC0000000100 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 109_2条2項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_414AC0000000022_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法 109_14条2項: 「第七十五条の五第一項」 → 都市計画法 -/
theorem fail_414AC0000000022_e8ff14f8 : resolve T_343AC0000000100 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_414AC0000000189_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「第十三条第一項第十三号」 → 都市計画法 -/
theorem fail_414AC0000000189_7ee38d00 : resolve T_343AC0000000100 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 11条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_414CO0000000190_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第八十七条の二第一項」 → 都市計画法 -/
theorem fail_414CO0000000190_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_414CO0000000190_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 35条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_414CO0000000190_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 39条1項: 「第三十四条第十二号」 → 都市計画法 -/
theorem fail_414CO0000000190_9381eefa : resolve T_343AC0000000100 ⟨[10034], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行令 40条1項: 「第四十三条第二項」 → 都市計画法 -/
theorem fail_414CO0000000190_32b7ab15 : resolve T_343AC0000000100 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_3条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_3条1項: 「第三十条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_2e8b10a8 : resolve T_343AC0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_3条1項: 「第三十条第二項」 → 都市計画法 -/
theorem fail_414M60000800066_190ae32b : resolve T_343AC0000000100 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_4条1項: 「第三十三条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_89ff4d22 : resolve T_343AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_4条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_414M60000800066_1aba1dfd : resolve T_343AC0000000100 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_4条1項: 「第五項」 → 都市計画法 -/
theorem fail_414M60000800066_c4003e67 : resolve T_343AC0000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条3項: 「第三十四条」 → 都市計画法 -/
theorem fail_414M60000800066_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条4項: 「第四十三条」 → 都市計画法 -/
theorem fail_414M60000800066_165a4c9e : resolve T_343AC0000000100 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条4項: 「同条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「第六十条第三項第一号」 → 都市計画法 -/
theorem fail_414M60000800066_b5475250 : resolve T_343AC0000000100 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「第六十条第一項」 → 都市計画法 -/
theorem fail_414M60000800066_ff5d61f7 : resolve T_343AC0000000100 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「同項第三号」 → 都市計画法 -/
theorem fail_414M60000800066_df10ff0d : resolve T_343AC0000000100 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_414M60000800066_cf621171 : resolve T_343AC0000000100 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「第六十条第三項」 → 都市計画法 -/
theorem fail_414M60000800066_3a0733ed : resolve T_343AC0000000100 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_414M60001000028_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_5条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_414M60001000029_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_415AC0000000077_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 15条1項: 「第二十一条の二第二項」 → 都市計画法 -/
theorem fail_415AC0000000100_5e0fb560 : resolve T_343AC0000000100 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 15条1項: 「第四項」 → 都市計画法 -/
theorem fail_415AC0000000100_37cb6584 : resolve T_343AC0000000100 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 16条3項: 「第二十一条の二」 → 都市計画法 -/
theorem fail_415AC0000000100_e09ed952 : resolve T_343AC0000000100 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_415CO0000000162_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_415CO0000000293_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_415CO0000000293_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_415CO0000000293_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_415CO0000000293_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_415CO0000000293_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_415CO0000000293_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_415CO0000000293_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_415CO0000000293_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_415CO0000000293_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_415CO0000000293_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000293_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_415CO0000000293_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四項」 → 都市計画法 -/
theorem fail_415CO0000000293_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_415CO0000000293_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_415CO0000000293_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_415CO0000000329_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000329_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_415CO0000000329_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_415CO0000000329_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_415CO0000000329_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_415CO0000000478_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_415CO0000000478_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_415CO0000000478_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_415CO0000000478_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_415CO0000000478_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_415CO0000000478_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000478_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_415CO0000000478_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四項」 → 都市計画法 -/
theorem fail_415CO0000000478_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_415CO0000000478_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_415CO0000000478_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_415CO0000000479_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_415CO0000000479_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_415CO0000000479_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_415CO0000000479_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_415CO0000000479_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_415CO0000000479_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000479_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_415CO0000000479_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四項」 → 都市計画法 -/
theorem fail_415CO0000000479_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_415CO0000000479_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_415CO0000000479_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_415CO0000000516_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000516_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_415CO0000000556_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_415CO0000000556_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 7条6項: 「第四条第二項」 → 都市計画法 -/
theorem fail_416AC0000000110_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 8条9項: 「第六条の二第一項」 → 都市計画法 -/
theorem fail_416AC0000000110_4698388b : resolve T_343AC0000000100 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 8条10項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_416AC0000000110_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 16条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_416AC0000000110_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 16条8項: 「第四条第九項」 → 都市計画法 -/
theorem fail_416AC0000000110_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 16条8項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_416AC0000000110_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 61条2項: 「第八条第三項第一号」 → 都市計画法 -/
theorem fail_416AC0000000110_a3849b5d : resolve T_343AC0000000100 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 61条2項: 「第三号」 → 都市計画法 -/
theorem fail_416AC0000000110_95c8ad5c : resolve T_343AC0000000100 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法 73条2項: 「第五十一条」 → 都市計画法 -/
theorem fail_416AC0000000110_f6a5e0be : resolve T_343AC0000000100 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第八条第一項第三号」 → 都市計画法 -/
theorem fail_416CO0000000160_876d9600 : resolve T_343AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_416CO0000000160_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「同項第一号」 → 都市計画法 -/
theorem fail_416CO0000000160_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第十一条第一項第十一号」 → 都市計画法 -/
theorem fail_416CO0000000160_87022d52 : resolve T_343AC0000000100 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十一条第六項」 → 都市計画法 -/
theorem fail_416CO0000000160_1c9f3e67 : resolve T_343AC0000000100 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十二条の二第三項」 → 都市計画法 -/
theorem fail_416CO0000000160_07d7962d : resolve T_343AC0000000100 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十四条の二第一項」 → 都市計画法 -/
theorem fail_416CO0000000160_6bb9bd92 : resolve T_343AC0000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十五条の二第四項」 → 都市計画法 -/
theorem fail_416CO0000000160_ab9ea688 : resolve T_343AC0000000100 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_416CO0000000160_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四十三条第三項」 → 都市計画法 -/
theorem fail_416CO0000000160_983235c7 : resolve T_343AC0000000100 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十二条第三項」 → 都市計画法 -/
theorem fail_416CO0000000160_9fa4f62a : resolve T_343AC0000000100 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_416CO0000000160_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_416CO0000000160_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_416CO0000000160_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_416CO0000000160_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_416CO0000000160_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_416CO0000000160_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五十九条第三項」 → 都市計画法 -/
theorem fail_416CO0000000160_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四項」 → 都市計画法 -/
theorem fail_416CO0000000160_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十三条第一項」 → 都市計画法 -/
theorem fail_416CO0000000160_cdd2a778 : resolve T_343AC0000000100 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十条第一項」 → 都市計画法 -/
theorem fail_416CO0000000160_416c8172 : resolve T_343AC0000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_416CO0000000182_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_416CO0000000182_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法施行令 5条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_416CO0000000398_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_416CO0000000398_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第三十三条第五項」 → 都市計画法 -/
theorem fail_416CO0000000398_c4003e67 : resolve T_343AC0000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_416M60000400072_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_416M60000800070_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「同条第七項」 → 都市計画法 -/
theorem fail_416M60000800070_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 景観法施行規則 1条2項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_416M60000800100_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 5条4項: 「第七条第一項」 → 都市計画法 -/
theorem fail_417AC0000000024_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_13条3項: 「第十八条の二」 → 都市計画法 -/
theorem fail_417AC0000000024_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_417AC0000000024_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_17条8項: 「第六条の二」 → 都市計画法 -/
theorem fail_417AC0000000024_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_18条2項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_417AC0000000024_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_22条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_417AC0000000024_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_22条1項: 「同条第十四号」 → 都市計画法 -/
theorem fail_417AC0000000024_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_22条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_417AC0000000024_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_22条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_417AC0000000024_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_417AC0000000024_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第八条第一項第二号」 → 都市計画法 -/
theorem fail_417AC0000000024_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第四条第九項」 → 都市計画法 -/
theorem fail_417AC0000000024_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十二条の四第一項第五号」 → 都市計画法 -/
theorem fail_417AC0000000024_68943ef8 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_417AC0000000041_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第八十七条の二第一項」 → 都市計画法 -/
theorem fail_417AC0000000041_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_417AC0000000041_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第八十五条の二」 → 都市計画法 -/
theorem fail_417AC0000000041_06399ad7 : resolve T_343AC0000000100 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条2項: 「第四条第五項」 → 都市計画法 -/
theorem fail_417AC0000000041_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条6項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_417AC0000000041_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条8項: 「第六条の二」 → 都市計画法 -/
theorem fail_417AC0000000041_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条8項: 「第十八条の二」 → 都市計画法 -/
theorem fail_417AC0000000041_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 20条1項: 「第十一条第二項」 → 都市計画法 -/
theorem fail_417AC0000000041_2aa31acb : resolve T_343AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 20条1項: 「第三項」 → 都市計画法 -/
theorem fail_417AC0000000041_12cecb5c : resolve T_343AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 21条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_417AC0000000041_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市鉄道等利便増進法 21条1項: 「第四項」 → 都市計画法 -/
theorem fail_417AC0000000041_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法施行令 6条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_417CO0000000151_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法施行令 6条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_417CO0000000151_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法施行令 19条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_417CO0000000151_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法施行令 19条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_417CO0000000151_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域再生法施行令 19条1項: 「同条第五項」 → 都市計画法 -/
theorem fail_417CO0000000151_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_417CO0000000202_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_417CO0000000279_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_418AC0000000091_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 3条2項: 「第四条第七項」 → 都市計画法 -/
theorem fail_418AC0000000091_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_2条5項: 「第十八条の二」 → 都市計画法 -/
theorem fail_418AC0000000091_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 4条4項: 「第十八条の二」 → 都市計画法 -/
theorem fail_419AC0000000040_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第七条第一項」 → 都市計画法 -/
theorem fail_419AC0000000048_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_419AC0000000048_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_419AC0000000048_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_419AC0000000048_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条26項: 「第十八条の二」 → 都市計画法 -/
theorem fail_419AC0000000048_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 13条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_419AC0000000048_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 13条1項: 「同条第十四号」 → 都市計画法 -/
theorem fail_419AC0000000048_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 13条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_419AC0000000048_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条5項: 「第四条第二項」 → 都市計画法 -/
theorem fail_419AC0000000052_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条5項: 「第六条の二」 → 都市計画法 -/
theorem fail_419AC0000000052_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条5項: 「第七条の二第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_54132b59 : resolve T_343AC0000000100 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第八十七条の二第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第八十五条の二」 → 都市計画法 -/
theorem fail_419AC0000000052_06399ad7 : resolve T_343AC0000000100 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_419AC0000000052_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_419AC0000000052_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条2項: 「第十三条」 → 都市計画法 -/
theorem fail_419AC0000000052_4f180584 : resolve T_343AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 17条2項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 17条2項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 17条2項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_419AC0000000052_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条3項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_419AC0000000052_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条11項: 「第七条第一項」 → 都市計画法 -/
theorem fail_419AC0000000052_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条12項: 「第十八条の二」 → 都市計画法 -/
theorem fail_419AC0000000052_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 26条1項: 「第四条第十項」 → 都市計画法 -/
theorem fail_419AC0000000052_7fa29ef3 : resolve T_343AC0000000100 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条6項: 「第十八条の二」 → 都市計画法 -/
theorem fail_419AC0000000059_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 2条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_419M60000800078_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 37条1項: 「第八条第三項」 → 都市計画法 -/
theorem fail_419M60000840001_c3ac2981 : resolve T_343AC0000000100 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第四条第九項」 → 都市計画法 -/
theorem fail_419M60000840001_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_419M60000840001_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 4条3項: 「第十八条の二」 → 都市計画法 -/
theorem fail_420AC0000000039_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第七条第一項」 → 都市計画法 -/
theorem fail_420AC0000000040_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_420AC0000000040_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条7項: 「第六条の二第一項」 → 都市計画法 -/
theorem fail_420AC0000000040_4698388b : resolve T_343AC0000000100 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条7項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_420AC0000000040_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_420AC0000000040_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 28条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_420AC0000000040_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 28条1項: 「第三十四条第十四号」 → 都市計画法 -/
theorem fail_420AC0000000040_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 28条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_420AC0000000040_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 28条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_420AC0000000040_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_420AC0000000040_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条2項: 「第十二条の四第二項」 → 都市計画法 -/
theorem fail_420AC0000000040_ae34adeb : resolve T_343AC0000000100 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条2項: 「第四条第六項」 → 都市計画法 -/
theorem fail_420AC0000000040_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第四十二条第二項」 → 都市計画法 -/
theorem fail_420CO0000000128_f10917e8 : resolve T_343AC0000000100 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_420CO0000000128_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_420CO0000000128_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第五十七条の三第一項」 → 都市計画法 -/
theorem fail_420CO0000000128_787ad083 : resolve T_343AC0000000100 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第六十五条第三項」 → 都市計画法 -/
theorem fail_420CO0000000128_4f5d861f : resolve T_343AC0000000100 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_420CO0000000337_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_420CO0000000337_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第二十九条第一項第三号」 → 都市計画法 -/
theorem fail_420CO0000000337_41c6e20f : resolve T_343AC0000000100 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 都市計画法 -/
theorem fail_420M60000200024_de8cd741 : resolve T_343AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同項第七号」 → 都市計画法 -/
theorem fail_420M60000200024_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第七条第一項」 → 都市計画法 -/
theorem fail_422AC0000000067_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_422AC0000000067_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_422AC0000000067_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_422AC0000000067_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 14条1項: 「第三十四条」 → 都市計画法 -/
theorem fail_422AC0000000067_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 14条1項: 「同条第十四号」 → 都市計画法 -/
theorem fail_422AC0000000067_bb1c21ce : resolve T_343AC0000000100 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 14条2項: 「第四条第十三項」 → 都市計画法 -/
theorem fail_422AC0000000067_ee692b09 : resolve T_343AC0000000100 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 14条2項: 「同条第二項」 → 都市計画法 -/
theorem fail_422AC0000000067_32b7ab15 : resolve T_343AC0000000100 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 14条2項: 「第三十三条」 → 都市計画法 -/
theorem fail_422AC0000000067_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_422CO0000000041_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_422CO0000000041_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条1項: 「第十二条第二項」 → 都市計画法 -/
theorem fail_423AC0000000029_5c237cb4 : resolve T_343AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_423AC0000000034_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第十一条第一項第一号」 → 都市計画法 -/
theorem fail_423AC0000000040_1e558d83 : resolve T_343AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二号」 → 都市計画法 -/
theorem fail_423AC0000000040_a25667e5 : resolve T_343AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第四号」 → 都市計画法 -/
theorem fail_423AC0000000040_45e8acb1 : resolve T_343AC0000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 総合特別区域法 22条1項: 「第八条第一項第二号」 → 都市計画法 -/
theorem fail_423AC0000000081_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 16条1項: 「第八条第一項第二号」 → 都市計画法 -/
theorem fail_423AC0000000122_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第四条第七項」 → 都市計画法 -/
theorem fail_423AC0000000122_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_423AC0000000122_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_423AC0000000122_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第三十二条第二項」 → 都市計画法 -/
theorem fail_423AC0000000122_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_423AC0000000122_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第五条第四項」 → 都市計画法 -/
theorem fail_423AC0000000122_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第十九条第三項」 → 都市計画法 -/
theorem fail_423AC0000000122_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第二項」 → 都市計画法 -/
theorem fail_423AC0000000122_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第四項」 → 都市計画法 -/
theorem fail_423AC0000000122_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条5項: 「第三項」 → 都市計画法 -/
theorem fail_423AC0000000122_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条10項: 「第三十三条」 → 都市計画法 -/
theorem fail_423AC0000000122_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条10項: 「第七条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条11項: 「第三十四条」 → 都市計画法 -/
theorem fail_423AC0000000122_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 51条2項: 「第十三条第一項第十三号」 → 都市計画法 -/
theorem fail_423AC0000000122_7ee38d00 : resolve T_343AC0000000100 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54_2条1項: 「第十一条第一項第八号」 → 都市計画法 -/
theorem fail_423AC0000000122_8577a00a : resolve T_343AC0000000100 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_423AC0000000122_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条4項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_423AC0000000123_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_423AC0000000123_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 76条2項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_423AC0000000123_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 76条2項: 「第二項」 → 都市計画法 -/
theorem fail_423AC0000000123_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条6項: 「第三十五条の二第一項」 → 都市計画法 -/
theorem fail_423AC0000000123_1b8b7b1c : resolve T_343AC0000000100 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条6項: 「同条第三項」 → 都市計画法 -/
theorem fail_423AC0000000123_e1e50fe3 : resolve T_343AC0000000100 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 80条1項: 「第三十六条第三項」 → 都市計画法 -/
theorem fail_423AC0000000123_4185ed40 : resolve T_343AC0000000100 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 81条2項: 「第三十八条」 → 都市計画法 -/
theorem fail_423AC0000000123_eb040d4f : resolve T_343AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波対策の推進に関する法律 11条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_423AC1000000077_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第二十条第一項」 → 都市計画法 -/
theorem fail_423CO0000000134_c0a66936 : resolve T_343AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_423CO0000000134_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第五条」 → 都市計画法 -/
theorem fail_423CO0000000134_aa1dcd1c : resolve T_343AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第十一条第一項第二号」 → 都市計画法 -/
theorem fail_423CO0000000134_a25667e5 : resolve T_343AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_423CO0000000167_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_423CO0000000167_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_423CO0000000409_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第二項」 → 都市計画法 -/
theorem fail_423CO0000000409_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_423M60000100112_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第九条第一項」 → 都市計画法 -/
theorem fail_423M60000100112_6f430e7d : resolve T_343AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_423M60000100112_de5cde35 : resolve T_343AC0000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第三項」 → 都市計画法 -/
theorem fail_423M60000100112_c80f019d : resolve T_343AC0000000100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_423M60000100112_6d9f2167 : resolve T_343AC0000000100 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第五項」 → 都市計画法 -/
theorem fail_423M60000100112_4ca9ea2f : resolve T_343AC0000000100 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第六項」 → 都市計画法 -/
theorem fail_423M60000100112_69d822f0 : resolve T_343AC0000000100 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_423M60000100112_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_423M60000800097_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 54条1項: 「第三十六条第二項」 → 都市計画法 -/
theorem fail_423M60000800099_f9cda8e4 : resolve T_343AC0000000100 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条2項: 「第四条第二項」 → 都市計画法 -/
theorem fail_423M60000A00002_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_423M60000A00002_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_423M60000A00002_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 9条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_423M60000A00002_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 13条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_423M60000A00002_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 13条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_423M60000A00002_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_424AC0000000084_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_424AC0000000084_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条6項: 「第六条の二第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_4698388b : resolve T_343AC0000000100 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条6項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 52条1項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 52条1項: 「第八十七条の二第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_f49b148c : resolve T_343AC0000000100 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 52条1項: 「第二十二条第一項」 → 都市計画法 -/
theorem fail_424AC0000000084_9a0c787b : resolve T_343AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 52条1項: 「第八十五条の二」 → 都市計画法 -/
theorem fail_424AC0000000084_06399ad7 : resolve T_343AC0000000100 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 2条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第四条第七項」 → 都市計画法 -/
theorem fail_425AC0000000055_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第十一条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_6c09f422 : resolve T_343AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十八条第三項」 → 都市計画法 -/
theorem fail_425AC0000000055_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_425AC0000000055_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第三十二条第二項」 → 都市計画法 -/
theorem fail_425AC0000000055_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_425AC0000000055_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第五条第四項」 → 都市計画法 -/
theorem fail_425AC0000000055_c6d9b8a2 : resolve T_343AC0000000100 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第十九条第三項」 → 都市計画法 -/
theorem fail_425AC0000000055_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第二項」 → 都市計画法 -/
theorem fail_425AC0000000055_99686b8f : resolve T_343AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第四項」 → 都市計画法 -/
theorem fail_425AC0000000055_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条5項: 「第三項」 → 都市計画法 -/
theorem fail_425AC0000000055_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条10項: 「第三十三条」 → 都市計画法 -/
theorem fail_425AC0000000055_4c4cdb7b : resolve T_343AC0000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条10項: 「第七条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条10項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_425AC0000000055_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条10項: 「第三十四条」 → 都市計画法 -/
theorem fail_425AC0000000055_9092be79 : resolve T_343AC0000000100 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 15条2項: 「第十三条第一項第十三号」 → 都市計画法 -/
theorem fail_425AC0000000055_7ee38d00 : resolve T_343AC0000000100 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18_2条1項: 「第十一条第一項第八号」 → 都市計画法 -/
theorem fail_425AC0000000055_8577a00a : resolve T_343AC0000000100 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_425AC0000000055_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条9項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_425AC0000000081_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条3項: 「第七条第一項」 → 都市計画法 -/
theorem fail_425AC0000000101_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条3項: 「第二十三条第一項」 → 都市計画法 -/
theorem fail_425AC0000000101_4ac3c84f : resolve T_343AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 15条1項: 「第八条第一項第二号」 → 都市計画法 -/
theorem fail_425AC0000000107_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 16条4項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_425AC0000000107_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 16条4項: 「同項第二号の四」 → 都市計画法 -/
theorem fail_425AC0000000107_47b135d1 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 16_2条1項: 「第四条第九項」 → 都市計画法 -/
theorem fail_425AC0000000107_4c217b4e : resolve T_343AC0000000100 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 16_2条1項: 「第十二条の四第一項第五号」 → 都市計画法 -/
theorem fail_425AC0000000107_68943ef8 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 20条4項: 「第四条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第十七条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_cbd5b34a : resolve T_343AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第二項」 → 都市計画法 -/
theorem fail_425AC0000000107_a171080a : resolve T_343AC0000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第十八条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_59c9d37a : resolve T_343AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第三項」 → 都市計画法 -/
theorem fail_425AC0000000107_8e0dd37c : resolve T_343AC0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第十九条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_4abf7544 : resolve T_343AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第三項」 → 都市計画法 -/
theorem fail_425AC0000000107_98b97937 : resolve T_343AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 21条6項: 「第二十一条第二項」 → 都市計画法 -/
theorem fail_425AC0000000107_75daf926 : resolve T_343AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 22条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_425AC0000000107_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 22条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 22条3項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 22条4項: 「第三十二条第二項」 → 都市計画法 -/
theorem fail_425AC0000000107_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 23条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_425AC0000000107_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 23条1項: 「第六十条第一項第三号」 → 都市計画法 -/
theorem fail_425AC0000000107_df10ff0d : resolve T_343AC0000000100 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 23条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_425AC0000000107_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 23条1項: 「第四項」 → 都市計画法 -/
theorem fail_425AC0000000107_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法 23条3項: 「第五十九条第六項」 → 都市計画法 -/
theorem fail_425AC0000000107_acc620c3 : resolve T_343AC0000000100 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都直下地震対策特別措置法 16条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_425AC1000000088_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都直下地震対策特別措置法 16条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_425AC1000000088_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都直下地震対策特別措置法 16条1項: 「第三十二条第一項」 → 都市計画法 -/
theorem fail_425AC1000000088_748026d8 : resolve T_343AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都直下地震対策特別措置法 16条1項: 「同条第二項」 → 都市計画法 -/
theorem fail_425AC1000000088_670b7add : resolve T_343AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 首都直下地震対策特別措置法 33条1項: 「第八条第一項第二号」 → 都市計画法 -/
theorem fail_425AC1000000088_6dc37a92 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_425CO0000000237_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第二項」 → 都市計画法 -/
theorem fail_425CO0000000237_ecaf7a9b : resolve T_343AC0000000100 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 1条1項: 「第二十九条第一項」 → 都市計画法 -/
theorem fail_425M60000800100_92f99624 : resolve T_343AC0000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 1条1項: 「第三十条第一項」 → 都市計画法 -/
theorem fail_425M60000800100_2e8b10a8 : resolve T_343AC0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 1条1項: 「第三十条第二項」 → 都市計画法 -/
theorem fail_425M60000800100_190ae32b : resolve T_343AC0000000100 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 2条1項: 「第三十三条第一項」 → 都市計画法 -/
theorem fail_425M60000800100_89ff4d22 : resolve T_343AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 2条1項: 「同条第四項」 → 都市計画法 -/
theorem fail_425M60000800100_1aba1dfd : resolve T_343AC0000000100 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 2条1項: 「第五項」 → 都市計画法 -/
theorem fail_425M60000800100_c4003e67 : resolve T_343AC0000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 4条2項: 「第四条第二項」 → 都市計画法 -/
theorem fail_425M60000A00002_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 4条2項: 「第七条第一項」 → 都市計画法 -/
theorem fail_425M60000A00002_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_425M60000A00002_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第四条第五項」 → 都市計画法 -/
theorem fail_425M60000A00002_92c1f600 : resolve T_343AC0000000100 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_425M60000A00002_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条8項: 「第七条第一項」 → 都市計画法 -/
theorem fail_426AC1000000127_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条11項: 「第六条の二」 → 都市計画法 -/
theorem fail_426AC1000000127_fa089cbf : resolve T_343AC0000000100 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条11項: 「第十八条の二」 → 都市計画法 -/
theorem fail_426AC1000000127_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 18条1項: 「第四条第十項」 → 都市計画法 -/
theorem fail_426AC1000000127_7fa29ef3 : resolve T_343AC0000000100 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 18条1項: 「第四十二条第一項」 → 都市計画法 -/
theorem fail_426AC1000000127_e893110e : resolve T_343AC0000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 18条1項: 「第四十三条第一項」 → 都市計画法 -/
theorem fail_426AC1000000127_6a6bdd6f : resolve T_343AC0000000100 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法施行令 28条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_426CO0000000099_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家戦略特別区域法施行令 28条1項: 「第四項」 → 都市計画法 -/
theorem fail_426CO0000000099_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 1条1項: 「第四条第六項」 → 都市計画法 -/
theorem fail_427M60000800058_923cfcd7 : resolve T_343AC0000000100 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 2条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_427M60000800058_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 2条1項: 「第四条第十二項」 → 都市計画法 -/
theorem fail_427M60000A00004_0dc70ea3 : resolve T_343AC0000000100 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 無電柱化の推進に関する法律 12条1項: 「第四条第七項」 → 都市計画法 -/
theorem fail_428AC1000000112_4b039e92 : resolve T_343AC0000000100 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第四条第十六項」 → 都市計画法 -/
theorem fail_430AC0000000049_189509c5 : resolve T_343AC0000000100 ⟨[10004], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第五十九条第一項」 → 都市計画法 -/
theorem fail_430AC0000000049_826a3ef9 : resolve T_343AC0000000100 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第四項」 → 都市計画法 -/
theorem fail_430AC0000000049_c4dd9e5f : resolve T_343AC0000000100 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第四条第十五項」 → 都市計画法 -/
theorem fail_430AC0000000049_f6a6b4b0 : resolve T_343AC0000000100 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条3項: 「第六十二条第一項」 → 都市計画法 -/
theorem fail_430AC0000000049_ea41aa79 : resolve T_343AC0000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条3項: 「第六十条第一項第三号」 → 都市計画法 -/
theorem fail_430AC0000000049_df10ff0d : resolve T_343AC0000000100 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条3項: 「第六十三条第二項」 → 都市計画法 -/
theorem fail_430AC0000000049_82a41c19 : resolve T_343AC0000000100 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第三項」 → 都市計画法 -/
theorem fail_430AC0000000049_db83411f : resolve T_343AC0000000100 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 3条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_430M60000200054_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 12条3項: 「第十八条の二」 → 都市計画法 -/
theorem fail_502AC0000000018_20de4957 : resolve T_343AC0000000100 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 2条3項: 「第四条第二項」 → 都市計画法 -/
theorem fail_503AC0000000034_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条3項: 「第七条第一項」 → 都市計画法 -/
theorem fail_503AC0000000034_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条3項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_503AC0000000034_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第九条第一項」 → 都市計画法 -/
theorem fail_503M60000400078_6f430e7d : resolve T_343AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第七項」 → 都市計画法 -/
theorem fail_503M60000400078_fab31cd8 : resolve T_343AC0000000100 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第八条第一項第七号」 → 都市計画法 -/
theorem fail_503M60000400078_13375fd2 : resolve T_343AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第四条第一項」 → 都市計画法 -/
theorem fail_503M60000A00006_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第四条第二項」 → 都市計画法 -/
theorem fail_503M60000A00006_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第八条第一項第二号の二」 → 都市計画法 -/
theorem fail_503M60000A00006_366d0c69 : resolve T_343AC0000000100 ⟨[10008], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第六号」 → 都市計画法 -/
theorem fail_503M60000A00006_b47c3633 : resolve T_343AC0000000100 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十二条の四第一項第一号」 → 都市計画法 -/
theorem fail_503M60000A00006_97ea1b15 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十二条の五第二項第一号」 → 都市計画法 -/
theorem fail_503M60000A00006_5edb56ef : resolve T_343AC0000000100 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十二条の四第一項第四号」 → 都市計画法 -/
theorem fail_503M60000A00006_85d74eb6 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十二条の四第一項第五号」 → 都市計画法 -/
theorem fail_503M60000A00006_68943ef8 : resolve T_343AC0000000100 ⟨[10012,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 4条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_503M60000A00006_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条1項: 「第十二条の十一」 → 都市計画法 -/
theorem fail_503M60000A00006_1ac88541 : resolve T_343AC0000000100 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五十三条第一項」 → 都市計画法 -/
theorem fail_503M60000A00006_4f93b030 : resolve T_343AC0000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五十三条第二項」 → 都市計画法 -/
theorem fail_503M60000A00006_dc70c8bc : resolve T_343AC0000000100 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五十二条の二第二項」 → 都市計画法 -/
theorem fail_503M60000A00006_464ed9d5 : resolve T_343AC0000000100 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 16条5項: 「第十八条の二第一項」 → 都市計画法 -/
theorem fail_504AC0000000037_d740a07e : resolve T_343AC0000000100 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 5条1項: 「第七条第一項」 → 都市計画法 -/
theorem fail_504CO0000000316_5487abda : resolve T_343AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 5条1項: 「第八条第一項第一号」 → 都市計画法 -/
theorem fail_504CO0000000316_33126a93 : resolve T_343AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 4条1項: 「第八条第一項第五号」 → 都市計画法 -/
theorem fail_505M60000800094_b6c5ab29 : resolve T_343AC0000000100 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第五十八条の二第一項第三号」 → 都市計画法 -/
theorem fail_506CO0000000266_ab15bcab : resolve T_343AC0000000100 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第五十八条の七第一項」 → 都市計画法 -/
theorem fail_506CO0000000266_71856682 : resolve T_343AC0000000100 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第四条第二項」 → 都市計画法 -/
theorem fail_508CO0000000342_7dc74cbe : resolve T_343AC0000000100 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「同条第一項」 → 都市計画法 -/
theorem fail_508CO0000000342_90ad3468 : resolve T_343AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第十五条第一項」 → 都市計画法 -/
theorem fail_508CO0000000342_2608d53d : resolve T_343AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000100 (by decide +kernel)
theorem below_T_343AC0000000101 : treeBelow 10000 T_343AC0000000101 = true := by decide +kernel
/-- 都市計画法施行法 3条3項: 「第一項」 → 都市計画法施行法 -/
theorem fail_343AC0000000101_fe499239 : resolve T_343AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000101 (by decide +kernel)
/-- 都市計画法施行法 -条1項: 「第一条」 → 都市計画法施行法 -/
theorem fail_343AC0000000101_b441ba21 : resolve T_343AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条1項: 「第二条」 → 都市計画法施行法 -/
theorem fail_347CO0000000115_8b483a8a : resolve T_343AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 71条1項: 「第三条第一項」 → 都市計画法施行法 -/
theorem fail_347CO0000000115_fe499239 : resolve T_343AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000101 (by decide +kernel)
theorem below_T_343AC0000000102 : treeBelow 10000 T_343AC0000000102 = true := by decide +kernel
/-- 公海に関する条約の実施に伴う海底電線等の損壊行為の処罰に関する法律 3条1項: 「第一条第一項」 → 公海に関する条約の実施に伴う海底電線等の損壊行為の処罰に関する法律 -/
theorem fail_343AC0000000102_ff63babf : resolve T_343AC0000000102 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000102 (by decide +kernel)
/-- 公海に関する条約の実施に伴う海底電線等の損壊行為の処罰に関する法律 3条1項: 「前条第一項」 → 公海に関する条約の実施に伴う海底電線等の損壊行為の処罰に関する法律 -/
theorem fail_343AC0000000102_7cc5ddd6 : resolve T_343AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000102 (by decide +kernel)
theorem below_T_343AC1000000078 : treeBelow 10000 T_343AC1000000078 = true := by decide +kernel
/-- 無尽業法施行細則 14_3_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_306M10000040023_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_306M10000040023_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者基本法 4条1項: 「第二条」 → 消費者基本法 -/
theorem fail_343AC1000000078_a44f1a3e : resolve T_343AC1000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者基本法 27条3項: 「前項第二号」 → 消費者基本法 -/
theorem fail_343AC1000000078_6d40e08a : resolve T_343AC1000000078 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_357M50000040010_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_357M50000040010_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_357M50000040013_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_357M50000040013_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_357M50000040015_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_357M50000040015_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_357M50000040016_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_357M50000040016_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_357M50002040001_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_357M50002040001_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_358M50000040040_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_358M50000040040_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_405M50000040009_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_405M50000040009_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_405M50000040010_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_405M50000040010_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_405M50000240001_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_405M50000240001_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_405M50000240002_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_405M50000240002_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 保険業法施行規則 55_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_408M50000040005_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 保険業法施行規則 55_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_408M50000040005_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条」 → 消費者基本法 -/
theorem fail_411AC0000000089_a44f1a3e : resolve T_343AC1000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者契約法 2条4項: 「第八条」 → 消費者基本法 -/
theorem fail_412AC0000000061_b736fd5b : resolve T_343AC1000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_412M50000002129_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_412M50000002129_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_412M50000002130_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_412M50000002130_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_412M50000002131_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_412M50000002131_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_413M60000202016_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_413M60000202016_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_416M60000002107_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_416M60000002107_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_417M60000200027_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_417M60000200027_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_417M60000600003_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_417M60000600003_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_419M60000002052_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_419M60000002052_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_420M60000200010_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_420M60000200010_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_420M60000442001_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第二十五条」 → 消費者基本法 -/
theorem fail_420M60000442001_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_420M60001F42001_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_420M60001F42001_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 3条1項: 「第二条」 → 消費者基本法 -/
theorem fail_421AC0000000048_a44f1a3e : resolve T_343AC1000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者安全法 6条3項: 「第九条第一項」 → 消費者基本法 -/
theorem fail_421AC0000000050_bff73a8c : resolve T_343AC1000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者庁組織令 6条1項: 「第二条」 → 消費者基本法 -/
theorem fail_421CO0000000215_a44f1a3e : resolve T_343AC1000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_422M60000002004_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_422M60000002004_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 消費者教育の推進に関する法律 9条3項: 「第九条第一項」 → 消費者基本法 -/
theorem fail_424AC0100000061_bff73a8c : resolve T_343AC1000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 食品表示法 3条1項: 「第二条第一項」 → 消費者基本法 -/
theorem fail_425AC0000000070_6ec37f6b : resolve T_343AC1000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_429M60000002007_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_429M60000002007_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_503M60000002035_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_503M60000002035_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_505M60000002048_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_505M60000002048_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条1項: 「第十九条第一項」 → 消費者基本法 -/
theorem fail_505M60000100072_e47cdb29 : resolve T_343AC1000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条1項: 「第二十五条」 → 消費者基本法 -/
theorem fail_505M60000100072_bfa1354b : resolve T_343AC1000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000078 (by decide +kernel)
theorem below_T_343AC1000000089 : treeBelow 10000 T_343AC1000000089 = true := by decide +kernel
/-- 健康保険法施行規則 156_2条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_215M10000008036_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_315M10000100005_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第二条第一項第一号の三」 → 社会保険労務士法 -/
theorem fail_322AC0000000224_0636b3e6 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同項第一号の四」 → 社会保険労務士法 -/
theorem fail_322AC0000000224_3f79a4cc : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第一号の六」 → 社会保険労務士法 -/
theorem fail_322AC0000000224_be9853a5 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同条第三項第一号」 → 社会保険労務士法 -/
theorem fail_322AC0000000224_aab6bbf9 : resolve T_343AC1000000089 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 労働基準法施行規則 59_3条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_322M40000100023_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_328M50000080028_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_333M50000040054_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_333M50000100053_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 最低賃金法施行規則 4条4項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_334M50002000016_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_335M50000100012_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- じん肺法施行規則 38条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_335M50002000006_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_337M5000008A001_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 労働災害防止団体法施行規則 13条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_339M50002000019_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第二条第一項第一号の三」 → 社会保険労務士法 -/
theorem fail_342CO0000000292_0636b3e6 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同項第一号の四」 → 社会保険労務士法 -/
theorem fail_342CO0000000292_3f79a4cc : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第一号の六」 → 社会保険労務士法 -/
theorem fail_342CO0000000292_be9853a5 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同条第三項第一号」 → 社会保険労務士法 -/
theorem fail_342CO0000000292_aab6bbf9 : resolve T_343AC1000000089 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 13条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_342M50002000028_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第二十五条の二第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_3729f279 : resolve T_343AC1000000089 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条2項: 「前項第一号の四」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_3f79a4cc : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条2項: 「第一号の六」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_be9853a5 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条2項: 「第十四条の十一の三第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_de8cf946 : resolve T_343AC1000000089 ⟨[10014,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条3項: 「同項第一号の五」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_a353cd4b : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,5]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 2条4項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 3条1項: 「第十一条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f654cb4d : resolve T_343AC1000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 3条1項: 「第九条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_0ea95910 : resolve T_343AC1000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第三条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_1cf01c2a : resolve T_343AC1000000089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第十四条の九第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_92f961f7 : resolve T_343AC1000000089 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 8条1項: 「第二十五条の六」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_69eb38f2 : resolve T_343AC1000000089 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 10条2項: 「次条第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_909436da : resolve T_343AC1000000089 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 12条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_514e1276 : resolve T_343AC1000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 13_5条1項: 「第十条の二第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_2ab3be9b : resolve T_343AC1000000089 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 13_5条1項: 「第十二条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_57eb4426 : resolve T_343AC1000000089 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 13_5条1項: 「第十三条の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e64c200d : resolve T_343AC1000000089 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_2条2項: 「第二条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_78fa396a : resolve T_343AC1000000089 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_2条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_2ac9c2e9 : resolve T_343AC1000000089 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_6条1項: 「第二十五条の三十七」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_8739d18b : resolve T_343AC1000000089 ⟨[10025,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_6条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_598c43a7 : resolve T_343AC1000000089 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_7条1項: 「第二十九条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e7eab027 : resolve T_343AC1000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_7条1項: 「第十四条の五」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_cb1f9c10 : resolve T_343AC1000000089 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_9条1項: 「第十四条の七第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_a153fbd5 : resolve T_343AC1000000089 ⟨[10014,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_9条2項: 「前項第一号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_cae80010 : resolve T_343AC1000000089 ⟨[10014,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_9条2項: 「第二号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_beaf617e : resolve T_343AC1000000089 ⟨[10014,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条1項: 「第五条第二号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_d8489755 : resolve T_343AC1000000089 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条1項: 「第五号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_223831f7 : resolve T_343AC1000000089 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条1項: 「第七号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_8b9e0c8c : resolve T_343AC1000000089 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条1項: 「第九号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f4f7e95f : resolve T_343AC1000000089 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条2項: 「前項第二号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_6379922c : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_10条2項: 「第四号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_edc9192c : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_11条1項: 「前条第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_05a5a65b : resolve T_343AC1000000089 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_11_4条2項: 「第十四条の九第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e12ba7dc : resolve T_343AC1000000089 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_11_5条1項: 「第十四条の十一」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_0acea531 : resolve T_343AC1000000089 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_12条1項: 「第二十五条の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_cc064e0f : resolve T_343AC1000000089 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 14_12条1項: 「第二十五条の三」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_2880eb7d : resolve T_343AC1000000089 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 22条2項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_c8a8a2b3 : resolve T_343AC1000000089 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 23_2条1項: 「第二十六条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_7c01b81e : resolve T_343AC1000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 23_2条1項: 「第二十七条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_68b2b3de : resolve T_343AC1000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 24条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5fb67258 : resolve T_343AC1000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_2条1項: 「第十五条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_4bfc6cb6 : resolve T_343AC1000000089 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_3条1項: 「第十七条第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_687b7518 : resolve T_343AC1000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_3条1項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_c663bf5e : resolve T_343AC1000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_3条1項: 「第二十五条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e76c3f89 : resolve T_343AC1000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_4_2条1項: 「第十四条の十第一項第一号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5bc979f2 : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_6条1項: 「第二条第一項第一号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_ba3f8c4d : resolve T_343AC1000000089 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_6条1項: 「第一号の三」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_0636b3e6 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_6条1項: 「第二号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_3e12da9b : resolve T_343AC1000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_6条1項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5be25434 : resolve T_343AC1000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_8条2項: 「第二十五条の二十四第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_6a75f7e1 : resolve T_343AC1000000089 ⟨[10025,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_9_2条1項: 「前条第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_181e7ba4 : resolve T_343AC1000000089 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_9_2条1項: 「第二条の二第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e6752123 : resolve T_343AC1000000089 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_9_2条1項: 「第二十五条の二十四第四項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e828252c : resolve T_343AC1000000089 ⟨[10025,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_15_2条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_cec01331 : resolve T_343AC1000000089 ⟨[10025,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_15_3条4項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_6900bc0c : resolve T_343AC1000000089 ⟨[10025,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_15_3条5項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_dc6bf3e6 : resolve T_343AC1000000089 ⟨[10025,15,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_15_3条5項: 「第三項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_97b3ff2c : resolve T_343AC1000000089 ⟨[10025,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_15_3条6項: 「第四項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_c5134fcc : resolve T_343AC1000000089 ⟨[10025,15,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_17条1項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_19a9ebbd : resolve T_343AC1000000089 ⟨[10025,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_17条1項: 「第二十二条第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_1df90eeb : resolve T_343AC1000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_17条1項: 「同条第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_1ee084e2 : resolve T_343AC1000000089 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第一条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_45908f15 : resolve T_343AC1000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第一条の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e6721b16 : resolve T_343AC1000000089 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第十六条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_ac10b57f : resolve T_343AC1000000089 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第十九条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_7becb172 : resolve T_343AC1000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第二十条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_618074c7 : resolve T_343AC1000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第二十三条の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_166224ff : resolve T_343AC1000000089 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第二十五条の三十」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_09407543 : resolve T_343AC1000000089 ⟨[10025,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_20条1項: 「第二十五条の三十六」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_62bdaa0c : resolve T_343AC1000000089 ⟨[10025,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_22条2項: 「前項第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_ab269ed1 : resolve T_343AC1000000089 ⟨[10025,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_22_2条1項: 「前条第一項第七号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_ee3ae05f : resolve T_343AC1000000089 ⟨[10025,22], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_22_2条1項: 「第二十五条の二十五第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_586f7556 : resolve T_343AC1000000089 ⟨[10025,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_22_6条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_8548250c : resolve T_343AC1000000089 ⟨[10025,22,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_23_2条2項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_c150864c : resolve T_343AC1000000089 ⟨[10025,23,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_23_2条3項: 「第六項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_c4215d6b : resolve T_343AC1000000089 ⟨[10025,23,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_23_2条6項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_adfde0f3 : resolve T_343AC1000000089 ⟨[10025,23,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_24条2項: 「第二十五条の三の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f185fedd : resolve T_343AC1000000089 ⟨[10025,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_24条2項: 「第二十五条の四」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_3b044741 : resolve T_343AC1000000089 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_24条2項: 「第二十五条の五」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_a002938e : resolve T_343AC1000000089 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_29条1項: 「同条第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5c4cd813 : resolve T_343AC1000000089 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_29条1項: 「同条第三項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_1ea529d3 : resolve T_343AC1000000089 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_29条2項: 「第十四条の四」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_0162b9de : resolve T_343AC1000000089 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_35条1項: 「第二十五条の二十七第一項第一号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_b1a0b7a5 : resolve T_343AC1000000089 ⟨[10025,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_35条1項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e2e10276 : resolve T_343AC1000000089 ⟨[10025,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_35条1項: 「第四号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f3dde2c8 : resolve T_343AC1000000089 ⟨[10025,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_35条1項: 「第五号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_90cf8d06 : resolve T_343AC1000000089 ⟨[10025,27], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_35条1項: 「第七号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_7fa01d56 : resolve T_343AC1000000089 ⟨[10025,27], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_39条1項: 「第二十五条の二十六第三項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_bf0355c3 : resolve T_343AC1000000089 ⟨[10025,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_39条1項: 「第四項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_6a93e5bb : resolve T_343AC1000000089 ⟨[10025,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_39条1項: 「第二十五条の二十七第二項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_b577706d : resolve T_343AC1000000089 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_39条1項: 「第二十五条の三十一」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_fcbd1b6a : resolve T_343AC1000000089 ⟨[10025,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_39条1項: 「第二十五条の三十二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_9f7fddfc : resolve T_343AC1000000089 ⟨[10025,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_41条4項: 「第二十五条の四十三第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_01148768 : resolve T_343AC1000000089 ⟨[10025,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_45_2条1項: 「第二十五条の四十」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_991d2120 : resolve T_343AC1000000089 ⟨[10025,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_45_2条1項: 「第二十五条の四十一第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_b5764c8e : resolve T_343AC1000000089 ⟨[10025,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 25_49条3項: 「第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_9fd47a6e : resolve T_343AC1000000089 ⟨[10025,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32条1項: 「第二十五条の二十」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_67a63eab : resolve T_343AC1000000089 ⟨[10025,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32_2条1項: 「第二十一条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f664dd2b : resolve T_343AC1000000089 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32_2条1項: 「第二十七条の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_9cbc8b7e : resolve T_343AC1000000089 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32_2条1項: 「第二十五条の四十二第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_4bdc8e7e : resolve T_343AC1000000089 ⟨[10025,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32_2条1項: 「第二十五条の四十五の二」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5b5c747e : resolve T_343AC1000000089 ⟨[10025,45,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 32_2条2項: 「前項第二号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_2192783a : resolve T_343AC1000000089 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 36条1項: 「第三十二条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_e907623a : resolve T_343AC1000000089 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 36条1項: 「第三十二条の二第一項第三号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_a7f7903d : resolve T_343AC1000000089 ⟨[10032,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 36条1項: 「第四号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_f6418938 : resolve T_343AC1000000089 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 36条1項: 「第六号」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_9cdaa276 : resolve T_343AC1000000089 ⟨[10032,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 36条1項: 「第三十三条」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_d5f4c4aa : resolve T_343AC1000000089 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 38条1項: 「第五項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_28773577 : resolve T_343AC1000000089 ⟨[10025,23,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法 38条1項: 「第二十五条の二十五第一項」 → 社会保険労務士法 -/
theorem fail_343AC1000000089_5e50dc04 : resolve T_343AC1000000089 ⟨[10025,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行令 1条1項: 「第十二条第一項」 → 社会保険労務士法 -/
theorem fail_343CO0000000327_514e1276 : resolve T_343AC1000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行令 1条2項: 「第十三条の五」 → 社会保険労務士法 -/
theorem fail_343CO0000000327_6278c876 : resolve T_343AC1000000089 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行令 1条3項: 「第二十五条の四十三第一項」 → 社会保険労務士法 -/
theorem fail_343CO0000000327_01148768 : resolve T_343AC1000000089 ⟨[10025,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行令 1条3項: 「第二十五条の四十五の二」 → 社会保険労務士法 -/
theorem fail_343CO0000000327_5b5c747e : resolve T_343AC1000000089 ⟨[10025,45,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行令 2条1項: 「第二十七条」 → 社会保険労務士法 -/
theorem fail_343CO0000000327_68b2b3de : resolve T_343AC1000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 1条1項: 「第二条第一項第一号の三」 → 社会保険労務士法 -/
theorem fail_343M50002100001_0636b3e6 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_2条1項: 「第二条第一項第一号の六」 → 社会保険労務士法 -/
theorem fail_343M50002100001_be9853a5 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_3条1項: 「第二条第一項第一号の五」 → 社会保険労務士法 -/
theorem fail_343M50002100001_a353cd4b : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,5]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_6条1項: 「第二条第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_27e8edb4 : resolve T_343AC1000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_11条1項: 「第三条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_da862cca : resolve T_343AC1000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 2条1項: 「第八条第九号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_1fb558a0 : resolve T_343AC1000000089 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 5条1項: 「第十一条」 → 社会保険労務士法 -/
theorem fail_343M50002100001_f654cb4d : resolve T_343AC1000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 5条1項: 「第十条の二第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_909436da : resolve T_343AC1000000089 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 9条1項: 「第十条第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_83231109 : resolve T_343AC1000000089 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_2条1項: 「第十三条第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_bca4e9af : resolve T_343AC1000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_2条1項: 「同条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_86632821 : resolve T_343AC1000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_3条1項: 「第十三条の三第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_ad644dd4 : resolve T_343AC1000000089 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_5条1項: 「第十三条の四」 → 社会保険労務士法 -/
theorem fail_343M50002100001_8f990494 : resolve T_343AC1000000089 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 10条1項: 「第十四条の二第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_2ac9c2e9 : resolve T_343AC1000000089 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 10条1項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_f65c0fbc : resolve T_343AC1000000089 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条1項: 「第十四条の五」 → 社会保険労務士法 -/
theorem fail_343M50002100001_cb1f9c10 : resolve T_343AC1000000089 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条1項: 「第五条」 → 社会保険労務士法 -/
theorem fail_343M50002100001_eca1de22 : resolve T_343AC1000000089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条1項: 「第十四条の七」 → 社会保険労務士法 -/
theorem fail_343M50002100001_1ff02c58 : resolve T_343AC1000000089 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条5項: 「第二条」 → 社会保険労務士法 -/
theorem fail_343M50002100001_78fa396a : resolve T_343AC1000000089 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_2条1項: 「第十四条の四」 → 社会保険労務士法 -/
theorem fail_343M50002100001_0162b9de : resolve T_343AC1000000089 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_3_2条1項: 「第十四条の九第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_92f961f7 : resolve T_343AC1000000089 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_3_2条2項: 「第十四条の十第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_05a5a65b : resolve T_343AC1000000089 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_4条1項: 「第十四条の十第一項第一号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_5bc979f2 : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_4条2項: 「第十四条の十第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_ce59a294 : resolve T_343AC1000000089 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_4条2項: 「同条第一項第二号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_6379922c : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_4条2項: 「第四号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_edc9192c : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_5条1項: 「第十四条の十一の二」 → 社会保険労務士法 -/
theorem fail_343M50002100001_6aab5eaa : resolve T_343AC1000000089 ⟨[10014,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_6条1項: 「第十四条の十一の三第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_bcca057e : resolve T_343AC1000000089 ⟨[10014,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_7条1項: 「第十四条の十一の六第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_15542836 : resolve T_343AC1000000089 ⟨[10014,11,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_8条1項: 「第十四条の十二第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_d1a878b3 : resolve T_343AC1000000089 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_8条2項: 「第十四条の十二第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_2e193239 : resolve T_343AC1000000089 ⟨[10014,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二条の二第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_e6752123 : resolve T_343AC1000000089 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二条第一項第一号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_ba3f8c4d : resolve T_343AC1000000089 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_3e12da9b : resolve T_343AC1000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第三号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_5be25434 : resolve T_343AC1000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二十五条の九第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_181e7ba4 : resolve T_343AC1000000089 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_10条1項: 「第二十五条の九の二」 → 社会保険労務士法 -/
theorem fail_343M50002100001_4a2c7214 : resolve T_343AC1000000089 ⟨[10025,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十七条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_687b7518 : resolve T_343AC1000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_c663bf5e : resolve T_343AC1000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 14条1項: 「第十八条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_3d63586b : resolve T_343AC1000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 15条1項: 「第十九条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_c5c042de : resolve T_343AC1000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 16条2項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_343M50002100001_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17条1項: 「第二十四条第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_14868e01 : resolve T_343AC1000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_2条1項: 「第二十五条の四の二」 → 社会保険労務士法 -/
theorem fail_343M50002100001_77ea0b0a : resolve T_343AC1000000089 ⟨[10025,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第二十五条の九第一項第一号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_820b2ab3 : resolve T_343AC1000000089 ⟨[10025,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第二十五条の十七第四号」 → 社会保険労務士法 -/
theorem fail_343M50002100001_9e5acaf7 : resolve T_343AC1000000089 ⟨[10025,17], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_4条1項: 「第二十五条の十三第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_8dbba9a1 : resolve T_343AC1000000089 ⟨[10025,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_5条1項: 「第二十五条の二十五第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_5e50dc04 : resolve T_343AC1000000089 ⟨[10025,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条1項: 「第二十五条の二十五第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_586f7556 : resolve T_343AC1000000089 ⟨[10025,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条2項: 「第二十五条の二十二第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_c0cd637c : resolve T_343AC1000000089 ⟨[10025,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条2項: 「第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_6b885098 : resolve T_343AC1000000089 ⟨[10025,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 18条1項: 「第二十五条の二十六第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_6debb6c3 : resolve T_343AC1000000089 ⟨[10025,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 19条1項: 「第二十五条の二十七第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_b577706d : resolve T_343AC1000000089 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 22_2条1項: 「第二十五条の三十三」 → 社会保険労務士法 -/
theorem fail_343M50002100001_6dfda4a3 : resolve T_343AC1000000089 ⟨[10025,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 23条1項: 「第二十五条の三十四第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_60a66c43 : resolve T_343AC1000000089 ⟨[10025,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 25条1項: 「第二十五条の四十第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_c12cb7f2 : resolve T_343AC1000000089 ⟨[10025,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 26条1項: 「第二十五条の四十一第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_69f85405 : resolve T_343AC1000000089 ⟨[10025,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 28条1項: 「第二十五条の四十三第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_01148768 : resolve T_343AC1000000089 ⟨[10025,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 29条1項: 「第二十五条の四十三第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_a8cefcac : resolve T_343AC1000000089 ⟨[10025,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 30条1項: 「第二十五条の四十四第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_c9583b46 : resolve T_343AC1000000089 ⟨[10025,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 31条1項: 「第二十五条の四十八」 → 社会保険労務士法 -/
theorem fail_343M50002100001_5aa9f624 : resolve T_343AC1000000089 ⟨[10025,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条1項: 「第三十条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_e0131c2d : resolve T_343AC1000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条1項: 「第二十四条第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_5fb67258 : resolve T_343AC1000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条1項: 「第二十五条の三の二」 → 社会保険労務士法 -/
theorem fail_343M50002100001_f185fedd : resolve T_343AC1000000089 ⟨[10025,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条1項: 「第二十五条の四十七」 → 社会保険労務士法 -/
theorem fail_343M50002100001_91e48802 : resolve T_343AC1000000089 ⟨[10025,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条1項: 「第二十五条の四十九第一項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_9fd47a6e : resolve T_343AC1000000089 ⟨[10025,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法施行規則 34条2項: 「第三十条第二項」 → 社会保険労務士法 -/
theorem fail_343M50002100001_01563c49 : resolve T_343AC1000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 3条1項: 「第五条第五号」 → 社会保険労務士法 -/
theorem fail_347CO0000000156_223831f7 : resolve T_343AC1000000089 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 3条2項: 「第五条第六号」 → 社会保険労務士法 -/
theorem fail_347CO0000000156_f87579a6 : resolve T_343AC1000000089 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 3条3項: 「第三条」 → 社会保険労務士法 -/
theorem fail_347CO0000000156_1cf01c2a : resolve T_343AC1000000089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 3条4項: 「第二十六条」 → 社会保険労務士法 -/
theorem fail_347CO0000000156_7c01b81e : resolve T_343AC1000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_347M50002000008_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_347M50002000032_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_350M50002000003_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 作業環境測定法施行規則 75条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_350M50002000020_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条6項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_351M50002000026_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 1条1項: 「第三十条」 → 社会保険労務士法 -/
theorem fail_406M50002100005_c253afc6 : resolve T_343AC1000000089 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_411CO0000000201_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第二条の二第一項」 → 社会保険労務士法 -/
theorem fail_411CO0000000201_e6752123 : resolve T_343AC1000000089 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第二十五条の九第一項第一号」 → 社会保険労務士法 -/
theorem fail_411CO0000000201_820b2ab3 : resolve T_343AC1000000089 ⟨[10025,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 構造改革特別区域法 31条1項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_414AC0000000189_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 構造改革特別区域法 31条2項: 「第十八条」 → 社会保険労務士法 -/
theorem fail_414AC0000000189_4e11faa1 : resolve T_343AC1000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条201項: 「第十三条の三第一項」 → 社会保険労務士法 -/
theorem fail_414M60000008013_ad644dd4 : resolve T_343AC1000000089 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の二」 → 社会保険労務士法 -/
theorem fail_414M60000008013_bf1aaf52 : resolve T_343AC1000000089 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の四」 → 社会保険労務士法 -/
theorem fail_414M60000008013_0162b9de : resolve T_343AC1000000089 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の六第三項」 → 社会保険労務士法 -/
theorem fail_414M60000008013_6643b40d : resolve T_343AC1000000089 ⟨[10014,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の十第一項第一号」 → 社会保険労務士法 -/
theorem fail_414M60000008013_5bc979f2 : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の十一の三第一項」 → 社会保険労務士法 -/
theorem fail_414M60000008013_de8cf946 : resolve T_343AC1000000089 ⟨[10014,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条202項: 「第十四条の十一の三第二項」 → 社会保険労務士法 -/
theorem fail_414M60000008013_bcca057e : resolve T_343AC1000000089 ⟨[10014,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 5条1項: 「第二条」 → 社会保険労務士法 -/
theorem fail_415M60000100058_78fa396a : resolve T_343AC1000000089 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 5条1項: 「第二十五条」 → 社会保険労務士法 -/
theorem fail_415M60000100058_e76c3f89 : resolve T_343AC1000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 会社法 943条1項: 「第二十五条の二十三の二第六項」 → 社会保険労務士法 -/
theorem fail_417AC0000000086_c4215d6b : resolve T_343AC1000000089 ⟨[10025,23,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第二条第一項第一号」 → 社会保険労務士法 -/
theorem fail_417CO0000000269_ba3f8c4d : resolve T_343AC1000000089 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第二号」 → 社会保険労務士法 -/
theorem fail_417CO0000000269_3e12da9b : resolve T_343AC1000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条1項: 「第二条第一項第一号の二」 → 社会保険労務士法 -/
theorem fail_418M60000100039_b7b09c10 : resolve T_343AC1000000089 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_419M60000100129_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_3条1項: 「第十三条の三第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_ad644dd4 : resolve T_343AC1000000089 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_3条1項: 「第十三条の五」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_6278c876 : resolve T_343AC1000000089 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_3条1項: 「第十三条第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_86632821 : resolve T_343AC1000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の二」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_bf1aaf52 : resolve T_343AC1000000089 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の四」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_0162b9de : resolve T_343AC1000000089 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の九第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_92f961f7 : resolve T_343AC1000000089 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の十第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_05a5a65b : resolve T_343AC1000000089 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の十一の三第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_de8cf946 : resolve T_343AC1000000089 ⟨[10014,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_4条1項: 「第十四条の十一の四第一項」 → 社会保険労務士法 -/
theorem fail_426M6000000A005_93f9d103 : resolve T_343AC1000000089 ⟨[10014,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第二十五条の三十七」 → 社会保険労務士法 -/
theorem fail_427CO0000000391_8739d18b : resolve T_343AC1000000089 ⟨[10025,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第二十四条第一項」 → 社会保険労務士法 -/
theorem fail_427M60020000001_5fb67258 : resolve T_343AC1000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二条第一項」 → 社会保険労務士法 -/
theorem fail_506M60002000004_d1d4ceda : resolve T_343AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 103条1項: 「第十四条の十第一項」 → 社会保険労務士法 -/
theorem fail_506M60004008009_05a5a65b : resolve T_343AC1000000089 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 103条1項: 「第二号」 → 社会保険労務士法 -/
theorem fail_506M60004008009_6379922c : resolve T_343AC1000000089 ⟨[10014,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC1000000089 (by decide +kernel)
theorem below_T_343CO0000000009 : treeBelow 10000 T_343CO0000000009 = true := by decide +kernel
/-- 近畿圏の保全区域の整備に関する法律施行令 4条1項: 「第一条第一号」 → 近畿圏の保全区域の整備に関する法律施行令 -/
theorem fail_343CO0000000009_e0427cbd : resolve T_343CO0000000009 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000009 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 2条1項: 「第二条」 → 近畿圏の保全区域の整備に関する法律施行令 -/
theorem fail_412M50004002008_027ad7ff : resolve T_343CO0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000009 (by decide +kernel)
theorem below_T_343CO0000000014 : treeBelow 10000 T_343CO0000000014 = true := by decide +kernel
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条1項: 「第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_19d1829f : resolve T_343CO0000000014 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条9項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_8115cdf0 : resolve T_343CO0000000014 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条9項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_54d0ad44 : resolve T_343CO0000000014 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条9項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_07df1d8d : resolve T_343CO0000000014 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条9項: 「第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_aea4104d : resolve T_343CO0000000014 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条9項: 「第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_6715c571 : resolve T_343CO0000000014 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条10項: 「第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_5113cc28 : resolve T_343CO0000000014 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「前条第八項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_91d5df68 : resolve T_343CO0000000014 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第十項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343CO0000000014_898e5aee : resolve T_343CO0000000014 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 2条1項: 「第十七条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_c5a34b13 : resolve T_343CO0000000014 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 2条1項: 「同条第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_72df5d7d : resolve T_343CO0000000014 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「第十七条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_77ca0494 : resolve T_343CO0000000014 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「同条第八項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_9bf0b08c : resolve T_343CO0000000014 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「同条第九項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_f4775976 : resolve T_343CO0000000014 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「同条第十項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_898e5aee : resolve T_343CO0000000014 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 33条1項: 「第十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_343M50000400023_8be2f867 : resolve T_343CO0000000014 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 2条1項: 「第二条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_bc05b567 : resolve T_343CO0000000014 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13_2条1項: 「第六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_f27cada0 : resolve T_343CO0000000014 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28_2条1項: 「第六条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_9ae25826 : resolve T_343CO0000000014 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 106条1項: 「第八条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_fcca9108 : resolve T_343CO0000000014 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 107条1項: 「第八条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_fa79aa52 : resolve T_343CO0000000014 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 140条1項: 「第十六条第八項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_409M50000400011_91d5df68 : resolve T_343CO0000000014 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る液化石油ガス器具等関係報告規則 2条1項: 「第十七条第九項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 -/
theorem fail_507M60000400010_f4775976 : resolve T_343CO0000000014 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000014 (by decide +kernel)
theorem below_T_343CO0000000027 : treeBelow 10000 T_343CO0000000027 = true := by decide +kernel
/-- 離島振興法施行令第二条第二項の額の算定に関する省令 -条1項: 「第二条第二項」 → 離島振興法施行令 -/
theorem fail_417M60000A08003_1505ac90 : resolve T_343CO0000000027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000027 (by decide +kernel)
theorem below_T_343CO0000000142 : treeBelow 10000 T_343CO0000000142 = true := by decide +kernel
/-- 信用金庫法施行令 4_2条1項: 「第一条第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_7816ac33 : resolve T_343CO0000000142 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 4_2条1項: 「第一条第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_450b7f24 : resolve T_343CO0000000142 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 4_2条1項: 「第一条第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_828c1846 : resolve T_343CO0000000142 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 4_2条1項: 「第四号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_07a5d679 : resolve T_343CO0000000142 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第十四条」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_30ee78b8 : resolve T_343CO0000000142 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第十五条」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_f76471bb : resolve T_343CO0000000142 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 5_2条1項: 「第五条の五」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_ea37a000 : resolve T_343CO0000000142 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第十条」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_96541b36 : resolve T_343CO0000000142 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第十条の二」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_f165521e : resolve T_343CO0000000142 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第十一条」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_c44f1b3f : resolve T_343CO0000000142 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第十二条」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_da991c2c : resolve T_343CO0000000142 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条2項: 「前項第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_1a62e0d8 : resolve T_343CO0000000142 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条2項: 「第六号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_23be2cf3 : resolve T_343CO0000000142 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条2項: 「第九号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_fcee889b : resolve T_343CO0000000142 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条2項: 「同項第十号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_70f24773 : resolve T_343CO0000000142 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条3項: 「第一項第四号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_1ebb6b27 : resolve T_343CO0000000142 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 8条3項: 「第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_4a3cc1a8 : resolve T_343CO0000000142 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 9_8条1項: 「第十三条の八」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_10aa001d : resolve T_343CO0000000142 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第五号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_2e475e8a : resolve T_343CO0000000142 ⟨[10010,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第六号の二」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_e11ed276 : resolve T_343CO0000000142 ⟨[10010,2], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第五条第二項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_ada4d585 : resolve T_343CO0000000142 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第十二条第二項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_fcfe8670 : resolve T_343CO0000000142 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第十二条第二項第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_0c37807c : resolve T_343CO0000000142 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条2項: 「第六号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_cdafd170 : resolve T_343CO0000000142 ⟨[10010,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_2条4項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_37697808 : resolve T_343CO0000000142 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第七号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_6af0cc0e : resolve T_343CO0000000142 ⟨[10010,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第八号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_baf7536e : resolve T_343CO0000000142 ⟨[10010,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_7e1a3bbf : resolve T_343CO0000000142 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第十三条の三第二項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_a445346c : resolve T_343CO0000000142 ⟨[10013,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3条4項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_8171e2ab : resolve T_343CO0000000142 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第十三条の三の二」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_059c892a : resolve T_343CO0000000142 ⟨[10013,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第十三条の三の六」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_1ef343d2 : resolve T_343CO0000000142 ⟨[10013,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第七号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_2166c20d : resolve T_343CO0000000142 ⟨[10010,3,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第八号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_4ece5863 : resolve T_343CO0000000142 ⟨[10010,3,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条4項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_53904241 : resolve T_343CO0000000142 ⟨[10010,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第十三条の四」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_893eea9f : resolve T_343CO0000000142 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第十三条の七」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_cbf19c42 : resolve T_343CO0000000142 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第七号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_e29fee77 : resolve T_343CO0000000142 ⟨[10010,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_22902130 : resolve T_343CO0000000142 ⟨[10010,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 10_4条4項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_641de1db : resolve T_343CO0000000142 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条1項: 「第九項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_5264623e : resolve T_343CO0000000142 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条1項: 「第十一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_cef84320 : resolve T_343CO0000000142 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条1項: 「次条第二項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_6765fb78 : resolve T_343CO0000000142 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条1項: 「第三項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_d87e5071 : resolve T_343CO0000000142 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条1項: 「第六項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_9aef8aa6 : resolve T_343CO0000000142 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条2項: 「第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_6412cc8d : resolve T_343CO0000000142 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条3項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_29bff6d8 : resolve T_343CO0000000142 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条4項: 「第二項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_79251978 : resolve T_343CO0000000142 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条6項: 「第一項第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_52991777 : resolve T_343CO0000000142 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条6項: 「同項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_ad6f1f5a : resolve T_343CO0000000142 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条9項: 「第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_6177bc22 : resolve T_343CO0000000142 ⟨[10011], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条10項: 「第八項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_67943281 : resolve T_343CO0000000142 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条11項: 「第九項第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_af7d4d5e : resolve T_343CO0000000142 ⟨[10011], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条11項: 「第十三項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_2e95fa40 : resolve T_343CO0000000142 ⟨[10011], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11条11項: 「第九項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_90f584b4 : resolve T_343CO0000000142 ⟨[10011], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11_2条3項: 「第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_ce98f8eb : resolve T_343CO0000000142 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11_2条3項: 「次条第一項第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_bab4de07 : resolve T_343CO0000000142 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 11_3条2項: 「第九条の六」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_3818f5a5 : resolve T_343CO0000000142 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 12条3項: 「第十三条の三第三項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_50c38dc1 : resolve T_343CO0000000142 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_2条1項: 「第四号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_87791964 : resolve T_343CO0000000142 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_2条1項: 「第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_d583c750 : resolve T_343CO0000000142 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3条1項: 「第十二条第一項」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_c47dd2b3 : resolve T_343CO0000000142 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条1項: 「次項第四号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_92069b1f : resolve T_343CO0000000142 ⟨[10013,3,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条1項: 「第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_9e12d35d : resolve T_343CO0000000142 ⟨[10013,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条2項: 「前項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_23ceef10 : resolve T_343CO0000000142 ⟨[10013,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条2項: 「次項第一号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_5e8cb506 : resolve T_343CO0000000142 ⟨[10013,3,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条2項: 「次項第二号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_aafb5e39 : resolve T_343CO0000000142 ⟨[10013,3,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条5項: 「第二項第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_d0be430a : resolve T_343CO0000000142 ⟨[10013,3,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行令 13_3_2条6項: 「第一項第三号」 → 信用金庫法施行令 -/
theorem fail_343CO0000000142_5c807046 : resolve T_343CO0000000142 ⟨[10013,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 4条1項: 「第四条の三第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_4635c4a6 : resolve T_343CO0000000142 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 4条1項: 「第五条の七第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_f01109d5 : resolve T_343CO0000000142 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 7条1項: 「第五条第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_ada4d585 : resolve T_343CO0000000142 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 13条1項: 「第一条」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_e4c81822 : resolve T_343CO0000000142 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第十一条第五項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_35040cd0 : resolve T_343CO0000000142 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 20条1項: 「第十一条の二第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_6765fb78 : resolve T_343CO0000000142 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49条1項: 「第七条」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_39bed673 : resolve T_343CO0000000142 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条1項: 「第八条第三項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_4a3cc1a8 : resolve T_343CO0000000142 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条1項: 「同条第一項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_903c8202 : resolve T_343CO0000000142 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条1項: 「同条第三項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_fdb03e0c : resolve T_343CO0000000142 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条1項: 「同項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_f54f487a : resolve T_343CO0000000142 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条3項: 「第八条第一項第四号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_1ebb6b27 : resolve T_343CO0000000142 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 51条1項: 「第八条の二第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_afc2978b : resolve T_343CO0000000142 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第九条の六」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_3818f5a5 : resolve T_343CO0000000142 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 73条6項: 「第十一条の二第三項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_d87e5071 : resolve T_343CO0000000142 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 99条1項: 「第九条の六の三第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_80abedf9 : resolve T_343CO0000000142 ⟨[10009,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 99条1項: 「第九条の六の三第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_0370861c : resolve T_343CO0000000142 ⟨[10009,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第十一条第一項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_52991777 : resolve T_343CO0000000142 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 99_14条1項: 「第九条の七第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_58f46771 : resolve T_343CO0000000142 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 99_14条1項: 「第九条の七第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_a2804ad4 : resolve T_343CO0000000142 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第九条の八」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_987350f6 : resolve T_343CO0000000142 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 113_3条1項: 「第十一条第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_79251978 : resolve T_343CO0000000142 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 113_4条1項: 「第十一条第二項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_eeb8e7b8 : resolve T_343CO0000000142 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条2項: 「第十一条第三項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_74650135 : resolve T_343CO0000000142 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条2項: 「同条第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_29bff6d8 : resolve T_343CO0000000142 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 114条1項: 「第十一条第七項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_9d657a73 : resolve T_343CO0000000142 ⟨[10011], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 114条2項: 「第十一条第七項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_42610a6d : resolve T_343CO0000000142 ⟨[10011], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 114条3項: 「第十一条第七項第三号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_74152cb7 : resolve T_343CO0000000142 ⟨[10011], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 114条4項: 「第十一条第七項第四号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_15e47ea1 : resolve T_343CO0000000142 ⟨[10011], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 116条1項: 「第十一条第九項第三号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_6177bc22 : resolve T_343CO0000000142 ⟨[10011], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第十一条第九項第五号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_54272612 : resolve T_343CO0000000142 ⟨[10011], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 119条1項: 「第十一条第十一項第五号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_9604c85e : resolve T_343CO0000000142 ⟨[10011], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 128条1項: 「第十二条第二項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_fcfe8670 : resolve T_343CO0000000142 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 128条2項: 「同項第三号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_0c37807c : resolve T_343CO0000000142 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 128条2項: 「第十二条第三項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_74cb2b54 : resolve T_343CO0000000142 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 128条5項: 「第十二条第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_c47dd2b3 : resolve T_343CO0000000142 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 128条5項: 「第二項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_ff762a7d : resolve T_343CO0000000142 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 160_2条1項: 「第十三条の三第二項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_a445346c : resolve T_343CO0000000142 ⟨[10013,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 160_2条2項: 「第十三条の三第三項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_50c38dc1 : resolve T_343CO0000000142 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 160_2条6項: 「第十三条の三第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_354db89d : resolve T_343CO0000000142 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 165条2項: 「第十条の三」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_27d0e0ab : resolve T_343CO0000000142 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_20条1項: 「第十三条の三の二第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_c9726617 : resolve T_343CO0000000142 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条1項: 「第十三条の三の二第四項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_af082732 : resolve T_343CO0000000142 ⟨[10013,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条2項: 「第十三条の三の二第五項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_2f12e373 : resolve T_343CO0000000142 ⟨[10013,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_22条1項: 「第十三条の三の二第六項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_d78f7a0d : resolve T_343CO0000000142 ⟨[10013,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_22条1項: 「第十三条の三の二第一項第三号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_5c807046 : resolve T_343CO0000000142 ⟨[10013,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_24条1項: 「第十三条の八第六号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_8d48bb52 : resolve T_343CO0000000142 ⟨[10013,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_24条1項: 「第九号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_5e8988df : resolve T_343CO0000000142 ⟨[10013,8], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 169_27条2項: 「第十条の三の二」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_683447cf : resolve T_343CO0000000142 ⟨[10010,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_16条2項: 「第十条の四第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_641de1db : resolve T_343CO0000000142 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_7条1項: 「第十四条第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_38432551 : resolve T_343CO0000000142 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_7条1項: 「第十五条第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_6aae3b8c : resolve T_343CO0000000142 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「第十六条第二項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_bf673228 : resolve T_343CO0000000142 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_16条2項: 「第十六条第一項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_f89329a7 : resolve T_343CO0000000142 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_17条1項: 「第十六条第一項第一号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_0cb61c4f : resolve T_343CO0000000142 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_18条1項: 「第十六条第一項第三号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_9cc4ad38 : resolve T_343CO0000000142 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_19条1項: 「第十六条第二項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_57894911 : resolve T_343CO0000000142 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 170_19条2項: 「第十六条第二項第二号」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_21a0047d : resolve T_343CO0000000142 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 171条3項: 「第十条の三第四項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_22a69586 : resolve T_343CO0000000142 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法施行規則 175条1項: 「第十条の三第一項」 → 信用金庫法施行令 -/
theorem fail_357M50000040015_8171e2ab : resolve T_343CO0000000142 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十一条第七項第一号」 → 信用金庫法施行令 -/
theorem fail_405CO0000000031_9d657a73 : resolve T_343CO0000000142 ⟨[10011], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 21条2項: 「第八条の三第一号」 → 信用金庫法施行令 -/
theorem fail_405CO0000000398_8bf9d6b5 : resolve T_343CO0000000142 ⟨[10008,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第十一条の二第一項第一号」 → 信用金庫法施行令 -/
theorem fail_408M50000040005_897e21b9 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第十一条の二第一項第二号」 → 信用金庫法施行令 -/
theorem fail_408M50000040005_5d32c002 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第四号」 → 信用金庫法施行令 -/
theorem fail_408M50000040005_684a9bc6 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第十三条第一項」 → 信用金庫法施行令 -/
theorem fail_412M50000042041_4d3e8539 : resolve T_343CO0000000142 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十一条の二第一項第一号」 → 信用金庫法施行令 -/
theorem fail_420M60001F42001_897e21b9 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第十一条の二第一項第二号」 → 信用金庫法施行令 -/
theorem fail_420M60001F42001_5d32c002 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第四号」 → 信用金庫法施行令 -/
theorem fail_420M60001F42001_684a9bc6 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第十一条の二第一項第一号」 → 信用金庫法施行令 -/
theorem fail_503M60000002035_897e21b9 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第十一条の二第一項第二号」 → 信用金庫法施行令 -/
theorem fail_503M60000002035_5d32c002 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第四号」 → 信用金庫法施行令 -/
theorem fail_503M60000002035_684a9bc6 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第十一条の二第一項第一号」 → 信用金庫法施行令 -/
theorem fail_505M60000100072_897e21b9 : resolve T_343CO0000000142 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000142 (by decide +kernel)
theorem below_T_343CO0000000143 : treeBelow 10000 T_343CO0000000143 = true := by decide +kernel
/-- 金融機関の合併及び転換に関する法律施行令 3条3項: 「第一項」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_39fdafb0 : resolve T_343CO0000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 3条3項: 「第一項第三号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_743f34b2 : resolve T_343CO0000000143 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「次項第五号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_a3a11f96 : resolve T_343CO0000000143 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三十五条第一項第九号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_4c99c4ef : resolve T_343CO0000000143 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条2項: 「前項第一号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_7d9f1751 : resolve T_343CO0000000143 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 33条1項: 「第一号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_15a164bb : resolve T_343CO0000000143 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第二条」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_e7caaf61 : resolve T_343CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第二項」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343CO0000000143_fa022b41 : resolve T_343CO0000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二条」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_e7caaf61 : resolve T_343CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第七条」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_74677775 : resolve T_343CO0000000143 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条1項: 「第三条第一項第四号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_1f79a298 : resolve T_343CO0000000143 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条1項: 「同条第三項」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_3925f3c1 : resolve T_343CO0000000143 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条2項: 「第三条第二項第三号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_1535a97a : resolve T_343CO0000000143 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 25条1項: 「第四条」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_c0080696 : resolve T_343CO0000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 26条1項: 「第五条」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_343M50000040027_ddd9409f : resolve T_343CO0000000143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第三十二条第三項」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_cc4b835c : resolve T_343CO0000000143 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第三十五条第二項」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_3512ef50 : resolve T_343CO0000000143 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第三十二条第一項第八号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_d4c02b9a : resolve T_343CO0000000143 ⟨[10032], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第九号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_ada43dd1 : resolve T_343CO0000000143 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条2項: 「第三十二条第一項第五号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_d1318472 : resolve T_343CO0000000143 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第三十二条第一項第四号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_10c608dd : resolve T_343CO0000000143 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第三十二条第二項第七号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_5cb40c9e : resolve T_343CO0000000143 ⟨[10032], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第八号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_0885479e : resolve T_343CO0000000143 ⟨[10032], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条6項: 「第三十二条第二項第四号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_59468ad2 : resolve T_343CO0000000143 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条1項: 「第三十五条第一項第五号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_4f7f3960 : resolve T_343CO0000000143 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条1項: 「第三十五条第一項第九号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_4c99c4ef : resolve T_343CO0000000143 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条3項: 「第三十五条第一項第八号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_61356e1c : resolve T_343CO0000000143 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 45条2項: 「第三十二条第一項第三号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_ed6af4e7 : resolve T_343CO0000000143 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 46条1項: 「第三十五条第一項第四号」 → 金融機関の合併及び転換に関する法律施行令 -/
theorem fail_415CO0000000118_383590a6 : resolve T_343CO0000000143 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000143 (by decide +kernel)
theorem below_T_343CO0000000157 : treeBelow 10000 T_343CO0000000157 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条3項: 「第一項」 → 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000157_efb7068a : resolve T_343CO0000000157 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000157 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 4条1項: 「第一条第五項」 → 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000157_aa8b6351 : resolve T_343CO0000000157 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000157 (by decide +kernel)
theorem below_T_343CO0000000198 : treeBelow 10000 T_343CO0000000198 = true := by decide +kernel
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 2条1項: 「第四条」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_6f3364fc : resolve T_343CO0000000198 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条6項: 「第四項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_0a7f1fb1 : resolve T_343CO0000000198 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 11条1項: 「第十三条」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_439ca1d8 : resolve T_343CO0000000198 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 13条1項: 「第十五条」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_38f553d4 : resolve T_343CO0000000198 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 14条3項: 「第一項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_005cc50b : resolve T_343CO0000000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 18条2項: 「同項第二号」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_08ba710a : resolve T_343CO0000000198 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 18条6項: 「第四項第三号」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_b9cf48a3 : resolve T_343CO0000000198 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 19条2項: 「第九条第一項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_26dbaee8 : resolve T_343CO0000000198 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 19条2項: 「第三項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_0794b109 : resolve T_343CO0000000198 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 19条2項: 「第六項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343CO0000000198_ca82bace : resolve T_343CO0000000198 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 1条1項: 「第十四条第二項」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343M50010000042_39443c63 : resolve T_343CO0000000198 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 2条1項: 「第十七条」 → 小笠原諸島における土地に関する権利の調整等に関する政令 -/
theorem fail_343M50010000042_66f38b00 : resolve T_343CO0000000198 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000198 (by decide +kernel)
theorem below_T_343CO0000000202 : treeBelow 10000 T_343CO0000000202 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 2条3項: 「第一項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_22e309a7 : resolve T_343CO0000000202 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 4条2項: 「第二条第三項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_fceb94fb : resolve T_343CO0000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 9条3項: 「第十二条」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_bf16c7ec : resolve T_343CO0000000202 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 9条3項: 「第十三条」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_c3f6f752 : resolve T_343CO0000000202 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 12条1項: 「第十四条」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_9e523557 : resolve T_343CO0000000202 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 15条5項: 「第三項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_cb1ac573 : resolve T_343CO0000000202 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 16条5項: 「第三項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_309270b9 : resolve T_343CO0000000202 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条1項: 「第四号」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_6e5a583f : resolve T_343CO0000000202 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条3項: 「第一項第一号」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_7b827226 : resolve T_343CO0000000202 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条3項: 「第三号」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_05fffadd : resolve T_343CO0000000202 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条3項: 「第一項第二号」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_db1f25b3 : resolve T_343CO0000000202 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条4項: 「第二項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_b3334492 : resolve T_343CO0000000202 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 22条3項: 「第一項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_2c1cd21c : resolve T_343CO0000000202 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 22条4項: 「第二項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_c2fa6c13 : resolve T_343CO0000000202 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 22条5項: 「第十七条第一項」 → 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_343CO0000000202_513e8f66 : resolve T_343CO0000000202 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000202 (by decide +kernel)
theorem below_T_343CO0000000204 : treeBelow 10000 T_343CO0000000204 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 1条1項: 「第三項」 → 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 -/
theorem fail_343CO0000000204_954f874e : resolve T_343CO0000000204 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000204 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 8条3項: 「第一項」 → 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 -/
theorem fail_343CO0000000204_5528ee86 : resolve T_343CO0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000204 (by decide +kernel)
theorem below_T_343CO0000000209 : treeBelow 10000 T_343CO0000000209 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 2条4項: 「第二項」 → 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 -/
theorem fail_343CO0000000209_4c826eb5 : resolve T_343CO0000000209 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000209 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 2条4項: 「第一項」 → 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 -/
theorem fail_343CO0000000209_07f64104 : resolve T_343CO0000000209 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000209 (by decide +kernel)
theorem below_T_343CO0000000210 : treeBelow 10000 T_343CO0000000210 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条4項: 「第二項」 → 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 -/
theorem fail_343CO0000000210_212ee18b : resolve T_343CO0000000210 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000210 (by decide +kernel)
theorem below_T_343CO0000000212 : treeBelow 10000 T_343CO0000000212 = true := by decide +kernel
/-- 人事院規則九―二（俸給表の適用範囲） 2_2条1項: 「第十条第二項」 → 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 -/
theorem fail_332RJNJ09002000_9949995b : resolve T_343CO0000000212 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000212 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 5条1項: 「第一条」 → 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 -/
theorem fail_343CO0000000212_7ebe5335 : resolve T_343CO0000000212 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000212 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 9条1項: 「第一号」 → 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 -/
theorem fail_343CO0000000212_85f65f19 : resolve T_343CO0000000212 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000212 (by decide +kernel)
theorem below_T_343CO0000000241 : treeBelow 10000 T_343CO0000000241 = true := by decide +kernel
/-- 砂利採取法施行令 6条3項: 「第一項」 → 砂利採取法施行令 -/
theorem fail_343CO0000000241_d1d66566 : resolve T_343CO0000000241 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000241 (by decide +kernel)
theorem below_T_343CO0000000329 : treeBelow 10000 T_343CO0000000329 = true := by decide +kernel
/-- 大気汚染防止法施行令 6条1項: 「第一号」 → 大気汚染防止法施行令 -/
theorem fail_343CO0000000329_abfa70e5 : resolve T_343CO0000000329 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行令 6条1項: 「第二号」 → 大気汚染防止法施行令 -/
theorem fail_343CO0000000329_6885d25e : resolve T_343CO0000000329 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十二条第九項」 → 大気汚染防止法施行令 -/
theorem fail_343CO0000000329_a9270fa1 : resolve T_343CO0000000329 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 5条1項: 「第一条第一号」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_914a0575 : resolve T_343CO0000000329 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 5条1項: 「第四号」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_867acd93 : resolve T_343CO0000000329 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 5_2条1項: 「第三条の五」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_b7f5a0cb : resolve T_343CO0000000329 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 6条1項: 「第六条第二項」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_862714bf : resolve T_343CO0000000329 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 6条1項: 「第六条第一項第一号」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_abfa70e5 : resolve T_343CO0000000329 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条3項: 「第十三条」 → 大気汚染防止法施行令 -/
theorem fail_346M50000500001_453e7f56 : resolve T_343CO0000000329 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 鉱山保安法施行規則 23条3項: 「第七条の二」 → 大気汚染防止法施行令 -/
theorem fail_416M60000400096_31bcea86 : resolve T_343CO0000000329 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 鉱山保安法施行規則 23条3項: 「第七条の三」 → 大気汚染防止法施行令 -/
theorem fail_416M60000400096_f243af9b : resolve T_343CO0000000329 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条1項: 「第七条の二」 → 大気汚染防止法施行令 -/
theorem fail_416M60000400097_31bcea86 : resolve T_343CO0000000329 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条1項: 「第七条の三」 → 大気汚染防止法施行令 -/
theorem fail_416M60000400097_f243af9b : resolve T_343CO0000000329 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000329 (by decide +kernel)
theorem below_T_343CO0000000345 : treeBelow 10000 T_343CO0000000345 = true := by decide +kernel
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_fda83c18 : resolve T_343CO0000000345 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第一条第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_c79aa6a7 : resolve T_343CO0000000345 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_242a503c : resolve T_343CO0000000345 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条4項: 「第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_91db38e9 : resolve T_343CO0000000345 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条4項: 「第二項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_786ebb45 : resolve T_343CO0000000345 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条4項: 「第三項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_bfaefb98 : resolve T_343CO0000000345 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_14d63c13 : resolve T_343CO0000000345 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_abdb3f93 : resolve T_343CO0000000345 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_764e1f40 : resolve T_343CO0000000345 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「第一条の二第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_de465212 : resolve T_343CO0000000345 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「前条第四項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_fa0020a5 : resolve T_343CO0000000345 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「第二項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_14399875 : resolve T_343CO0000000345 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条4項: 「第一条の三第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_258a870b : resolve T_343CO0000000345 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条4項: 「前条第五項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_6f59a381 : resolve T_343CO0000000345 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条5項: 「第一条の四第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_3543615f : resolve T_343CO0000000345 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条5項: 「前条第六項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_f07bf9e3 : resolve T_343CO0000000345 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「第一条の五第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_683f5fa7 : resolve T_343CO0000000345 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「第二項第二号」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_648f3585 : resolve T_343CO0000000345 ⟨[10001,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「前条第七項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_b551d429 : resolve T_343CO0000000345 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条7項: 「第一条の六第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_e7369970 : resolve T_343CO0000000345 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条7項: 「前条第八項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000345_8af0b2ed : resolve T_343CO0000000345 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条1項: 「第二条第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_91db38e9 : resolve T_343CO0000000345 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条1項: 「第一条第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_c79aa6a7 : resolve T_343CO0000000345 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条1項: 「第二条第二項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_786ebb45 : resolve T_343CO0000000345 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条2項: 「第二条第四項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_fa0020a5 : resolve T_343CO0000000345 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条3項: 「第二条第五項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_6f59a381 : resolve T_343CO0000000345 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条4項: 「第二条第六項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_f07bf9e3 : resolve T_343CO0000000345 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条5項: 「第二条第七項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_b551d429 : resolve T_343CO0000000345 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条6項: 「第二条第八項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000008033_8af0b2ed : resolve T_343CO0000000345 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000345 (by decide +kernel)
theorem below_T_343CO0000000349 : treeBelow 10000 T_343CO0000000349 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_7cfe8c64 : resolve T_343CO0000000349 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第三項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_d9e59ea7 : resolve T_343CO0000000349 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第一条第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_25fddc97 : resolve T_343CO0000000349 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_8234504c : resolve T_343CO0000000349 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条3項: 「次条第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_73206d6e : resolve T_343CO0000000349 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条4項: 「第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_dc9a4a01 : resolve T_343CO0000000349 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条4項: 「第二項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_80d2e958 : resolve T_343CO0000000349 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_092b7a6d : resolve T_343CO0000000349 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_aca524ea : resolve T_343CO0000000349 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「第一条の二第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_b7e3c279 : resolve T_343CO0000000349 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条3項: 「前条第四項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_8c17fad5 : resolve T_343CO0000000349 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条4項: 「第一条の三第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_72168da1 : resolve T_343CO0000000349 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条4項: 「前条第五項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_937fdd0b : resolve T_343CO0000000349 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条4項: 「第二項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_0a57d7fe : resolve T_343CO0000000349 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条5項: 「第一条の四第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_d5087cc0 : resolve T_343CO0000000349 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条5項: 「前条第六項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_02ff10a5 : resolve T_343CO0000000349 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「第一条の五第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_19a6a35e : resolve T_343CO0000000349 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「第二項第二号」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_d553e6ec : resolve T_343CO0000000349 ⟨[10001,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条6項: 「前条第七項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_81f46091 : resolve T_343CO0000000349 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条7項: 「第一条の六第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_52884d84 : resolve T_343CO0000000349 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条7項: 「前条第八項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343CO0000000349_c48e494f : resolve T_343CO0000000349 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 1条1項: 「第二条第一項」 → 国家公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_343M50000040064_dc9a4a01 : resolve T_343CO0000000349 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343CO0000000349 (by decide +kernel)
theorem below_T_343M50000002046 : treeBelow 10000 T_343M50000002046 = true := by decide +kernel
/-- 核原料物質の使用に関する規則 2条1項: 「第六号」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_e607bde5 : resolve T_343M50000002046 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第十号」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_c837fc29 : resolve T_343M50000002046 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第三号」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_23b1e6b2 : resolve T_343M50000002046 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3条3項: 「第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_a1c041fb : resolve T_343M50000002046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3条7項: 「第五項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_d7c65d9d : resolve T_343M50000002046 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3_2条1項: 「第九条」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_4cc8213e : resolve T_343M50000002046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3_2条3項: 「第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_e52ba3d1 : resolve T_343M50000002046 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 5条1項: 「第二条第五号」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_49e92f65 : resolve T_343M50000002046 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 5条2項: 「第二条第十一号の二」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_99e35e2f : resolve T_343M50000002046 ⟨[10002], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 7条1項: 「第五条第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_9d85f968 : resolve T_343M50000002046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 7条1項: 「前条第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_1bc2414b : resolve T_343M50000002046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 9条1項: 「第三条の四第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_7c2da536 : resolve T_343M50000002046 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核原料物質の使用に関する規則 9条1項: 「第四条第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_343M50000002046_01145fea : resolve T_343M50000002046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第三条」 → 核原料物質の使用に関する規則 -/
theorem fail_353M50000002056_57d90c22 : resolve T_343M50000002046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条第三号」 → 核原料物質の使用に関する規則 -/
theorem fail_403M50000040031_e9a5ad30 : resolve T_343M50000002046 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同条第二号」 → 核原料物質の使用に関する規則 -/
theorem fail_403M50000040031_f95effab : resolve T_343M50000002046 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 1条1項: 「第三条第五項」 → 核原料物質の使用に関する規則 -/
theorem fail_421M60000080012_d7c65d9d : resolve T_343M50000002046 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 1条1項: 「第三条第一項」 → 核原料物質の使用に関する規則 -/
theorem fail_421M60000080012_a1c041fb : resolve T_343M50000002046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000002046 (by decide +kernel)
theorem below_T_343M50000008033 : treeBelow 10000 T_343M50000008033 = true := by decide +kernel
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -条3項: 「第一項」 → 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものの申出の手続に関する省令 -/
theorem fail_343M50000008033_7e29b9ee : resolve T_343M50000008033 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000008033 (by decide +kernel)
theorem below_T_343M50000010050 : treeBelow 10000 T_343M50000010050 = true := by decide +kernel
/-- 観光施設財団抵当登記規則 4条1項: 「第八条」 → 観光施設財団抵当登記規則 -/
theorem fail_343M50000010050_7559fd30 : resolve T_343M50000010050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000010050 (by decide +kernel)
theorem below_T_343M50000040027 : treeBelow 10000 T_343M50000040027 = true := by decide +kernel
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第五号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_138fdf39 : resolve T_343M50000040027 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第七号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_ae514ff0 : resolve T_343M50000040027 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第五号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_744f5c26 : resolve T_343M50000040027 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第七号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_8c3b3d6d : resolve T_343M50000040027 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 5条1項: 「第四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_a2e474bc : resolve T_343M50000040027 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 5条1項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_2e6e5841 : resolve T_343M50000040027 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条2項: 「第一号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_1103f66c : resolve T_343M50000040027 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条2項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_085fabeb : resolve T_343M50000040027 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条2項: 「第七号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_14b8cd53 : resolve T_343M50000040027 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条3項: 「第一項」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_b04070cb : resolve T_343M50000040027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条4項: 「前項第二号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_715d7639 : resolve T_343M50000040027 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条5項: 「第二項」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_0fb5bca5 : resolve T_343M50000040027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 7条1項: 「第一号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_1ca75201 : resolve T_343M50000040027 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 7条1項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_f3a0126a : resolve T_343M50000040027 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 7条1項: 「第七号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_04bf2fdc : resolve T_343M50000040027 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条1項: 「第四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_fc7e392f : resolve T_343M50000040027 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条1項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_a4c3b77f : resolve T_343M50000040027 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条2項: 「第四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_530b0117 : resolve T_343M50000040027 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条2項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_ffd40e4f : resolve T_343M50000040027 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条1項: 「第五号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_d09d0f02 : resolve T_343M50000040027 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条1項: 「第七号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_3ea06133 : resolve T_343M50000040027 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条2項: 「第四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_00fdb0a7 : resolve T_343M50000040027 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条2項: 「第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_512b6abb : resolve T_343M50000040027 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 16条1項: 「第五号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_ce619c30 : resolve T_343M50000040027 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 18条1項: 「第四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_90c52d8a : resolve T_343M50000040027 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「次条第六号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_18127c9b : resolve T_343M50000040027 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「次条第六号の二」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_17c35af9 : resolve T_343M50000040027 ⟨[10023], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「次条第十四号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_a2d458bf : resolve T_343M50000040027 ⟨[10023], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「次条第十五号」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_21998eb9 : resolve T_343M50000040027 ⟨[10023], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十九条」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_8b14b08d : resolve T_343M50000040027 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条1項: 「第三十条第一項」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_1d11be3c : resolve T_343M50000040027 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 30条1項: 「前条第一項」 → 金融機関の合併及び転換の手続等に関する内閣府令 -/
theorem fail_343M50000040027_a22d8dfa : resolve T_343M50000040027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040027 (by decide +kernel)
theorem below_T_343M50000040064 : treeBelow 10000 T_343M50000040064 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 1条3項: 「第一項」 → 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_343M50000040064_eed5afc6 : resolve T_343M50000040064 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040064 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 1条4項: 「第二項」 → 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_343M50000040064_598f1f11 : resolve T_343M50000040064 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040064 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条3項: 「第一項」 → 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_343M50000040064_ac725900 : resolve T_343M50000040064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040064 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条4項: 「第二項」 → 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_343M50000040064_a5d46ae1 : resolve T_343M50000040064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040064 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条5項: 「第三項」 → 国家公務員共済組合の更新組合員で外国政府職員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_343M50000040064_e6e2ea68 : resolve T_343M50000040064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000040064 (by decide +kernel)
theorem below_T_343M50000400023 : treeBelow 10000 T_343M50000400023 = true := by decide +kernel
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「第六条第一項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_6391a932 : resolve T_343M50000400023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「第七条第一項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_5e150e85 : resolve T_343M50000400023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「第四項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_e37abed5 : resolve T_343M50000400023 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条1項: 「第九条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_ab421441 : resolve T_343M50000400023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条2項: 「第三十七条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_569633d2 : resolve T_343M50000400023 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条2項: 「第十四条の二第五号」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_7a9f60aa : resolve T_343M50000400023 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 4条2項: 「第十四条の二」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_155155a9 : resolve T_343M50000400023 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 12条1項: 「第二条第一項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_e897619a : resolve T_343M50000400023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 12条1項: 「第二条第二項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_60f6ef4a : resolve T_343M50000400023 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 12条1項: 「第三項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_614dd10f : resolve T_343M50000400023 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14条1項: 「前条第二項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_ea5b93ed : resolve T_343M50000400023 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14条1項: 「第三十条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_aabfc1d7 : resolve T_343M50000400023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14条3項: 「第一項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_c32d02c8 : resolve T_343M50000400023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14_2条1項: 「第二号」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_c85938c5 : resolve T_343M50000400023 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 17条1項: 「第十一条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_1f57803d : resolve T_343M50000400023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 25条1項: 「第二十一条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_f18cecef : resolve T_343M50000400023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 25条1項: 「第二十二条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_6fe13194 : resolve T_343M50000400023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 30条1項: 「前条第一項」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_de013389 : resolve T_343M50000400023 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 32条1項: 「第二十六条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_20f81563 : resolve T_343M50000400023 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 32条1項: 「第二十七条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_15bf7ff9 : resolve T_343M50000400023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 32条1項: 「第二十八条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_6d665a59 : resolve T_343M50000400023 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 32条1項: 「第二十九条」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_343M50000400023_76feec41 : resolve T_343M50000400023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る液化石油ガス器具等関係報告規則 2条1項: 「第十四条の二第五号」 → 液化石油ガス器具等の技術上の基準等に関する省令 -/
theorem fail_507M60000400010_7a9f60aa : resolve T_343M50000400023 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400023 (by decide +kernel)
theorem below_T_343M50000400080 : treeBelow 10000 T_343M50000400080 = true := by decide +kernel
/-- 砂利採取業者の登録等に関する規則 5条2項: 「第二条第二項第六号」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_0e2f091f : resolve T_343M50000400080 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 5条2項: 「同項第二号」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_6cdeed51 : resolve T_343M50000400080 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 5条2項: 「第四号」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_aa54a2aa : resolve T_343M50000400080 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 14条1項: 「第十一条」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_80dfc033 : resolve T_343M50000400080 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 17条1項: 「第二条第一項」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_b3835072 : resolve T_343M50000400080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 17条1項: 「第五条第一項」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_6d938039 : resolve T_343M50000400080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 17条1項: 「第六条」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_133cec1a : resolve T_343M50000400080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 17条1項: 「第八条」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_cc19d01f : resolve T_343M50000400080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 -条1項: 「第十三条」 → 砂利採取業者の登録等に関する規則 -/
theorem fail_343M50000400080_505e18f8 : resolve T_343M50000400080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000400080 (by decide +kernel)
theorem below_T_343M50000800033 : treeBelow 10000 T_343M50000800033 = true := by decide +kernel
/-- 船舶設備規程 122_2条1項: 「第四条」 → 満載喫水線規則 -/
theorem fail_309M10001000006_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 漁船特殊規程 16条1項: 「第三十条第三号」 → 満載喫水線規則 -/
theorem fail_309M10011000001_0dbe8dd2 : resolve T_343M50000800033 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条8項: 「第二条第一項」 → 満載喫水線規則 -/
theorem fail_327M50000800097_5a84890d : resolve T_343M50000800033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条9項: 「第五条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_8958e00d : resolve T_343M50000800033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条10項: 「第四条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条13項: 「第三十六条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_85b17018 : resolve T_343M50000800033 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条13項: 「第六十五条の二」 → 満載喫水線規則 -/
theorem fail_327M50000800097_ff39bac6 : resolve T_343M50000800033 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 2条13項: 「第六十六条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_dac4e1a8 : resolve T_343M50000800033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 13条1項: 「第四十二条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_ca4b20c8 : resolve T_343M50000800033 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 109条1項: 「第七条」 → 満載喫水線規則 -/
theorem fail_327M50000800097_0f4c7244 : resolve T_343M50000800033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶区画規程 114条1項: 「第二十六条第一項第八号」 → 満載喫水線規則 -/
theorem fail_327M50000800097_4ac676ec : resolve T_343M50000800033 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶復原性規則 2条3項: 「第七十九条」 → 満載喫水線規則 -/
theorem fail_331M50000800076_1b3e3370 : resolve T_343M50000800033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶復原性規則 2条5項: 「第二条第一項」 → 満載喫水線規則 -/
theorem fail_331M50000800076_5a84890d : resolve T_343M50000800033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶復原性規則 2条5項: 「同条第二項」 → 満載喫水線規則 -/
theorem fail_331M50000800076_474b6b24 : resolve T_343M50000800033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶復原性規則 2条6項: 「第四条」 → 満載喫水線規則 -/
theorem fail_331M50000800076_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶復原性規則 8条1項: 「第十二条」 → 満載喫水線規則 -/
theorem fail_331M50000800076_aed42fb7 : resolve T_343M50000800033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 198条1項: 「第七条」 → 満載喫水線規則 -/
theorem fail_332M50000800030_0f4c7244 : resolve T_343M50000800033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 198条1項: 「第四条」 → 満載喫水線規則 -/
theorem fail_332M50000800030_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条1項: 「第三十六条」 → 満載喫水線規則 -/
theorem fail_332M50000800030_85b17018 : resolve T_343M50000800033 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条1項: 「第六十六条」 → 満載喫水線規則 -/
theorem fail_332M50000800030_dac4e1a8 : resolve T_343M50000800033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第三十五条」 → 満載喫水線規則 -/
theorem fail_338M50000800041_dee30495 : resolve T_343M50000800033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶安全法施行規則 65条2項: 「第四条」 → 満載喫水線規則 -/
theorem fail_338M50000800041_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 特殊貨物船舶運送規則 3条1項: 「第四条」 → 満載喫水線規則 -/
theorem fail_339M50000800062_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 特殊貨物船舶運送規則 31条1項: 「第十四条」 → 満載喫水線規則 -/
theorem fail_339M50000800062_f69a003e : resolve T_343M50000800033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 16条1項: 「第三号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_c071e14e : resolve T_343M50000800033 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 16条3項: 「第一項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_76c8a7f6 : resolve T_343M50000800033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 26条2項: 「前項第七号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_14aa8fe8 : resolve T_343M50000800033 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 26条2項: 「第八号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_4ac676ec : resolve T_343M50000800033 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 26条2項: 「第一号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_3716bc07 : resolve T_343M50000800033 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 33条1項: 「第三十条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_4edda2a7 : resolve T_343M50000800033 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 33条1項: 「第三十一条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_588d67e6 : resolve T_343M50000800033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 33条1項: 「第三十二条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_bcd761df : resolve T_343M50000800033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 37条3項: 「第三十四条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_6342ede1 : resolve T_343M50000800033 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 38条1項: 「第五十一条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_b0c3e960 : resolve T_343M50000800033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 38条1項: 「第五十二条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_51101ee2 : resolve T_343M50000800033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 38条1項: 「第五十八条の二」 → 満載喫水線規則 -/
theorem fail_343M50000800033_cca48db7 : resolve T_343M50000800033 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 46条1項: 「第五十条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_2417da8a : resolve T_343M50000800033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 49条1項: 「第二十六条第二項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_a51a7dec : resolve T_343M50000800033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 49条2項: 「第二十六条第三項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_da4f58af : resolve T_343M50000800033 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 49条2項: 「第四項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_4c0e1f03 : resolve T_343M50000800033 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 49条2項: 「前項第五号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_c5160bb9 : resolve T_343M50000800033 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条1項: 「第二十六条第一項第一号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_484e44bd : resolve T_343M50000800033 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条1項: 「第三号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_7a284b37 : resolve T_343M50000800033 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条1項: 「第五号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ef4ed7c8 : resolve T_343M50000800033 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条1項: 「前条第一項第一号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_8f9f7837 : resolve T_343M50000800033 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条1項: 「第三号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_298fbd2c : resolve T_343M50000800033 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条2項: 「前項第三号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_e726412e : resolve T_343M50000800033 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 50条3項: 「第四号」 → 満載喫水線規則 -/
theorem fail_343M50000800033_93992a85 : resolve T_343M50000800033 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 57条3項: 「第一項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_145b6dd1 : resolve T_343M50000800033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 59条2項: 「第三十六条第二項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_8efaa2cf : resolve T_343M50000800033 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 59条3項: 「第三十六条第三項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ac49f73f : resolve T_343M50000800033 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 61条1項: 「第三十八条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_59ec6c61 : resolve T_343M50000800033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 61条1項: 「第四十八条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_c63fc2a2 : resolve T_343M50000800033 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 61条1項: 「第五十四条第一項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_8e2bc512 : resolve T_343M50000800033 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 61条1項: 「第五十八条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_d143d8fc : resolve T_343M50000800033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 62条2項: 「第四十九条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ae90c691 : resolve T_343M50000800033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 63条2項: 「前条第二項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_e914ab6c : resolve T_343M50000800033 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65条1項: 「第四十二条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ca4b20c8 : resolve T_343M50000800033 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_4条1項: 「第六十五条の六」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ea9a6d94 : resolve T_343M50000800033 ⟨[10065,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_4条1項: 「第六十五条の七」 → 満載喫水線規則 -/
theorem fail_343M50000800033_a9d92ab2 : resolve T_343M50000800033 ⟨[10065,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_4条1項: 「第六十五条の十二」 → 満載喫水線規則 -/
theorem fail_343M50000800033_c76685b2 : resolve T_343M50000800033 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_4条2項: 「第四十三条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_6eba03b8 : resolve T_343M50000800033 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_4条3項: 「第一項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_a4f16f18 : resolve T_343M50000800033 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_11条1項: 「第五十七条の二」 → 満載喫水線規則 -/
theorem fail_343M50000800033_6263a087 : resolve T_343M50000800033 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_12条2項: 「第五十八条第三項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_b4309dc3 : resolve T_343M50000800033 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 65_12条2項: 「第四項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_59d6bec8 : resolve T_343M50000800033 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 66条1項: 「第六十五条の二」 → 満載喫水線規則 -/
theorem fail_343M50000800033_ff39bac6 : resolve T_343M50000800033 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 66条1項: 「第六十五条の二第一項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_6697da22 : resolve T_343M50000800033 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 66条1項: 「同条第二項」 → 満載喫水線規則 -/
theorem fail_343M50000800033_3abe6799 : resolve T_343M50000800033 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 68条1項: 「第六十五条の十一」 → 満載喫水線規則 -/
theorem fail_343M50000800033_bae40ea5 : resolve T_343M50000800033 ⟨[10065,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 69条1項: 「第六十五条の五」 → 満載喫水線規則 -/
theorem fail_343M50000800033_198f3c80 : resolve T_343M50000800033 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 80条1項: 「第六十六条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_dac4e1a8 : resolve T_343M50000800033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 満載喫水線規則 83条1項: 「第六十九条」 → 満載喫水線規則 -/
theorem fail_343M50000800033_16bec6f3 : resolve T_343M50000800033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 小型船舶安全規則 101条1項: 「第四条」 → 満載喫水線規則 -/
theorem fail_349M50000800036_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶防火構造規則 30条1項: 「第三条」 → 満載喫水線規則 -/
theorem fail_355M50000800011_40baa503 : resolve T_343M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶防火構造規則 33条2項: 「第四条」 → 満載喫水線規則 -/
theorem fail_355M50000800011_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 15条1項: 「第四条」 → 満載喫水線規則 -/
theorem fail_358M50000800038_8c936344 : resolve T_343M50000800033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 15条1項: 「第五条」 → 満載喫水線規則 -/
theorem fail_358M50000800038_8958e00d : resolve T_343M50000800033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 17条1項: 「第三条」 → 満載喫水線規則 -/
theorem fail_358M50000800038_40baa503 : resolve T_343M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 32条1項: 「第三十六条」 → 満載喫水線規則 -/
theorem fail_358M50000800038_85b17018 : resolve T_343M50000800033 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 32条1項: 「第六十五条の二」 → 満載喫水線規則 -/
theorem fail_358M50000800038_ff39bac6 : resolve T_343M50000800033 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 32条1項: 「第六十六条」 → 満載喫水線規則 -/
theorem fail_358M50000800038_dac4e1a8 : resolve T_343M50000800033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶構造規則 18条1項: 「第五条」 → 満載喫水線規則 -/
theorem fail_410M50000800016_8958e00d : resolve T_343M50000800033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶構造規則 18条1項: 「第三条」 → 満載喫水線規則 -/
theorem fail_410M50000800016_40baa503 : resolve T_343M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶構造規則 21条1項: 「第九条」 → 満載喫水線規則 -/
theorem fail_410M50000800016_7be52eab : resolve T_343M50000800033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶構造規則 21条1項: 「第五十八条」 → 満載喫水線規則 -/
theorem fail_410M50000800016_d143d8fc : resolve T_343M50000800033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
/-- 船舶構造規則 21条1項: 「第六十五条の十二」 → 満載喫水線規則 -/
theorem fail_410M50000800016_c76685b2 : resolve T_343M50000800033 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50000800033 (by decide +kernel)
theorem below_T_343M50002100001 : treeBelow 10000 T_343M50002100001 = true := by decide +kernel
/-- 社会保険労務士法施行規則 1_5条1項: 「第一条の八」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_a5e110d2 : resolve T_343M50002100001 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_5条1項: 「第一条の二」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_aea4f013 : resolve T_343M50002100001 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_9条1項: 「第一条の三第二号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_e46f19f6 : resolve T_343M50002100001 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_9条1項: 「第一条の七」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_37869486 : resolve T_343M50002100001 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 4条1項: 「第三号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_7e5521f4 : resolve T_343M50002100001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 4条1項: 「第四号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_c93ad54e : resolve T_343M50002100001 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 5条3項: 「次条第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_22fca6be : resolve T_343M50002100001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 5条4項: 「第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_eb9f43f5 : resolve T_343M50002100001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_5条2項: 「第九条の三第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_dc7f64f3 : resolve T_343M50002100001 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_5条2項: 「第一号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_3fdd3394 : resolve T_343M50002100001 ⟨[10009,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_5条2項: 「前条第二項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_1423d801 : resolve T_343M50002100001 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_7条1項: 「第八条」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_b9263f47 : resolve T_343M50002100001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 9_7条1項: 「第九条の二」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_8f4ffe1f : resolve T_343M50002100001 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条3項: 「前条第二項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_e9fb1838 : resolve T_343M50002100001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_5条1項: 「第十一条第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_1123a13b : resolve T_343M50002100001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条3項: 「第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_64bb8f4c : resolve T_343M50002100001 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条3項: 「第一号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_becc4c9c : resolve T_343M50002100001 ⟨[10017,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_8条3項: 「第二号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_0d8d170b : resolve T_343M50002100001 ⟨[10017,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_9条3項: 「第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_c0be8d7f : resolve T_343M50002100001 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_9条3項: 「第一号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_0ac33462 : resolve T_343M50002100001 ⟨[10017,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_9条3項: 「第二号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_6c3501d0 : resolve T_343M50002100001 ⟨[10017,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 24条1項: 「第十九条」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_816b10ab : resolve T_343M50002100001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 24条1項: 「第十九条の二」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_5cfd070a : resolve T_343M50002100001 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 24条1項: 「第二十一条」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_bb041acd : resolve T_343M50002100001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 24条1項: 「第十九条第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_82f0f8e0 : resolve T_343M50002100001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 30_2条1項: 「第二十五条」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_76c4bc0e : resolve T_343M50002100001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 30_2条1項: 「第二十六条第一号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_c5094471 : resolve T_343M50002100001 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 30_2条1項: 「第二十七条第一項」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_7862993f : resolve T_343M50002100001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 社会保険労務士法施行規則 30_2条1項: 「第二十九条第一号」 → 社会保険労務士法施行規則 -/
theorem fail_343M50002100001_d71ea12b : resolve T_343M50002100001 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_3条1項: 「第九条の七」 → 社会保険労務士法施行規則 -/
theorem fail_426M6000000A005_ee00276c : resolve T_343M50002100001 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_3条1項: 「第八条」 → 社会保険労務士法施行規則 -/
theorem fail_426M6000000A005_b9263f47 : resolve T_343M50002100001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50002100001 (by decide +kernel)
theorem below_T_343M50004400001 : treeBelow 10000 T_343M50004400001 = true := by decide +kernel
/-- 砂利の採取計画等に関する規則 3条1項: 「第四条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_f347d9a2 : resolve T_343M50004400001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条1項: 「第六条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_bedc385f : resolve T_343M50004400001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条1項: 「第十一条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_0446839a : resolve T_343M50004400001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条2項: 「前条第二項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_d858e5aa : resolve T_343M50004400001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条4項: 「同項第一号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_0207652c : resolve T_343M50004400001 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条4項: 「同項第二号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_1a146ec2 : resolve T_343M50004400001 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 11条2項: 「第三条第二項第一号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_ca589bf8 : resolve T_343M50004400001 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 11条2項: 「第二号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_5db9bc71 : resolve T_343M50004400001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 11条2項: 「第十号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_e22c0e3a : resolve T_343M50004400001 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 12条1項: 「第二十四条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_c3f38f10 : resolve T_343M50004400001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 13条4項: 「第十五条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_d4f7ab7b : resolve T_343M50004400001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 23条1項: 「第四号」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_64a27dbf : resolve T_343M50004400001 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 23条1項: 「第三項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_34142e17 : resolve T_343M50004400001 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条1項: 「第三条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_a513b98d : resolve T_343M50004400001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条1項: 「第四条第一項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_ec3d697f : resolve T_343M50004400001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条1項: 「第二項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_c34e1270 : resolve T_343M50004400001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条2項: 「第四条第五項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_2ec07190 : resolve T_343M50004400001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条2項: 「第六項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_c272d7c5 : resolve T_343M50004400001 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条2項: 「第五条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_3110d726 : resolve T_343M50004400001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 34条3項: 「第九条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_72f46072 : resolve T_343M50004400001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 37条1項: 「第三条第一項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_da65c819 : resolve T_343M50004400001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 37条1項: 「第三項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_303f55b1 : resolve T_343M50004400001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 37条1項: 「第四項」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_9c7ddaad : resolve T_343M50004400001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 37条1項: 「第十条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_62fb5087 : resolve T_343M50004400001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 37条1項: 「第三十四条」 → 砂利の採取計画等に関する規則 -/
theorem fail_343M50004400001_666dfa0a : resolve T_343M50004400001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_343M50004400001 (by decide +kernel)
theorem below_T_343M50010000042 : treeBelow 10000 T_343M50010000042 = true := by decide +kernel
/-- 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 1条1項: 「第一号」 → 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 -/
theorem fail_343M50010000042_9b5e9484 : resolve T_343M50010000042 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343M50010000042 (by decide +kernel)
theorem below_T_343RJNJ17002000 : treeBelow 10000 T_343RJNJ17002000 = true := by decide +kernel
/-- 人事院規則一七―二（職員団体のための職員の行為） 1条2項: 「第四条」 → 人事院規則一七―二（職員団体のための職員の行為） -/
theorem fail_343RJNJ17002000_8b1ac0d9 : resolve T_343RJNJ17002000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343RJNJ17002000 (by decide +kernel)
/-- 人事院規則一七―二（職員団体のための職員の行為） 2条2項: 「前条第二項」 → 人事院規則一七―二（職員団体のための職員の行為） -/
theorem fail_343RJNJ17002000_b827133e : resolve T_343RJNJ17002000 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343RJNJ17002000 (by decide +kernel)
/-- 人事院規則一七―二（職員団体のための職員の行為） 7条1項: 「前条第一項」 → 人事院規則一七―二（職員団体のための職員の行為） -/
theorem fail_343RJNJ17002000_87c827ac : resolve T_343RJNJ17002000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343RJNJ17002000 (by decide +kernel)
theorem below_T_344AC0000000033 : treeBelow 10000 T_344AC0000000033 = true := by decide +kernel
/-- 行政機関の職員の定員に関する法律 2条1項: 「前条第一項」 → 行政機関の職員の定員に関する法律 -/
theorem fail_344AC0000000033_e00c74a2 : resolve T_344AC0000000033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000033 (by decide +kernel)
/-- 行政機関職員定員令 1条1項: 「第一条第一項」 → 行政機関の職員の定員に関する法律 -/
theorem fail_344CO0000000121_e00c74a2 : resolve T_344AC0000000033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000033 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 43条2項: 「第二条」 → 行政機関の職員の定員に関する法律 -/
theorem fail_418AC0000000047_2acd6b69 : resolve T_344AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000033 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 44条1項: 「第一条」 → 行政機関の職員の定員に関する法律 -/
theorem fail_418AC0000000047_356aa4dc : resolve T_344AC0000000033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000033 (by decide +kernel)

end JpLaw