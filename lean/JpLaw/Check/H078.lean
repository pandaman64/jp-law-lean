import JpLaw.Basic
import JpLaw.Data.D016
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_336AC0000000204 : treeBelow 10000 T_336AC0000000204 = true := by decide +kernel
/-- 信用金庫法 53条8項: 「第九条第一号」 → 農業信用保証保険法 -/
theorem fail_326AC1000000238_52565523 : resolve T_336AC0000000204 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 租税特別措置法 78条2項: 「第八条第一項第一号」 → 農業信用保証保険法 -/
theorem fail_332AC0000000026_5f5dd1ff : resolve T_336AC0000000204 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業近代化資金融通法 7条1項: 「第五十二条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000202_66b01a04 : resolve T_336AC0000000204 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業近代化資金融通法 7条1項: 「第六十四条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000202_a93f18f5 : resolve T_336AC0000000204 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 8条1項: 「第二条第二項第一号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_a847baee : resolve T_336AC0000000204 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 8条2項: 「前項第三号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_643cc5f5 : resolve T_336AC0000000204 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 9条1項: 「第十五条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_4664640a : resolve T_336AC0000000204 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 9条1項: 「第十条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_f2137880 : resolve T_336AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 9条1項: 「次条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_492671ba : resolve T_336AC0000000204 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 9条1項: 「第六十四条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_a93f18f5 : resolve T_336AC0000000204 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 9_2条1項: 「第八条第一項第二号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_797fa4a2 : resolve T_336AC0000000204 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 10条1項: 「第八条第一項第一号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_5f5dd1ff : resolve T_336AC0000000204 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 10条2項: 「第九条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_21b7b1ec : resolve T_336AC0000000204 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 10条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_7b809704 : resolve T_336AC0000000204 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 13条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_d7f66ec7 : resolve T_336AC0000000204 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 16条5項: 「第十八条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_73f007ef : resolve T_336AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 17条2項: 「第四十条第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_f7341adf : resolve T_336AC0000000204 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 17条3項: 「第四十八条の三第四項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_67f81017 : resolve T_336AC0000000204 ⟨[10048,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 20条1項: 「第四十一条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_7ad74ad8 : resolve T_336AC0000000204 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 20条3項: 「第一項第四号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_d940b2b5 : resolve T_336AC0000000204 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 20条3項: 「第一項第三号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_e48a4565 : resolve T_336AC0000000204 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 21条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_77c64c1a : resolve T_336AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 23条1項: 「第十四条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_6ce41b1d : resolve T_336AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 24条8項: 「第十七条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_afde148a : resolve T_336AC0000000204 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 24条8項: 「第十七条の二」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_0a9ff63f : resolve T_336AC0000000204 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 27条2項: 「第二十四条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_c8eeef61 : resolve T_336AC0000000204 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 38条3項: 「第二十四条第四項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_8490e089 : resolve T_336AC0000000204 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 39条1項: 「前条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_8cebf8cd : resolve T_336AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 41条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_6ce83a33 : resolve T_336AC0000000204 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 42条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_4c5a2a69 : resolve T_336AC0000000204 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 42条5項: 「第七十七条第十号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_cfa345f7 : resolve T_336AC0000000204 ⟨[10077], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 45条3項: 「第二十六条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_5f3b511e : resolve T_336AC0000000204 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_3条4項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_08cd9958 : resolve T_336AC0000000204 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_5条2項: 「第四十七条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_56acf2c1 : resolve T_336AC0000000204 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_5条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_824f8486 : resolve T_336AC0000000204 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_5条3項: 「第三十三条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_a08b0ffd : resolve T_336AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_5条3項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_7c6c21b3 : resolve T_336AC0000000204 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条4項: 「第三号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_da7f494e : resolve T_336AC0000000204 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条4項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_3742c87e : resolve T_336AC0000000204 ⟨[10048,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条4項: 「第四十九条第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_caf519e4 : resolve T_336AC0000000204 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条4項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_959aefce : resolve T_336AC0000000204 ⟨[10048,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条7項: 「第四十八条の三」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_76a5a6c4 : resolve T_336AC0000000204 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 48_9条7項: 「第四十八条の四」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_03f12ed9 : resolve T_336AC0000000204 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 49条1項: 「第五十七条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_a3333f7a : resolve T_336AC0000000204 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 49条3項: 「第一項第一号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_f37a7248 : resolve T_336AC0000000204 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 51_2条4項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_bc73975c : resolve T_336AC0000000204 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 51_4条4項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_b330a987 : resolve T_336AC0000000204 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 52条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_66b01a04 : resolve T_336AC0000000204 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 54_4条1項: 「第五十条の二」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_c84aed04 : resolve T_336AC0000000204 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 57条1項: 「第五十五条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_acd5ce56 : resolve T_336AC0000000204 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 57条1項: 「第五十六条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_bd7821c1 : resolve T_336AC0000000204 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 59条4項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_c872a14e : resolve T_336AC0000000204 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 59条4項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_311c6398 : resolve T_336AC0000000204 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 59条5項: 「第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_1180ec5c : resolve T_336AC0000000204 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 64条1項: 「第六十一条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_4ab4f291 : resolve T_336AC0000000204 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 64条2項: 「第六十一条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_e161719e : resolve T_336AC0000000204 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 66条1項: 「第二条第二項第二号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_0f3f6b8e : resolve T_336AC0000000204 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 66条3項: 「第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_1355c379 : resolve T_336AC0000000204 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 68条1項: 「同条第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_20082396 : resolve T_336AC0000000204 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 70条1項: 「第六十八条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_70950a27 : resolve T_336AC0000000204 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 71条1項: 「第六十二条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_0fbcaac8 : resolve T_336AC0000000204 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 71条1項: 「第六十五条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_a947660f : resolve T_336AC0000000204 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 72条1項: 「第二条第三項第四号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_05d881ed : resolve T_336AC0000000204 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 72条1項: 「第四項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_f8c3e2b5 : resolve T_336AC0000000204 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 72条1項: 「第五項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_e501ef46 : resolve T_336AC0000000204 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 72条1項: 「第六十五条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_1f440827 : resolve T_336AC0000000204 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 72条1項: 「第六十六条第一項第一号」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_1e75271a : resolve T_336AC0000000204 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 74条1項: 「第四十八条の三第五項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_65f1ef40 : resolve T_336AC0000000204 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 74条1項: 「第四十八条の九第七項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_7fb62ce1 : resolve T_336AC0000000204 ⟨[10048,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第三十五条の六」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_0a6cfe36 : resolve T_336AC0000000204 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第七条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_7423a4bb : resolve T_336AC0000000204 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第九条の三第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_4b8a52f2 : resolve T_336AC0000000204 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_5c42488e : resolve T_336AC0000000204 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第十一条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_80cb8c88 : resolve T_336AC0000000204 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第十八条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_1334f1b1 : resolve T_336AC0000000204 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第十九条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_3819bc24 : resolve T_336AC0000000204 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第二十条第三項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_d7b9cbfc : resolve T_336AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第二十二条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_604db5a1 : resolve T_336AC0000000204 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第三十五条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_289d72c8 : resolve T_336AC0000000204 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第三十七条第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_57ff5b9a : resolve T_336AC0000000204 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第三十九条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_05fad856 : resolve T_336AC0000000204 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第四十二条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_859e09ab : resolve T_336AC0000000204 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第四十八条の四第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_00b9dffc : resolve T_336AC0000000204 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第五十一条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_fa62997a : resolve T_336AC0000000204 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第五十三条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_d3c51687 : resolve T_336AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第五十二条」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_4e522cdb : resolve T_336AC0000000204 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 77条1項: 「第五十六条の二第一項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_74609f18 : resolve T_336AC0000000204 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法 79条1項: 「第六条第二項」 → 農業信用保証保険法 -/
theorem fail_336AC0000000204_9873c38e : resolve T_336AC0000000204 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 1条1項: 「第二条第一項第四号」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_b1a6ea8b : resolve T_336AC0000000204 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 1条1項: 「第二条第一項第一号」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_5da0415d : resolve T_336AC0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 1条1項: 「第三号」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_64423795 : resolve T_336AC0000000204 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 2条1項: 「第二条第二項第五号」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_b6b17f41 : resolve T_336AC0000000204 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 3条1項: 「第五十九条第一項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_c872a14e : resolve T_336AC0000000204 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 4条1項: 「第六十六条第一項第四号」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_8248ba59 : resolve T_336AC0000000204 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 5条1項: 「第六十六条第三項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_20082396 : resolve T_336AC0000000204 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 7条1項: 「第七十二条第四項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_3c77c377 : resolve T_336AC0000000204 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 7条1項: 「第二十六条」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_5f3b511e : resolve T_336AC0000000204 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 7条1項: 「第五十七条第二項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_a3333f7a : resolve T_336AC0000000204 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 8条1項: 「第五十五条」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_acd5ce56 : resolve T_336AC0000000204 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 8条1項: 「第五十六条第二項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_d5fcc330 : resolve T_336AC0000000204 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行令 8条1項: 「第三項」 → 農業信用保証保険法 -/
theorem fail_336CO0000000348_24efd130 : resolve T_336AC0000000204 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 1条1項: 「第九条の二第二項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_77750008 : resolve T_336AC0000000204 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 1条1項: 「第九条の二第一項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_492671ba : resolve T_336AC0000000204 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 1条1項: 「第六十四条第一項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_a93f18f5 : resolve T_336AC0000000204 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 2条1項: 「第九条の三第二項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_cbcb4f89 : resolve T_336AC0000000204 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 2条1項: 「第九条の三第一項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_4b8a52f2 : resolve T_336AC0000000204 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 2条1項: 「第八条第一項第三号」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_643cc5f5 : resolve T_336AC0000000204 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 3条1項: 「第十一条」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_80cb8c88 : resolve T_336AC0000000204 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 3_2条1項: 「第十一条第一号」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_14475381 : resolve T_336AC0000000204 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 3_2条1項: 「第三号」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_627f3a1f : resolve T_336AC0000000204 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 3_2条1項: 「第十条第一項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_7b809704 : resolve T_336AC0000000204 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 3_2条1項: 「同条第二項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_f2137880 : resolve T_336AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 4条1項: 「第十七条第三項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_b2fe6e0f : resolve T_336AC0000000204 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 4条1項: 「第二十四条第八項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_10d1384b : resolve T_336AC0000000204 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 5条1項: 「第二十四条第四項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_8490e089 : resolve T_336AC0000000204 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 6条1項: 「第三十条第十二号」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_46ff6083 : resolve T_336AC0000000204 ⟨[10030], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 7条1項: 「第四十二条第五項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_d1d61769 : resolve T_336AC0000000204 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 8条1項: 「第五十三条」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_d3c51687 : resolve T_336AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 9条1項: 「第五十六条の二第二項」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_314f6195 : resolve T_336AC0000000204 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法施行規則 9条2項: 「第八条の二」 → 農業信用保証保険法 -/
theorem fail_341M50010040002_a497c37b : resolve T_336AC0000000204 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条5項: 「第八条」 → 農業信用保証保険法 -/
theorem fail_414AC0000000128_e446a1b4 : resolve T_336AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第二条第三項」 → 農業信用保証保険法 -/
theorem fail_414AC0000000128_8c4e6f23 : resolve T_336AC0000000204 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第八条第一項第二号」 → 農業信用保証保険法 -/
theorem fail_414AC0000000128_797fa4a2 : resolve T_336AC0000000204 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第八条第一項第三号」 → 農業信用保証保険法 -/
theorem fail_414AC0000000128_643cc5f5 : resolve T_336AC0000000204 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第五十六条」 → 農業信用保証保険法 -/
theorem fail_414M60000200083_bd7821c1 : resolve T_336AC0000000204 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 14条1項: 「第六十四条第一項」 → 農業信用保証保険法 -/
theorem fail_415M60000240005_a93f18f5 : resolve T_336AC0000000204 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 14条1項: 「第七十条」 → 農業信用保証保険法 -/
theorem fail_415M60000240005_71dfddb3 : resolve T_336AC0000000204 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 会社法 943条1項: 「第四十八条の三第五項」 → 農業信用保証保険法 -/
theorem fail_417AC0000000086_65f1ef40 : resolve T_336AC0000000204 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 会社法 943条1項: 「第四十八条の九第七項」 → 農業信用保証保険法 -/
theorem fail_417AC0000000086_7fb62ce1 : resolve T_336AC0000000204 ⟨[10048,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 7条1項: 「第四十五条第一項第五号」 → 農業信用保証保険法 -/
theorem fail_417M60000202006_28bbcc40 : resolve T_336AC0000000204 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 41条1項: 「第五十九条第一項」 → 農業信用保証保険法 -/
theorem fail_417M60000202006_c872a14e : resolve T_336AC0000000204 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 41条1項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_417M60000202006_311c6398 : resolve T_336AC0000000204 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 42条1項: 「第九条第一項」 → 農業信用保証保険法 -/
theorem fail_417M60000202006_d0ed4b20 : resolve T_336AC0000000204 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法第五十九条第三項の要件を定める省令 -条1項: 「第五十九条第三項」 → 農業信用保証保険法 -/
theorem fail_418M60000240001_1180ec5c : resolve T_336AC0000000204 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法第五十九条第三項の要件を定める省令 -条1項: 「第五十九条第一項」 → 農業信用保証保険法 -/
theorem fail_418M60000240001_c872a14e : resolve T_336AC0000000204 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 農業信用保証保険法第五十九条第三項の要件を定める省令 -条1項: 「第二条第一項」 → 農業信用保証保険法 -/
theorem fail_418M60000240001_df4c2476 : resolve T_336AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条1項: 「第五十九条第一項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_c872a14e : resolve T_336AC0000000204 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条1項: 「第二項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_311c6398 : resolve T_336AC0000000204 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条1項: 「第八条第一項第二号」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_797fa4a2 : resolve T_336AC0000000204 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条1項: 「第五十九条第六項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_ff9e6237 : resolve T_336AC0000000204 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条1項: 「第六十一条第一項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_4ab4f291 : resolve T_336AC0000000204 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条2項: 「第六十六条第一項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_1355c379 : resolve T_336AC0000000204 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条2項: 「同条第三項」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_20082396 : resolve T_336AC0000000204 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 112条2項: 「第六十八条」 → 農業信用保証保険法 -/
theorem fail_423AC0000000040_70950a27 : resolve T_336AC0000000204 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第八条第一号」 → 農業信用保証保険法 -/
theorem fail_502CO0000000160_7e29f2ab : resolve T_336AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000204 (by decide +kernel)
theorem below_T_336AC0000000215 : treeBelow 10000 T_336AC0000000215 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 30条1項: 「第十七条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_327AC0000000140_db641de4 : resolve T_336AC0000000215 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 4条1項: 「第十五条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_4c97c5ac : resolve T_336AC0000000215 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 9条7項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_38ee7446 : resolve T_336AC0000000215 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 10条3項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_9a45917d : resolve T_336AC0000000215 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 12条1項: 「第二号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_5387320e : resolve T_336AC0000000215 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 12条1項: 「第四号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_1a9af309 : resolve T_336AC0000000215 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 12条1項: 「第六号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_74781f5f : resolve T_336AC0000000215 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 12条1項: 「第一号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_57888423 : resolve T_336AC0000000215 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 13条3項: 「第十一条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_b549e902 : resolve T_336AC0000000215 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 13条3項: 「前条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_7e8ef171 : resolve T_336AC0000000215 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 13条3項: 「第二項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_ed73b856 : resolve T_336AC0000000215 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 13条3項: 「同条第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_d8cef03e : resolve T_336AC0000000215 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14条1項: 「第七条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_67ede172 : resolve T_336AC0000000215 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14条3項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_375d7534 : resolve T_336AC0000000215 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14_3条3項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_60fb74f7 : resolve T_336AC0000000215 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14_3条5項: 「第九条第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_f51d34d1 : resolve T_336AC0000000215 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14_3条5項: 「第六項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_07c3dd7b : resolve T_336AC0000000215 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14_3条5項: 「同条第五項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_c25c5b17 : resolve T_336AC0000000215 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 14_4条3項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_d34b6ac5 : resolve T_336AC0000000215 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 25条1項: 「第四条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336AC0000000215_2e5a0689 : resolve T_336AC0000000215 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 1条1項: 「第二条第一項第一号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_f666bb97 : resolve T_336AC0000000215 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 3条1項: 「第五条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_1547fdec : resolve T_336AC0000000215 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 4条1項: 「第七条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_9a7d9414 : resolve T_336AC0000000215 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 4条1項: 「第二条第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_5bd8cd74 : resolve T_336AC0000000215 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 5条1項: 「第七条第二項第一号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_4d452b3e : resolve T_336AC0000000215 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第七条第二項第二号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336CO0000000415_c3eaaddc : resolve T_336AC0000000215 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条1項: 「第六条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_221f63e5 : resolve T_336AC0000000215 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第二条第二項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_7c7c9c35 : resolve T_336AC0000000215 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第二条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_3fdb17da : resolve T_336AC0000000215 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第十一条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_506ee4e6 : resolve T_336AC0000000215 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第十四条の四第四項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_f3029e4f : resolve T_336AC0000000215 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第十二条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_7e8ef171 : resolve T_336AC0000000215 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条3項: 「第十五条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_4d8acd54 : resolve T_336AC0000000215 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 2条1項: 「第二十五条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_fcdc3998 : resolve T_336AC0000000215 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 2条1項: 「第四条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_2e5a0689 : resolve T_336AC0000000215 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 2条1項: 「第二条第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_5bd8cd74 : resolve T_336AC0000000215 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 3条1項: 「第十二条第二項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_336M50000002062_ed73b856 : resolve T_336AC0000000215 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 2条1項: 「第三条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_343CO0000000200_ae2478dd : resolve T_336AC0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_408CO0000000018_259759d1 : resolve T_336AC0000000215 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 防衛施設中央審議会令 3条1項: 「第十七条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_411CO0000000360_db641de4 : resolve T_336AC0000000215 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_c432ed94 : resolve T_336AC0000000215 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_38ee7446 : resolve T_336AC0000000215 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_9a45917d : resolve T_336AC0000000215 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十三条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_28739107 : resolve T_336AC0000000215 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十四条第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_375d7534 : resolve T_336AC0000000215 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十四条の三」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_c1e60854 : resolve T_336AC0000000215 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十四条の四」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_3ac8c3ba : resolve T_336AC0000000215 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十四条の五」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律 -/
theorem fail_418M60001000003_63d86105 : resolve T_336AC0000000215 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000215 (by decide +kernel)
theorem below_T_336AC0000000216 : treeBelow 10000 T_336AC0000000216 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第一項」 → 低開発地域工業開発促進法 -/
theorem fail_325AC0000000226_96b5d5ac : resolve T_336AC0000000216 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 33_2条1項: 「第五条」 → 低開発地域工業開発促進法 -/
theorem fail_333AC0000000098_326637b0 : resolve T_336AC0000000216 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法 2条4項: 「第一項」 → 低開発地域工業開発促進法 -/
theorem fail_336AC0000000216_96b5d5ac : resolve T_336AC0000000216 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法 2条8項: 「第二項」 → 低開発地域工業開発促進法 -/
theorem fail_336AC0000000216_1723b31f : resolve T_336AC0000000216 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法 2条8項: 「第三項」 → 低開発地域工業開発促進法 -/
theorem fail_336AC0000000216_97eba20c : resolve T_336AC0000000216 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法 2条8項: 「第五項」 → 低開発地域工業開発促進法 -/
theorem fail_336AC0000000216_73f22a82 : resolve T_336AC0000000216 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 1条1項: 「第二条第一項」 → 低開発地域工業開発促進法 -/
theorem fail_337CO0000000036_96b5d5ac : resolve T_336AC0000000216 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 2条1項: 「第二条第四項」 → 低開発地域工業開発促進法 -/
theorem fail_337CO0000000036_01d9569a : resolve T_336AC0000000216 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 3条1項: 「第五条」 → 低開発地域工業開発促進法 -/
theorem fail_337CO0000000036_326637b0 : resolve T_336AC0000000216 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第五条」 → 低開発地域工業開発促進法 -/
theorem fail_337M50000008017_326637b0 : resolve T_336AC0000000216 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二条第一項」 → 低開発地域工業開発促進法 -/
theorem fail_337M50000400014_96b5d5ac : resolve T_336AC0000000216 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 47条1項: 「第五条」 → 低開発地域工業開発促進法 -/
theorem fail_339AC0000000145_326637b0 : resolve T_336AC0000000216 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 8条1項: 「第五条」 → 低開発地域工業開発促進法 -/
theorem fail_342AC0000000102_326637b0 : resolve T_336AC0000000216 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000216 (by decide +kernel)
theorem below_T_336AC0000000217 : treeBelow 10000 T_336AC0000000217 = true := by decide +kernel
/-- 水資源開発促進法 2条1項: 「次条第一項」 → 水資源開発促進法 -/
theorem fail_336AC0000000217_7c073711 : resolve T_336AC0000000217 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
/-- 水資源開発促進法 2条1項: 「第四条第一項」 → 水資源開発促進法 -/
theorem fail_336AC0000000217_76a7cb83 : resolve T_336AC0000000217 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
/-- 水資源開発促進法 3条1項: 「第一条」 → 水資源開発促進法 -/
theorem fail_336AC0000000217_b26b363c : resolve T_336AC0000000217 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
/-- 水資源開発促進法 6条3項: 「第一項」 → 水資源開発促進法 -/
theorem fail_336AC0000000217_22d5a9e7 : resolve T_336AC0000000217 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
/-- 河川法施行規則 37_2条1項: 「第四条第一項」 → 水資源開発促進法 -/
theorem fail_340M50004000007_76a7cb83 : resolve T_336AC0000000217 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
/-- 独立行政法人水資源機構法 12条1項: 「第三条第一項」 → 水資源開発促進法 -/
theorem fail_414AC0000000182_7c073711 : resolve T_336AC0000000217 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000217 (by decide +kernel)
theorem below_T_336AC0000000223 : treeBelow 10000 T_336AC0000000223 = true := by decide +kernel
/-- 災害救助法 2条2項: 「第二十三条の三第一項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_5edf5536 : resolve T_336AC0000000223 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 2条2項: 「第二十四条第一項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_580b22d2 : resolve T_336AC0000000223 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 2条2項: 「第二十八条の二第一項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_28e3f594 : resolve T_336AC0000000223 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 2条2項: 「第二十三条の三第二項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_7bacd713 : resolve T_336AC0000000223 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 2条2項: 「第二十四条第二項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_cce13676 : resolve T_336AC0000000223 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 2条2項: 「第二十八条の二第二項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_579a17ac : resolve T_336AC0000000223 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 5条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_322AC0000000118_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 8条2項: 「第二十三条第七項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_d9602c00 : resolve T_336AC0000000223 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 31条1項: 「第九十条の三第四項」 → 災害対策基本法 -/
theorem fail_322AC0000000118_096eee17 : resolve T_336AC0000000223 ⟨[10090,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 31条1項: 「同条第二項第一号」 → 災害対策基本法 -/
theorem fail_322AC0000000118_ddf83ae8 : resolve T_336AC0000000223 ⟨[10090,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法 31条1項: 「第四号」 → 災害対策基本法 -/
theorem fail_322AC0000000118_6a661b7c : resolve T_336AC0000000223 ⟨[10090,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法施行規則 1条4項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_322M4000094A001_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害救助法施行規則 1条4項: 「同条第四号」 → 災害対策基本法 -/
theorem fail_322M4000094A001_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防法 3条3項: 「第六十四条第三項」 → 災害対策基本法 -/
theorem fail_323AC1000000186_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防法 3条3項: 「第六項」 → 災害対策基本法 -/
theorem fail_323AC1000000186_5174dff7 : resolve T_336AC0000000223 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 7条5項: 「第十四条第一項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_e2837599 : resolve T_336AC0000000223 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 13_4条1項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 13_4条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_9d497da2 : resolve T_336AC0000000223 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 15条1項: 「第十六条第一項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 15条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水防法 15_5条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_324AC0000000193_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電波法 103_2条14項: 「第三条第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000131_618cc2df : resolve T_336AC0000000223 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電波法 103_2条15項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_325AC0000000131_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法 55_3条2項: 「第八十六条の十八第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000218_2e4a716f : resolve T_336AC0000000223 ⟨[10086,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法 55_3_2条1項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000218_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六十一条第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_7e441ecb : resolve T_336AC0000000223 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_a1b98ee6 : resolve T_336AC0000000223 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六十条第五項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_72886c28 : resolve T_336AC0000000223 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第六十一条第四項」 → 災害対策基本法 -/
theorem fail_325AC0000000226_13de5180 : resolve T_336AC0000000223 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_325M50080000014_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第七十九条」 → 災害対策基本法 -/
theorem fail_325M50080000014_b427f3b2 : resolve T_336AC0000000223 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_325M50080000014_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法施行規則 15_30条3項: 「第二条第一項第三号」 → 災害対策基本法 -/
theorem fail_326M50000800098_2a975c14 : resolve T_336AC0000000223 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法施行規則 18_3条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_326M50000800098_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第四十条」 → 災害対策基本法 -/
theorem fail_326M50000800098_5177278b : resolve T_336AC0000000223 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第四十二条」 → 災害対策基本法 -/
theorem fail_326M50000800098_20cb7ac2 : resolve T_336AC0000000223 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法 22_3条4項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_327AC1000000180_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法 22_3条4項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_327AC1000000180_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法 33条2項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_327AC1000000180_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第七十六条の六第一項」 → 災害対策基本法 -/
theorem fail_327CO0000000479_678df8e0 : resolve T_336AC0000000223 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_327CO0000000479_c7eeb513 : resolve T_336AC0000000223 ⟨[10076,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_327CO0000000479_0bd77373 : resolve T_336AC0000000223 ⟨[10076,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「同条第四項」 → 災害対策基本法 -/
theorem fail_327CO0000000479_c3639585 : resolve T_336AC0000000223 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_327CO0000000479_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_327M50010000079_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「同条第六号」 → 災害対策基本法 -/
theorem fail_327M50010000079_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_328M50001000036_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第七十九条」 → 災害対策基本法 -/
theorem fail_328M50001000036_b427f3b2 : resolve T_336AC0000000223 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第二十六条第一項」 → 災害対策基本法 -/
theorem fail_328M50001000036_0afbc2bd : resolve T_336AC0000000223 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 空港法 5_2条2項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_331AC0000000080_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第八十四条第一項」 → 災害対策基本法 -/
theorem fail_331AC0000000107_a3a2fac2 : resolve T_336AC0000000223 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 都市公園法施行令 31条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_331CO0000000290_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第七十六条の六第八項」 → 災害対策基本法 -/
theorem fail_331CO0000000319_77caccf8 : resolve T_336AC0000000223 ⟨[10076,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「同条第一項」 → 災害対策基本法 -/
theorem fail_331CO0000000319_678df8e0 : resolve T_336AC0000000223 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_331CO0000000319_c3639585 : resolve T_336AC0000000223 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第六十五条第一項」 → 災害対策基本法 -/
theorem fail_331CO0000000346_fb157b95 : resolve T_336AC0000000223 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_331CO0000000346_d3a97019 : resolve T_336AC0000000223 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第六十五条第二項」 → 災害対策基本法 -/
theorem fail_331CO0000000346_bc2c3cc9 : resolve T_336AC0000000223 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第六十三条第二項」 → 災害対策基本法 -/
theorem fail_331CO0000000346_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 39_3条1項: 「第四十条第三項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_0ebdb88e : resolve T_336AC0000000223 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 39_3条1項: 「第四十二条第三項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_1b7e50f6 : resolve T_336AC0000000223 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 39_3条1項: 「第四十条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_e09ebe9f : resolve T_336AC0000000223 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 39_3条1項: 「第四十二条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_04daef13 : resolve T_336AC0000000223 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第六十七条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_82d8f5df : resolve T_336AC0000000223 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十二条第二項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_2b8236e0 : resolve T_336AC0000000223 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の二第二項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_803cf527 : resolve T_336AC0000000223 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の三第四項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_b70e1177 : resolve T_336AC0000000223 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第六十八条」 → 災害対策基本法 -/
theorem fail_332AC0000000177_05acb63a : resolve T_336AC0000000223 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_9a3d19ed : resolve T_336AC0000000223 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の二第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_2312bf2c : resolve T_336AC0000000223 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の三第二項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_378f708b : resolve T_336AC0000000223 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第三項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_4f2ec877 : resolve T_336AC0000000223 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十二条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_c59e09d9 : resolve T_336AC0000000223 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第六十二条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_e28d06cb : resolve T_336AC0000000223 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の四第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_9d692a79 : resolve T_336AC0000000223 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_332AC0000000177_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第二条第四号」 → 災害対策基本法 -/
theorem fail_332AC0000000177_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十四条の四第二項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_02042ea9 : resolve T_336AC0000000223 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水道法 40_2条3項: 「第七十七条第一項」 → 災害対策基本法 -/
theorem fail_332AC0000000177_71f2d3f5 : resolve T_336AC0000000223 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第三十一条」 → 災害対策基本法 -/
theorem fail_333M50000002057_89bee067 : resolve T_336AC0000000223 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第四十条」 → 災害対策基本法 -/
theorem fail_334M50000002055_5177278b : resolve T_336AC0000000223 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第四十二条」 → 災害対策基本法 -/
theorem fail_334M50000002055_20cb7ac2 : resolve T_336AC0000000223 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条第二項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_92453c21 : resolve T_336AC0000000223 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の二」 → 災害対策基本法 -/
theorem fail_335AC0000000105_d081a948 : resolve T_336AC0000000223 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の三」 → 災害対策基本法 -/
theorem fail_335AC0000000105_67d07ad7 : resolve T_336AC0000000223 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第四項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_518186cd : resolve T_336AC0000000223 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の五」 → 災害対策基本法 -/
theorem fail_335AC0000000105_718eed67 : resolve T_336AC0000000223 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第八十二条第一項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_8de9cbc6 : resolve T_336AC0000000223 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の二第一項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_e8b7c647 : resolve T_336AC0000000223 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第二項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_f16fa53b : resolve T_336AC0000000223 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の三第一項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_871664fb : resolve T_336AC0000000223 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の二第五項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_2cf87565 : resolve T_336AC0000000223 ⟨[10076,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の三第五項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_ed5bf5ff : resolve T_336AC0000000223 ⟨[10076,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第七十六条の三第三項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_bfdac352 : resolve T_336AC0000000223 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法 114_5条2項: 「第六項」 → 災害対策基本法 -/
theorem fail_335AC0000000105_f1544ab6 : resolve T_336AC0000000223 ⟨[10076,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 道路交通法施行令 44_2_2条1項: 「第七十六条の五」 → 災害対策基本法 -/
theorem fail_335CO0000000270_718eed67 : resolve T_336AC0000000223 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条1項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_335RJNJ09030000_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_335RJNJ09030000_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条1項: 「第二十三条第一項」 → 災害対策基本法 -/
theorem fail_335RJNJ09030000_81dcebc0 : resolve T_336AC0000000223 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 19条1項: 「第二十三条の二第一項」 → 災害対策基本法 -/
theorem fail_335RJNJ09030000_5d83feab : resolve T_336AC0000000223 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第八十二条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8de9cbc6 : resolve T_336AC0000000223 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第三号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2a975c14 : resolve T_336AC0000000223 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十二条第八項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_43e36273 : resolve T_336AC0000000223 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二十五条第六項第二号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_90cd0910 : resolve T_336AC0000000223 ⟨[10025], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二十八条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7eeceae3 : resolve T_336AC0000000223 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二十八条の三第六項第四号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_33228222 : resolve T_336AC0000000223 ⟨[10028,3], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二十八条の六第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_20050ac4 : resolve T_336AC0000000223 ⟨[10028,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二十八条の十二第六項第二号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c36ea438 : resolve T_336AC0000000223 ⟨[10028,12], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 3条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_618cc2df : resolve T_336AC0000000223 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 5条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8c3bd023 : resolve T_336AC0000000223 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 5_2条1項: 「第四条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_85fe3402 : resolve T_336AC0000000223 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 8条2項: 「第六十一条の四第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_31cfc890 : resolve T_336AC0000000223 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 8条2項: 「第八十六条の八第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_22ab9c3c : resolve T_336AC0000000223 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 11条3項: 「第二十三条の三第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5edf5536 : resolve T_336AC0000000223 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 16条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 16条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9b07c72a : resolve T_336AC0000000223 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 20条1項: 「第十七条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_86adba36 : resolve T_336AC0000000223 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 23条7項: 「第三十三条の二第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e4bd2785 : resolve T_336AC0000000223 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 23_2条7項: 「前条第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d9602c00 : resolve T_336AC0000000223 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 23_4条8項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7bacd713 : resolve T_336AC0000000223 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 23_5条1項: 「第二十三条の七」 → 災害対策基本法 -/
theorem fail_336AC0000000223_17104654 : resolve T_336AC0000000223 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 24条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_580b22d2 : resolve T_336AC0000000223 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 25条9項: 「第二十三条の四第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_cc974b29 : resolve T_336AC0000000223 ⟨[10023,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 25条9項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b460cdd0 : resolve T_336AC0000000223 ⟨[10023,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 25条9項: 「第八項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_51603b57 : resolve T_336AC0000000223 ⟨[10023,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 26条1項: 「第二十八条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9365402c : resolve T_336AC0000000223 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2a8247f1 : resolve T_336AC0000000223 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28条5項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_37432a36 : resolve T_336AC0000000223 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_2条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_28e3f594 : resolve T_336AC0000000223 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_4条1項: 「第二十八条の六」 → 災害対策基本法 -/
theorem fail_336AC0000000223_792d3bc7 : resolve T_336AC0000000223 ⟨[10028,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_6条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8589242e : resolve T_336AC0000000223 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_6条5項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c7df45fb : resolve T_336AC0000000223 ⟨[10028,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_9条1項: 「第一号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8562f5ce : resolve T_336AC0000000223 ⟨[10028,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_13条1項: 「第一号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9accaeb3 : resolve T_336AC0000000223 ⟨[10028,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 28_14条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c47eaf9b : resolve T_336AC0000000223 ⟨[10028,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 29条1項: 「第三十三条の三」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d797f70b : resolve T_336AC0000000223 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 30条3項: 「前条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b0d47572 : resolve T_336AC0000000223 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33条1項: 「第三十一条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_89bee067 : resolve T_336AC0000000223 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条3項: 「第三十三条の九」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5d5083ad : resolve T_336AC0000000223 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条3項: 「第三十三条の六」 → 災害対策基本法 -/
theorem fail_336AC0000000223_feab2141 : resolve T_336AC0000000223 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条3項: 「第九十条の六」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b8a388fe : resolve T_336AC0000000223 ⟨[10090,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3f81e906 : resolve T_336AC0000000223 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条6項: 「前項第二号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_578a009f : resolve T_336AC0000000223 ⟨[10033,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_2条6項: 「第四号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0389df77 : resolve T_336AC0000000223 ⟨[10033,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_5条1項: 「第三十三条の二第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_28bbd0d7 : resolve T_336AC0000000223 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_6条1項: 「第九十条の四第一項第四号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9c200ba0 : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_8条1項: 「第三十三条の五」 → 災害対策基本法 -/
theorem fail_336AC0000000223_f7d976f7 : resolve T_336AC0000000223 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_9条1項: 「第三十三条の二第三項第二号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2846f4c2 : resolve T_336AC0000000223 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_9条1項: 「第三十三条の二第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_295f22e5 : resolve T_336AC0000000223 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 33_9条1項: 「第三十三条の七第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5fc0f9a3 : resolve T_336AC0000000223 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 36条3項: 「第二十一条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d7b91ebd : resolve T_336AC0000000223 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 36条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_49f512d1 : resolve T_336AC0000000223 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 39条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0e241f6f : resolve T_336AC0000000223 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 40条2項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a64e2c8a : resolve T_336AC0000000223 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 40条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e09ebe9f : resolve T_336AC0000000223 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 42条2項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_aa4cc06c : resolve T_336AC0000000223 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 42条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_04daef13 : resolve T_336AC0000000223 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 43条2項: 「第四十条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8c070931 : resolve T_336AC0000000223 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 43条3項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1aa0a757 : resolve T_336AC0000000223 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 44条2項: 「第四十二条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_40db4bd7 : resolve T_336AC0000000223 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 44条3項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_44033f27 : resolve T_336AC0000000223 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 48条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_2条2項: 「第五十一条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c0b3287f : resolve T_336AC0000000223 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_4条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_25ca7f2f : resolve T_336AC0000000223 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_7条2項: 「第四十九条の四第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_104d2839 : resolve T_336AC0000000223 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_7条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_59295288 : resolve T_336AC0000000223 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_7条3項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_91e72e82 : resolve T_336AC0000000223 ⟨[10049,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_10条1項: 「次条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0ae5d10b : resolve T_336AC0000000223 ⟨[10049,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_10条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_91529172 : resolve T_336AC0000000223 ⟨[10049,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_11条2項: 「第四十九条の十四第三項第一号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8d209f0e : resolve T_336AC0000000223 ⟨[10049,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_11条2項: 「第四十九条の十五」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0fccb037 : resolve T_336AC0000000223 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_12条1項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b2497cbd : resolve T_336AC0000000223 ⟨[10049,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_12条1項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_fd57765b : resolve T_336AC0000000223 ⟨[10049,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条2項: 「次条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d7ad2eb3 : resolve T_336AC0000000223 ⟨[10049,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a5c3e9bb : resolve T_336AC0000000223 ⟨[10049,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条2項: 「同条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_868cb538 : resolve T_336AC0000000223 ⟨[10049,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条3項: 「第四十九条の十第二項第一号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1d32e4a0 : resolve T_336AC0000000223 ⟨[10049,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条3項: 「第六号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_811c91b0 : resolve T_336AC0000000223 ⟨[10049,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_14条4項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_42440a5c : resolve T_336AC0000000223 ⟨[10049,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 49_15条2項: 「第四十九条の十七」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d387d5d3 : resolve T_336AC0000000223 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 53条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9ed92e46 : resolve T_336AC0000000223 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 53条7項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_39f51704 : resolve T_336AC0000000223 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 53条8項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4bda3431 : resolve T_336AC0000000223 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 54条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a3c72a1c : resolve T_336AC0000000223 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 59条2項: 「第六十四条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5881410a : resolve T_336AC0000000223 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 59条2項: 「第六十六条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2930d173 : resolve T_336AC0000000223 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 60条4項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 60条6項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9d497da2 : resolve T_336AC0000000223 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 60条8項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61条2項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_49c17d6c : resolve T_336AC0000000223 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7e441ecb : resolve T_336AC0000000223 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61条4項: 「前条第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9e1bd47f : resolve T_336AC0000000223 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61条4項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_72886c28 : resolve T_336AC0000000223 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_3条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_4条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e4204805 : resolve T_336AC0000000223 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_4条8項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_94135b73 : resolve T_336AC0000000223 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_5条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_40d69f15 : resolve T_336AC0000000223 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_5条5項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9b7c9c57 : resolve T_336AC0000000223 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_5条14項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_cbf87550 : resolve T_336AC0000000223 ⟨[10061,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_6条4項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c69ce5de : resolve T_336AC0000000223 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_6条9項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7df49b9c : resolve T_336AC0000000223 ⟨[10061,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_6条10項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9983b69f : resolve T_336AC0000000223 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 61_6条11項: 「第九項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_976791a8 : resolve T_336AC0000000223 ⟨[10061,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 63条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 63条4項: 「第六十一条の二」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3fc3f2ea : resolve T_336AC0000000223 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a9b21401 : resolve T_336AC0000000223 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条6項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条6項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3984e8e1 : resolve T_336AC0000000223 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条7項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条7項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_898afbe1 : resolve T_336AC0000000223 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条9項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_f25c0e4a : resolve T_336AC0000000223 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 64条10項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5174dff7 : resolve T_336AC0000000223 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 65条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_fb157b95 : resolve T_336AC0000000223 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 68_2条1項: 「第七十条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1467a813 : resolve T_336AC0000000223 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 70条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7e4212d5 : resolve T_336AC0000000223 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 71条1項: 「第五十条第一項第四号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_fa642e02 : resolve T_336AC0000000223 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 71条1項: 「第九号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c93bae2d : resolve T_336AC0000000223 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 73条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bf147310 : resolve T_336AC0000000223 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_2条1項: 「第七十二条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c59e09d9 : resolve T_336AC0000000223 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_2条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2b8236e0 : resolve T_336AC0000000223 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条1項: 「第七十四条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9a3d19ed : resolve T_336AC0000000223 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条1項: 「前条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2312bf2c : resolve T_336AC0000000223 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_eaebcd46 : resolve T_336AC0000000223 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条5項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_378f708b : resolve T_336AC0000000223 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条5項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4f2ec877 : resolve T_336AC0000000223 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 74_3条6項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b70e1177 : resolve T_336AC0000000223 ⟨[10074,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76条2項: 「次条第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_821c6e28 : resolve T_336AC0000000223 ⟨[10076,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76条2項: 「第七十六条の三第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_871664fb : resolve T_336AC0000000223 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_2条4項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e8b7c647 : resolve T_336AC0000000223 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_2条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_f16fa53b : resolve T_336AC0000000223 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_2条5項: 「前条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6c7565d9 : resolve T_336AC0000000223 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_3条4項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_ce96b227 : resolve T_336AC0000000223 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_3条6項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bfdac352 : resolve T_336AC0000000223 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_3条6項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_518186cd : resolve T_336AC0000000223 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条1項: 「第七十六条の六第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_678df8e0 : resolve T_336AC0000000223 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0bd77373 : resolve T_336AC0000000223 ⟨[10076,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c3639585 : resolve T_336AC0000000223 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第七十六条の七第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7b76dea1 : resolve T_336AC0000000223 ⟨[10076,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第七十六条の七第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7b8ea864 : resolve T_336AC0000000223 ⟨[10076,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第七十六条の六第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3ec95dbf : resolve T_336AC0000000223 ⟨[10076,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4ea996dd : resolve T_336AC0000000223 ⟨[10076,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第七十六条の六」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2dc50a0c : resolve T_336AC0000000223 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9c598f7d : resolve T_336AC0000000223 ⟨[10076,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条4項: 「第七十六条の六第八項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_77caccf8 : resolve T_336AC0000000223 ⟨[10076,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_4条4項: 「第九項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_45110217 : resolve T_336AC0000000223 ⟨[10076,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_6条1項: 「第七十六条の四第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7d0703a1 : resolve T_336AC0000000223 ⟨[10076,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_6条1項: 「第三項第三号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_8b9fa89a : resolve T_336AC0000000223 ⟨[10076,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_6条7項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1f834889 : resolve T_336AC0000000223 ⟨[10076,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 76_8条1項: 「前条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6e569f0a : resolve T_336AC0000000223 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 78条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_60c3cfd4 : resolve T_336AC0000000223 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 78_2条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3abc0a48 : resolve T_336AC0000000223 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 81条1項: 「第七十一条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9ccd0562 : resolve T_336AC0000000223 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 82条1項: 「同条第八項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6e1119af : resolve T_336AC0000000223 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 83条1項: 「第七十八条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a0fbbd2e : resolve T_336AC0000000223 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 83条1項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7d4ea192 : resolve T_336AC0000000223 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 84条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d3a97019 : resolve T_336AC0000000223 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 84条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bc2c3cc9 : resolve T_336AC0000000223 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_3条3項: 「前条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7b31d1a5 : resolve T_336AC0000000223 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_3条3項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c25d7ca6 : resolve T_336AC0000000223 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_3条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0f63c97f : resolve T_336AC0000000223 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条4項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_44c409a8 : resolve T_336AC0000000223 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条8項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_ff2a9be3 : resolve T_336AC0000000223 ⟨[10086,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条8項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4b7f5296 : resolve T_336AC0000000223 ⟨[10086,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条10項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_578b744c : resolve T_336AC0000000223 ⟨[10086,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条10項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_35419389 : resolve T_336AC0000000223 ⟨[10086,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_5条11項: 「第九項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5e992096 : resolve T_336AC0000000223 ⟨[10086,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_8条3項: 「第九十条の三第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7530b279 : resolve T_336AC0000000223 ⟨[10090,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_8条8項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2027dfba : resolve T_336AC0000000223 ⟨[10086,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_8条9項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_90731997 : resolve T_336AC0000000223 ⟨[10086,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_8条10項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_0042c728 : resolve T_336AC0000000223 ⟨[10086,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9a8da608 : resolve T_336AC0000000223 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条5項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_85664757 : resolve T_336AC0000000223 ⟨[10086,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条5項: 「第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_180b9f16 : resolve T_336AC0000000223 ⟨[10086,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条7項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bb6a1ce0 : resolve T_336AC0000000223 ⟨[10086,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条8項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_82d19ce9 : resolve T_336AC0000000223 ⟨[10086,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条14項: 「第八項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e5541c6a : resolve T_336AC0000000223 ⟨[10086,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条15項: 「第十三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_99400e29 : resolve T_336AC0000000223 ⟨[10086,9], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_9条18項: 「第九項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7dc78553 : resolve T_336AC0000000223 ⟨[10086,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_10条1項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_fd7c53f4 : resolve T_336AC0000000223 ⟨[10086,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_10条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e531b3e5 : resolve T_336AC0000000223 ⟨[10086,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_10条1項: 「第九項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_eb03a73f : resolve T_336AC0000000223 ⟨[10086,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_10条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a68c2c20 : resolve T_336AC0000000223 ⟨[10086,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「同条第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_cd147119 : resolve T_336AC0000000223 ⟨[10086,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「同条第十二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2ff5b78e : resolve T_336AC0000000223 ⟨[10086,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「同条第十四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_16cd1cec : resolve T_336AC0000000223 ⟨[10086,9], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「同条第十五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b1bab348 : resolve T_336AC0000000223 ⟨[10086,9], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「同条第十七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_d6503353 : resolve T_336AC0000000223 ⟨[10086,9], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_11条1項: 「第十六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_89a5c586 : resolve T_336AC0000000223 ⟨[10086,9], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_13条1項: 「第八十六条の十一」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b912558b : resolve T_336AC0000000223 ⟨[10086,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_13条1項: 「同条第十一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4426aece : resolve T_336AC0000000223 ⟨[10086,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_13条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_b9e07ba7 : resolve T_336AC0000000223 ⟨[10086,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 86_15条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_64787dd7 : resolve T_336AC0000000223 ⟨[10086,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_2条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6c2ac06c : resolve T_336AC0000000223 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_2条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_aead11a2 : resolve T_336AC0000000223 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_3条1項: 「次条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_454a7fe3 : resolve T_336AC0000000223 ⟨[10090,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_3条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3d84552c : resolve T_336AC0000000223 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_4条2項: 「第一号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_92c14254 : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 90_4条2項: 「第三号」 → 災害対策基本法 -/
theorem fail_336AC0000000223_3cec37ff : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 92条1項: 「第六十七条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_82d8f5df : resolve T_336AC0000000223 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 92条1項: 「第六十八条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_05acb63a : resolve T_336AC0000000223 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 92条1項: 「第七十四条の四第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9d692a79 : resolve T_336AC0000000223 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 95条1項: 「第二十三条の七第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_ffc14359 : resolve T_336AC0000000223 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 99条1項: 「第九十七条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c0a17f72 : resolve T_336AC0000000223 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 102条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 107条1項: 「第百五条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_9183381a : resolve T_336AC0000000223 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 107条1項: 「第二十八条の二」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2d70b906 : resolve T_336AC0000000223 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108条6項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_e98192db : resolve T_336AC0000000223 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108条6項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_03a90e47 : resolve T_336AC0000000223 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108条7項: 「第百六条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bd5dd9be : resolve T_336AC0000000223 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第八十六条の二第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_7166cb8e : resolve T_336AC0000000223 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第八十六条の四第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_4bef9882 : resolve T_336AC0000000223 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第八十六条の三第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1f6826e2 : resolve T_336AC0000000223 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_18ead0b3 : resolve T_336AC0000000223 ⟨[10086,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第八十六条の四第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_2176fb47 : resolve T_336AC0000000223 ⟨[10086,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第八十六条の五第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_1badc754 : resolve T_336AC0000000223 ⟨[10086,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 108_4条1項: 「第十三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6c85ae5d : resolve T_336AC0000000223 ⟨[10086,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109条3項: 「第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6bc1e380 : resolve T_336AC0000000223 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109条6項: 「第四項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_38bdcc08 : resolve T_336AC0000000223 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109条8項: 「第五項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bcbba9b2 : resolve T_336AC0000000223 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109条8項: 「第六項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_376205e9 : resolve T_336AC0000000223 ⟨[10109], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109_2条2項: 「前条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_bb593db9 : resolve T_336AC0000000223 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 109_2条2項: 「第七項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_ce15eaf2 : resolve T_336AC0000000223 ⟨[10109], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 113条1項: 「第七十一条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_24d07475 : resolve T_336AC0000000223 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 113条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_45f0f149 : resolve T_336AC0000000223 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 113条1項: 「第二十三条の六第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_6beca2f5 : resolve T_336AC0000000223 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 113条1項: 「第二十七条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_feb2113a : resolve T_336AC0000000223 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 113条1項: 「第二十八条の五第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_5863101c : resolve T_336AC0000000223 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 116条1項: 「第五十二条第一項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_05195059 : resolve T_336AC0000000223 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 116条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_336AC0000000223_a1b98ee6 : resolve T_336AC0000000223 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 117条1項: 「第百十三条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_cae80d29 : resolve T_336AC0000000223 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 117条1項: 「第百十五条」 → 災害対策基本法 -/
theorem fail_336AC0000000223_55bf28b2 : resolve T_336AC0000000223 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法 119条1項: 「第三十三条の四」 → 災害対策基本法 -/
theorem fail_336AC0000000223_c2f4ee63 : resolve T_336AC0000000223 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防法施行令 50条1項: 「第六十四条第三項」 → 災害対策基本法 -/
theorem fail_336CO0000000037_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防法施行令 50条1項: 「同条第四項」 → 災害対策基本法 -/
theorem fail_336CO0000000037_3984e8e1 : resolve T_336AC0000000223 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 1条1項: 「第二条第一号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_7889550b : resolve T_336AC0000000223 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 2条1項: 「第九条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_34b29db2 : resolve T_336AC0000000223 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 7条1項: 「第十五条第八項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_7e794123 : resolve T_336AC0000000223 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 10条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 15条1項: 「第二十九条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_ce1a0abd : resolve T_336AC0000000223 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 15条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_8e1d80cf : resolve T_336AC0000000223 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 16条1項: 「第三十条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_57328571 : resolve T_336AC0000000223 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 16条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_9fc5e7cd : resolve T_336AC0000000223 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 17条1項: 「第三十一条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_89bee067 : resolve T_336AC0000000223 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 19条1項: 「第三十二条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_c14bc190 : resolve T_336AC0000000223 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20条1項: 「第三十八条第十三号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_47974d63 : resolve T_336AC0000000223 ⟨[10038], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20条2項: 「第四十一条第八号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_cf757723 : resolve T_336AC0000000223 ⟨[10041], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20_2条1項: 「第四十八条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_cd72d8a7 : resolve T_336AC0000000223 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20_3条1項: 「第四十九条の四第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_25ca7f2f : resolve T_336AC0000000223 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20_5条1項: 「第四十九条の五」 → 災害対策基本法 -/
theorem fail_337CO0000000288_ed9bcc1f : resolve T_336AC0000000223 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20_6条1項: 「第四十九条の七第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_37951ad6 : resolve T_336AC0000000223 ⟨[10049,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 20_7条1項: 「第四十九条の七第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_97a16f18 : resolve T_336AC0000000223 ⟨[10049,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 21条1項: 「第五十三条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_9ed92e46 : resolve T_336AC0000000223 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 21条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_4bda3431 : resolve T_336AC0000000223 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 22条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 22条1項: 「第六十一条の三」 → 災害対策基本法 -/
theorem fail_337CO0000000288_0060c4df : resolve T_336AC0000000223 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 23条1項: 「第五十九条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_5377ea65 : resolve T_336AC0000000223 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 23条1項: 「第六十四条第十項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a87d65b7 : resolve T_336AC0000000223 ⟨[10064], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 23_2条1項: 「第六十条第六項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「第六十四条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_898afbe1 : resolve T_336AC0000000223 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「同条第八項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_6e1119af : resolve T_336AC0000000223 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「同条第七項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_f25c0e4a : resolve T_336AC0000000223 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「第六十三条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 25条1項: 「第六十四条第三項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 27条1項: 「第六十四条第四項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_3984e8e1 : resolve T_336AC0000000223 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 28条1項: 「第六十九条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_ea3cc710 : resolve T_336AC0000000223 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 29条1項: 「第七十一条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_45f0f149 : resolve T_336AC0000000223 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 30条1項: 「第七十三条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_bf147310 : resolve T_336AC0000000223 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 30条1項: 「第六十四条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a9b21401 : resolve T_336AC0000000223 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 30条1項: 「第五項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_01276585 : resolve T_336AC0000000223 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 31条1項: 「第七十五条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_9dabd3c2 : resolve T_336AC0000000223 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 32条1項: 「第七十六条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_6c7565d9 : resolve T_336AC0000000223 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33条2項: 「第五十条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_0104fc43 : resolve T_336AC0000000223 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_2条1項: 「第七十六条の五」 → 災害対策基本法 -/
theorem fail_337CO0000000288_718eed67 : resolve T_336AC0000000223 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_2条1項: 「第七十六条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_92453c21 : resolve T_336AC0000000223 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_3条1項: 「第七十六条の六第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_678df8e0 : resolve T_336AC0000000223 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_4条1項: 「第七十六条の七第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_6e569f0a : resolve T_336AC0000000223 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_4条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_7b76dea1 : resolve T_336AC0000000223 ⟨[10076,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_4条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_7b8ea864 : resolve T_336AC0000000223 ⟨[10076,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_4条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_0bd77373 : resolve T_336AC0000000223 ⟨[10076,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_4条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_c3639585 : resolve T_336AC0000000223 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_6条1項: 「第七十八条の二第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_3abc0a48 : resolve T_336AC0000000223 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_6条2項: 「第七十八条の二第一項第一号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_0e232b76 : resolve T_336AC0000000223 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 33_6条2項: 「第七十八条の二第一項第二号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_f3a7eeb2 : resolve T_336AC0000000223 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 34条1項: 「第八十一条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_ca53f512 : resolve T_336AC0000000223 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第八十二条第三項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_47a22f1c : resolve T_336AC0000000223 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第八十四条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a3a2fac2 : resolve T_336AC0000000223 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 36条2項: 「第八十四条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_40372b5d : resolve T_336AC0000000223 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 36_2条1項: 「第八十六条の四」 → 災害対策基本法 -/
theorem fail_337CO0000000288_fcc8b900 : resolve T_336AC0000000223 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 36_3条1項: 「第八十六条の十第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a68c2c20 : resolve T_336AC0000000223 ⟨[10086,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 36_4条1項: 「第八十六条の十三第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_b9e07ba7 : resolve T_336AC0000000223 ⟨[10086,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 37条1項: 「第八十九条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a7587df4 : resolve T_336AC0000000223 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 38条1項: 「第九十条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_6809c7bd : resolve T_336AC0000000223 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 39条1項: 「第九十三条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_7e4bb32f : resolve T_336AC0000000223 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 40条1項: 「第七十二条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_c59e09d9 : resolve T_336AC0000000223 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 41条1項: 「第九十五条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_a7de5843 : resolve T_336AC0000000223 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_337CO0000000288_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「同項第一号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_39fa1870 : resolve T_336AC0000000223 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「同項第二号」 → 災害対策基本法 -/
theorem fail_337CO0000000288_c816bece : resolve T_336AC0000000223 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行令 44条1項: 「第百四条」 → 災害対策基本法 -/
theorem fail_337CO0000000288_b502462e : resolve T_336AC0000000223 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第五十条第二項」 → 災害対策基本法 -/
theorem fail_337CO0000000329_0104fc43 : resolve T_336AC0000000223 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 1条1項: 「第四十二条の二第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_8a2c1dbb : resolve T_336AC0000000223 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7条1項: 「第四十九条の五」 → 災害対策基本法 -/
theorem fail_337M50000002052_ed9bcc1f : resolve T_336AC0000000223 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7条1項: 「第四十九条の七第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_97a16f18 : resolve T_336AC0000000223 ⟨[10049,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7_2条1項: 「第四十九条の四第三項」 → 災害対策基本法 -/
theorem fail_337M50000002052_59295288 : resolve T_336AC0000000223 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 1_8条1項: 「第四十九条の九」 → 災害対策基本法 -/
theorem fail_337M50000002052_29ef4760 : resolve T_336AC0000000223 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2条2項: 「第五十三条第一項」 → 災害対策基本法 -/
theorem fail_337M50000002052_9ed92e46 : resolve T_336AC0000000223 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2条2項: 「第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_39f51704 : resolve T_336AC0000000223 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2条2項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_337M50000002052_cf05a1ad : resolve T_336AC0000000223 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2条2項: 「同条第四項」 → 災害対策基本法 -/
theorem fail_337M50000002052_4bda3431 : resolve T_336AC0000000223 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条1項: 「第六十一条の四第四項」 → 災害対策基本法 -/
theorem fail_337M50000002052_94135b73 : resolve T_336AC0000000223 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条2項: 「第六十一条の四第六項」 → 災害対策基本法 -/
theorem fail_337M50000002052_cfe08c5e : resolve T_336AC0000000223 ⟨[10061,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条3項: 「第六十一条の五第六項」 → 災害対策基本法 -/
theorem fail_337M50000002052_cbf87550 : resolve T_336AC0000000223 ⟨[10061,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条3項: 「第六十一条の六第五項」 → 災害対策基本法 -/
theorem fail_337M50000002052_9983b69f : resolve T_336AC0000000223 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条4項: 「第六十一条の五第十項」 → 災害対策基本法 -/
theorem fail_337M50000002052_2206406d : resolve T_336AC0000000223 ⟨[10061,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条4項: 「第六十一条の六第七項」 → 災害対策基本法 -/
theorem fail_337M50000002052_7df49b9c : resolve T_336AC0000000223 ⟨[10061,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 4条1項: 「第六十四条第九項」 → 災害対策基本法 -/
theorem fail_337M50000002052_cabeffa7 : resolve T_336AC0000000223 ⟨[10064], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 4条1項: 「第六十四条第八項」 → 災害対策基本法 -/
theorem fail_337M50000002052_6e1119af : resolve T_336AC0000000223 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 4条1項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_a9b21401 : resolve T_336AC0000000223 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 6条2項: 「第五十条第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_0104fc43 : resolve T_336AC0000000223 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8条1項: 「第八十三条第二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_d1752451 : resolve T_336AC0000000223 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条1項: 「第八十六条の八第五項」 → 災害対策基本法 -/
theorem fail_337M50000002052_0042c728 : resolve T_336AC0000000223 ⟨[10086,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条2項: 「第八十六条の八第七項」 → 災害対策基本法 -/
theorem fail_337M50000002052_90731997 : resolve T_336AC0000000223 ⟨[10086,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条3項: 「第八十六条の九第九項」 → 災害対策基本法 -/
theorem fail_337M50000002052_7dc78553 : resolve T_336AC0000000223 ⟨[10086,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条4項: 「第八十六条の九第十三項」 → 災害対策基本法 -/
theorem fail_337M50000002052_99400e29 : resolve T_336AC0000000223 ⟨[10086,9], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条5項: 「第八十六条の十一」 → 災害対策基本法 -/
theorem fail_337M50000002052_b912558b : resolve T_336AC0000000223 ⟨[10086,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条5項: 「第八十六条の九第十二項」 → 災害対策基本法 -/
theorem fail_337M50000002052_2ff5b78e : resolve T_336AC0000000223 ⟨[10086,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条1項: 「第八十六条の十五第一項」 → 災害対策基本法 -/
theorem fail_337M50000002052_64787dd7 : resolve T_336AC0000000223 ⟨[10086,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_4条1項: 「第九十条の三第一項」 → 災害対策基本法 -/
theorem fail_337M50000002052_3d84552c : resolve T_336AC0000000223 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_5条1項: 「第九十条の三第二項第八号」 → 災害対策基本法 -/
theorem fail_337M50000002052_8497a566 : resolve T_336AC0000000223 ⟨[10090,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_6条1項: 「第九十条の四第一項第一号」 → 災害対策基本法 -/
theorem fail_337M50000002052_92c14254 : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_6条1項: 「第三号」 → 災害対策基本法 -/
theorem fail_337M50000002052_3cec37ff : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_6条1項: 「第四号」 → 災害対策基本法 -/
theorem fail_337M50000002052_9c200ba0 : resolve T_336AC0000000223 ⟨[10090,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法施行規則 8_6条3項: 「第九十条の四第一項」 → 災害対策基本法 -/
theorem fail_337M50000002052_454a7fe3 : resolve T_336AC0000000223 ⟨[10090,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 普通交付税に関する省令 3条4項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_337M50000008017_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法第百二条第一項の徴収金等の範囲を定める省令 1条1項: 「第百二条第一項第一号」 → 災害対策基本法 -/
theorem fail_337M50000008023_39fa1870 : resolve T_336AC0000000223 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 災害対策基本法第百二条第一項の徴収金等の範囲を定める省令 2条1項: 「第百二条第一項第二号」 → 災害対策基本法 -/
theorem fail_337M50000008023_c816bece : resolve T_336AC0000000223 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十九条の五」 → 災害対策基本法 -/
theorem fail_339CO0000000383_ed9bcc1f : resolve T_336AC0000000223 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十九条の七第二項」 → 災害対策基本法 -/
theorem fail_339CO0000000383_97a16f18 : resolve T_336AC0000000223 ⟨[10049,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 山村振興法 7_2条3項: 「第二条第八号」 → 災害対策基本法 -/
theorem fail_340AC1000000064_a49e0e9b : resolve T_336AC0000000223 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第八十四条第一項」 → 災害対策基本法 -/
theorem fail_340M50000040011_a3a2fac2 : resolve T_336AC0000000223 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_3条1項: 「第五十条第一項第一号」 → 災害対策基本法 -/
theorem fail_342CO0000000274_8ca92db1 : resolve T_336AC0000000223 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_3条1項: 「第三号」 → 災害対策基本法 -/
theorem fail_342CO0000000274_fe12862a : resolve T_336AC0000000223 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 都市再開発法施行令 1_4条3項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_344CO0000000232_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- ガス事業法施行規則 17条2項: 「第二条第一号」 → 災害対策基本法 -/
theorem fail_345M50000400097_7889550b : resolve T_336AC0000000223 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「第四十条第一項」 → 災害対策基本法 -/
theorem fail_346M50000402002_e09ebe9f : resolve T_336AC0000000223 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第四十条」 → 災害対策基本法 -/
theorem fail_347M50004C08002_5177278b : resolve T_336AC0000000223 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第四十二条」 → 災害対策基本法 -/
theorem fail_347M50004C08002_20cb7ac2 : resolve T_336AC0000000223 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第十四条第一項」 → 災害対策基本法 -/
theorem fail_348AC1000000061_e2837599 : resolve T_336AC0000000223 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第十六条第一項」 → 災害対策基本法 -/
theorem fail_348AC1000000061_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_348AC1000000061_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 6条1項: 「第四十二条第一項」 → 災害対策基本法 -/
theorem fail_348AC1000000061_04daef13 : resolve T_336AC0000000223 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 6条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_348AC1000000061_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 12条2項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_348AC1000000061_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 12条2項: 「同条第四号」 → 災害対策基本法 -/
theorem fail_348AC1000000061_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 活動火山対策特別措置法 12条2項: 「同条第六号」 → 災害対策基本法 -/
theorem fail_348AC1000000061_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 16条1項: 「第四十条」 → 災害対策基本法 -/
theorem fail_349M50000800035_5177278b : resolve T_336AC0000000223 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 16条1項: 「第四十二条」 → 災害対策基本法 -/
theorem fail_349M50000800035_20cb7ac2 : resolve T_336AC0000000223 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 27条3項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_350AC0000000084_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 27条3項: 「同条第六号」 → 災害対策基本法 -/
theorem fail_350AC0000000084_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 31条1項: 「第二条第八号」 → 災害対策基本法 -/
theorem fail_350AC0000000084_a49e0e9b : resolve T_336AC0000000223 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 31条1項: 「同条第九号」 → 災害対策基本法 -/
theorem fail_350AC0000000084_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 31条1項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_350AC0000000084_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第十四条第二項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_30fe3efa : resolve T_336AC0000000223 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第十六条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二十三条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_81dcebc0 : resolve T_336AC0000000223 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_51b28d5d : resolve T_336AC0000000223 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_1b90aef1 : resolve T_336AC0000000223 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第七項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_d9602c00 : resolve T_336AC0000000223 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二十三条の二第七項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_ea0c0bd9 : resolve T_336AC0000000223 ⟨[10023,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二十三条の二第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_5d83feab : resolve T_336AC0000000223 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_3b84e9cf : resolve T_336AC0000000223 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_5baf9e18 : resolve T_336AC0000000223 ⟨[10023,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四十条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_e09ebe9f : resolve T_336AC0000000223 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_8c070931 : resolve T_336AC0000000223 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四十二条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_04daef13 : resolve T_336AC0000000223 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_40db4bd7 : resolve T_336AC0000000223 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四十三条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_0fe82c7a : resolve T_336AC0000000223 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第四十四条第一項」 → 災害対策基本法 -/
theorem fail_350AC0000000084_b9d754eb : resolve T_336AC0000000223 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第八十四条」 → 災害対策基本法 -/
theorem fail_350CO0000000025_a9b9adc4 : resolve T_336AC0000000223 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二条第四号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二条第六号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 5条3項: 「第三十四条第二項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_bda22d2a : resolve T_336AC0000000223 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「第二十一条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_d7b91ebd : resolve T_336AC0000000223 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 12条1項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 12条1項: 「第二十八条の六第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_8589242e : resolve T_336AC0000000223 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 13条1項: 「第二十八条の五」 → 災害対策基本法 -/
theorem fail_353AC0000000073_13b64bc3 : resolve T_336AC0000000223 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 14条1項: 「第二十三条の三第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_5edf5536 : resolve T_336AC0000000223 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 14条1項: 「第二十四条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_580b22d2 : resolve T_336AC0000000223 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 14条1項: 「第二十八条の二第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_28e3f594 : resolve T_336AC0000000223 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 15条1項: 「第二十三条の三第二項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_7bacd713 : resolve T_336AC0000000223 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 15条1項: 「第二十八条の五第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_5863101c : resolve T_336AC0000000223 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 17条10項: 「第十四条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_e2837599 : resolve T_336AC0000000223 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 17条10項: 「同条第二項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_30fe3efa : resolve T_336AC0000000223 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 17条10項: 「同項第一号」 → 災害対策基本法 -/
theorem fail_353AC0000000073_598edbc6 : resolve T_336AC0000000223 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 19条1項: 「第二十三条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_81dcebc0 : resolve T_336AC0000000223 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 19条1項: 「第二十三条の二第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_5d83feab : resolve T_336AC0000000223 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 20条1項: 「第五十一条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_c0b3287f : resolve T_336AC0000000223 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 20条1項: 「第五十二条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_d7f581af : resolve T_336AC0000000223 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 20条1項: 「第五十五条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_05b160b4 : resolve T_336AC0000000223 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 20条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第五十八条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_a6643c6f : resolve T_336AC0000000223 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_06fd0acf : resolve T_336AC0000000223 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十一条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_675761d6 : resolve T_336AC0000000223 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十一条の二」 → 災害対策基本法 -/
theorem fail_353AC0000000073_3fc3f2ea : resolve T_336AC0000000223 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十三条第四項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_b6aa7869 : resolve T_336AC0000000223 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十七条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_c9f1d57b : resolve T_336AC0000000223 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十八条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_05acb63a : resolve T_336AC0000000223 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第七十四条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_8286f520 : resolve T_336AC0000000223 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第七十四条の四第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_9d692a79 : resolve T_336AC0000000223 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第七十九条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_b427f3b2 : resolve T_336AC0000000223 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条1項: 「第六十条第四項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_9e1bd47f : resolve T_336AC0000000223 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条2項: 「第七十二条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_c59e09d9 : resolve T_336AC0000000223 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_1035a226 : resolve T_336AC0000000223 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 26条3項: 「第八十六条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_d1a448a7 : resolve T_336AC0000000223 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条9項: 「第八十三条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_43e4f858 : resolve T_336AC0000000223 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 31条1項: 「第九十二条」 → 災害対策基本法 -/
theorem fail_353AC0000000073_69985877 : resolve T_336AC0000000223 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法 39条1項: 「第五十二条第一項」 → 災害対策基本法 -/
theorem fail_353AC0000000073_05195059 : resolve T_336AC0000000223 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 13条1項: 「第六十三条第二項」 → 災害対策基本法 -/
theorem fail_353CO0000000385_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 4条1項: 「第五十二条第一項」 → 災害対策基本法 -/
theorem fail_354M50000002038_05195059 : resolve T_336AC0000000223 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 8条1項: 「第八十三条第二項」 → 災害対策基本法 -/
theorem fail_354M50000002038_d1752451 : resolve T_336AC0000000223 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第四十九条の七第一項」 → 災害対策基本法 -/
theorem fail_360M50001000025_37951ad6 : resolve T_336AC0000000223 ⟨[10049,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第三十三条の二第一項第一号」 → 災害対策基本法 -/
theorem fail_360M50001000025_ff61b4dc : resolve T_336AC0000000223 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第八十四条」 → 災害対策基本法 -/
theorem fail_363CO0000000360_a9b9adc4 : resolve T_336AC0000000223 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第五十条第一項」 → 災害対策基本法 -/
theorem fail_402CO0000000371_9b073553 : resolve T_336AC0000000223 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 80条1項: 「第百二条」 → 災害対策基本法 -/
theorem fail_407AC0000000016_b2c51392 : resolve T_336AC0000000223 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地震防災対策特別措置法 1_2条1項: 「第十四条第一項」 → 災害対策基本法 -/
theorem fail_407AC1000000111_e2837599 : resolve T_336AC0000000223 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地震防災対策特別措置法 1_2条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_407AC1000000111_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地震防災対策特別措置法 1_2条1項: 「第四十条」 → 災害対策基本法 -/
theorem fail_407AC1000000111_5177278b : resolve T_336AC0000000223 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地震防災対策特別措置法 1_2条1項: 「第四十三条」 → 災害対策基本法 -/
theorem fail_407AC1000000111_3046a1f9 : resolve T_336AC0000000223 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地震防災対策特別措置法 3条3項: 「第四十二条」 → 災害対策基本法 -/
theorem fail_407AC1000000111_20cb7ac2 : resolve T_336AC0000000223 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_407CO0000000429_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「第八十七条」 → 災害対策基本法 -/
theorem fail_409AC0000000081_1f4de7f8 : resolve T_336AC0000000223 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「第八十八条第二項」 → 災害対策基本法 -/
theorem fail_409AC0000000081_d80f674e : resolve T_336AC0000000223 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第六十一条第一項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_7e441ecb : resolve T_336AC0000000223 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_a1b98ee6 : resolve T_336AC0000000223 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第二項」 → 災害対策基本法 -/
theorem fail_410CO0000000361_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第四号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第六号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二条第七号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_910bd33b : resolve T_336AC0000000223 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 4条1項: 「第三条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_618cc2df : resolve T_336AC0000000223 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 5条1項: 「第四条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_85fe3402 : resolve T_336AC0000000223 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 5条1項: 「第五条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_8c3bd023 : resolve T_336AC0000000223 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 6_2条1項: 「第二条第八号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_a49e0e9b : resolve T_336AC0000000223 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 7条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_411AC0000000156_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条3項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条3項: 「第六項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 22条1項: 「第二十三条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_81dcebc0 : resolve T_336AC0000000223 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 22条1項: 「第二十三条の二第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_5d83feab : resolve T_336AC0000000223 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 24条1項: 「第百七条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_ad9439a4 : resolve T_336AC0000000223 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_2条2項: 「第四十九条の四第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_25ca7f2f : resolve T_336AC0000000223 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_5条1項: 「第五十七条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_3c26aa22 : resolve T_336AC0000000223 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条4項: 「第八十七条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_1f4de7f8 : resolve T_336AC0000000223 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条4項: 「第八十八条第二項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_d80f674e : resolve T_336AC0000000223 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条5項: 「第五十条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_99e81f7b : resolve T_336AC0000000223 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条5項: 「第五十四条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_4628d488 : resolve T_336AC0000000223 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条5項: 「第五十九条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_5b1b6f81 : resolve T_336AC0000000223 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条5項: 「第六十六条」 → 災害対策基本法 -/
theorem fail_411AC0000000156_2930d173 : resolve T_336AC0000000223 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条6項: 「第二十九条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_ce1a0abd : resolve T_336AC0000000223 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条6項: 「第二項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_8e1d80cf : resolve T_336AC0000000223 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条6項: 「第三十条第一項」 → 災害対策基本法 -/
theorem fail_411AC0000000156_57328571 : resolve T_336AC0000000223 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8条1項: 「第十六条第一項」 → 災害対策基本法 -/
theorem fail_412AC0000000057_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_412AC0000000057_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 27条1項: 「第六十条第一項」 → 災害対策基本法 -/
theorem fail_412AC0000000057_d8b857f4 : resolve T_336AC0000000223 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 31条1項: 「第六項」 → 災害対策基本法 -/
theorem fail_412AC0000000057_e25eae38 : resolve T_336AC0000000223 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 2_2条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_412CO0000000195_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 内閣府本府組織規則 8条5項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_413M60000002001_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 総務省組織規則 311条6項: 「第四十二条第三項」 → 災害対策基本法 -/
theorem fail_413M60000008001_1b7e50f6 : resolve T_336AC0000000223 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 総務省組織規則 311条6項: 「第四十九条の十」 → 災害対策基本法 -/
theorem fail_413M60000008001_24322270 : resolve T_336AC0000000223 ⟨[10049,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 総務省組織規則 311条6項: 「第四十九条の十一」 → 災害対策基本法 -/
theorem fail_413M60000008001_86ebb23d : resolve T_336AC0000000223 ⟨[10049,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 総務省組織規則 311条12項: 「第五十一条」 → 災害対策基本法 -/
theorem fail_413M60000008001_25a2bb6a : resolve T_336AC0000000223 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 気象庁組織規則 35条7項: 「第六十一条の四第三項」 → 災害対策基本法 -/
theorem fail_413M60000800003_31cfc890 : resolve T_336AC0000000223 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 踏切道改良促進法施行規則 13条1項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_413M60000800086_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 都市再生特別措置法 19_15条3項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_414AC0000000022_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 都市再生特別措置法 19_15条3項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_414AC0000000022_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条6項: 「第二条第八号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_a49e0e9b : resolve T_336AC0000000223 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条7項: 「第三十四条第二項」 → 災害対策基本法 -/
theorem fail_414AC1000000092_bda22d2a : resolve T_336AC0000000223 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「同条第四号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「同条第五号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「同条第六号」 → 災害対策基本法 -/
theorem fail_414AC1000000092_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第二十一条」 → 災害対策基本法 -/
theorem fail_414AC1000000092_d7b91ebd : resolve T_336AC0000000223 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条4項: 「第八十六条の十五第一項」 → 災害対策基本法 -/
theorem fail_414M60000008013_64787dd7 : resolve T_336AC0000000223 ⟨[10086,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条4項: 「第九十条の二第一項」 → 災害対策基本法 -/
theorem fail_414M60000008013_aead11a2 : resolve T_336AC0000000223 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条4項: 「第九十条の三第一項」 → 災害対策基本法 -/
theorem fail_414M60000008013_3d84552c : resolve T_336AC0000000223 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「第四十条第一項」 → 災害対策基本法 -/
theorem fail_414M60001000029_e09ebe9f : resolve T_336AC0000000223 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_415M60000200095_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「同条第六号」 → 災害対策基本法 -/
theorem fail_415M60000200095_e48ddcff : resolve T_336AC0000000223 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 4条3項: 「第二条の二第二号」 → 災害対策基本法 -/
theorem fail_416AC0000000112_e2d60dd2 : resolve T_336AC0000000223 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 42条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条2項: 「第八十一条第二項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_76e3d604 : resolve T_336AC0000000223 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_3914ff3e : resolve T_336AC0000000223 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 93条2項: 「第百九条第三項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_bb593db9 : resolve T_336AC0000000223 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 93条2項: 「第七項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_ce15eaf2 : resolve T_336AC0000000223 ⟨[10109], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条4項: 「第六十四条第三項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条4項: 「第六項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_5174dff7 : resolve T_336AC0000000223 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条4項: 「第四項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_3984e8e1 : resolve T_336AC0000000223 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条5項: 「第六十四条第七項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_f25c0e4a : resolve T_336AC0000000223 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条5項: 「第十項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_a87d65b7 : resolve T_336AC0000000223 ⟨[10064], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条5項: 「第九項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_cabeffa7 : resolve T_336AC0000000223 ⟨[10064], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条5項: 「第六十三条第二項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条5項: 「第六十四条第八項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_6e1119af : resolve T_336AC0000000223 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 146条1項: 「第四十九条第一項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_41e3fdbb : resolve T_336AC0000000223 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 154条1項: 「第三十二条」 → 災害対策基本法 -/
theorem fail_416AC0000000112_a039901d : resolve T_336AC0000000223 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条第二項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_92453c21 : resolve T_336AC0000000223 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条の二」 → 災害対策基本法 -/
theorem fail_416AC0000000112_d081a948 : resolve T_336AC0000000223 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条の三」 → 災害対策基本法 -/
theorem fail_416AC0000000112_67d07ad7 : resolve T_336AC0000000223 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条の五」 → 災害対策基本法 -/
theorem fail_416AC0000000112_718eed67 : resolve T_336AC0000000223 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条の二第五項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_2cf87565 : resolve T_336AC0000000223 ⟨[10076,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第七十六条の三第五項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_ed5bf5ff : resolve T_336AC0000000223 ⟨[10076,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「同条第一項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_871664fb : resolve T_336AC0000000223 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_bfdac352 : resolve T_336AC0000000223 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第四項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_518186cd : resolve T_336AC0000000223 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 155条2項: 「第六項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_f1544ab6 : resolve T_336AC0000000223 ⟨[10076,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 159条1項: 「第七十六条の三第二項」 → 災害対策基本法 -/
theorem fail_416AC0000000112_ce96b227 : resolve T_336AC0000000223 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 14条1項: 「第八十二条第一項」 → 災害対策基本法 -/
theorem fail_416AC0000000113_8de9cbc6 : resolve T_336AC0000000223 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_416AC1000000027_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_416AC1000000027_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条5項: 「第二条第八号」 → 災害対策基本法 -/
theorem fail_416AC1000000027_a49e0e9b : resolve T_336AC0000000223 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条6項: 「第三十四条第二項」 → 災害対策基本法 -/
theorem fail_416AC1000000027_bda22d2a : resolve T_336AC0000000223 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_416AC1000000027_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「同条第四号」 → 災害対策基本法 -/
theorem fail_416AC1000000027_b9cb1433 : resolve T_336AC0000000223 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第二十一条」 → 災害対策基本法 -/
theorem fail_416AC1000000027_d7b91ebd : resolve T_336AC0000000223 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 17条1項: 「第八十一条第二項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_76e3d604 : resolve T_336AC0000000223 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「第六十四条第三項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_e22ebce1 : resolve T_336AC0000000223 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「同条第四項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_3984e8e1 : resolve T_336AC0000000223 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条2項: 「第六十四条第九項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_cabeffa7 : resolve T_336AC0000000223 ⟨[10064], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 38条1項: 「第三十二条第一項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_c14bc190 : resolve T_336AC0000000223 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「第七十六条の五」 → 災害対策基本法 -/
theorem fail_416CO0000000275_718eed67 : resolve T_336AC0000000223 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第七十六条の三第二項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_ce96b227 : resolve T_336AC0000000223 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_bfdac352 : resolve T_336AC0000000223 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第四項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_518186cd : resolve T_336AC0000000223 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第六十四条第七項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_f25c0e4a : resolve T_336AC0000000223 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第八項」 → 災害対策基本法 -/
theorem fail_416CO0000000275_6e1119af : resolve T_336AC0000000223 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十四条」 → 災害対策基本法 -/
theorem fail_418M60001000003_a9b9adc4 : resolve T_336AC0000000223 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_419CO0000000124_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 13条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_419CO0000000397_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条3項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000029_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 3条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000098_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条1項: 「第十六条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000123_7c787ab4 : resolve T_336AC0000000223 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000123_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第十七条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000123_b40d31b3 : resolve T_336AC0000000223 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 71条1項: 「第四十四条第一項」 → 災害対策基本法 -/
theorem fail_423AC0000000123_b9d754eb : resolve T_336AC0000000223 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423AC1000000110_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条8項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423M60000400067_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423M60001000033_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_423M60001000034_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 4条1項: 「第二十八条の二第一項」 → 災害対策基本法 -/
theorem fail_423RJNJ09129000_28e3f594 : resolve T_336AC0000000223 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_424AC0000000025_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 11条1項: 「第四十九条第一項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_41e3fdbb : resolve T_336AC0000000223 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 12条1項: 「第四十八条第一項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_66caba8d : resolve T_336AC0000000223 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_8条1項: 「第三十二条」 → 災害対策基本法 -/
theorem fail_424AC0000000031_a039901d : resolve T_336AC0000000223 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 58条2項: 「第百九条第三項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_bb593db9 : resolve T_336AC0000000223 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 58条2項: 「第七項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_ce15eaf2 : resolve T_336AC0000000223 ⟨[10109], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 71条2項: 「第八十一条第二項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_76e3d604 : resolve T_336AC0000000223 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 71条2項: 「第三項」 → 災害対策基本法 -/
theorem fail_424AC0000000031_3914ff3e : resolve T_336AC0000000223 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_424M60001000006_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 2条1項: 「第二十八条の二第一項」 → 災害対策基本法 -/
theorem fail_425AC0000000055_28e3f594 : resolve T_336AC0000000223 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 6条1項: 「第二条第五号」 → 災害対策基本法 -/
theorem fail_425AC0000000055_b27e4de9 : resolve T_336AC0000000223 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 6_2条1項: 「第二十三条第七項」 → 災害対策基本法 -/
theorem fail_425AC0000000055_d9602c00 : resolve T_336AC0000000223 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条5項: 「第二条第九号」 → 災害対策基本法 -/
theorem fail_425AC1000000088_be2a725d : resolve T_336AC0000000223 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条5項: 「同条第十号」 → 災害対策基本法 -/
theorem fail_425AC1000000088_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 首都直下地震対策特別措置法 37条1項: 「第二条第三号」 → 災害対策基本法 -/
theorem fail_425AC1000000088_f85e2c08 : resolve T_336AC0000000223 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 2条1項: 「第二条の二第二号」 → 災害対策基本法 -/
theorem fail_425AC1000000110_e2d60dd2 : resolve T_336AC0000000223 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 7条1項: 「第四十二条第一項」 → 災害対策基本法 -/
theorem fail_425AC1000000110_04daef13 : resolve T_336AC0000000223 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 7条2項: 「第四十二条第三項」 → 災害対策基本法 -/
theorem fail_425AC1000000110_1b7e50f6 : resolve T_336AC0000000223 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_5条1項: 「第三十二条第一項」 → 災害対策基本法 -/
theorem fail_425CO0000000122_c14bc190 : resolve T_336AC0000000223 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 28条1項: 「第八十一条第二項」 → 災害対策基本法 -/
theorem fail_425CO0000000122_76e3d604 : resolve T_336AC0000000223 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 10条1項: 「第六十三条第一項」 → 災害対策基本法 -/
theorem fail_426CO0000000155_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 28条1項: 「第四十九条の十第一項」 → 災害対策基本法 -/
theorem fail_426M6000000A005_91529172 : resolve T_336AC0000000223 ⟨[10049,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 28条1項: 「第四十九条の十四第一項」 → 災害対策基本法 -/
theorem fail_426M6000000A005_42440a5c : resolve T_336AC0000000223 ⟨[10049,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 28条1項: 「第九十条の二第一項」 → 災害対策基本法 -/
theorem fail_426M6000000A005_aead11a2 : resolve T_336AC0000000223 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 28条1項: 「第九十条の三第一項」 → 災害対策基本法 -/
theorem fail_426M6000000A005_3d84552c : resolve T_336AC0000000223 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第六十三条第二項」 → 災害対策基本法 -/
theorem fail_427M60000002074_953884a7 : resolve T_336AC0000000223 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「同条第三項」 → 災害対策基本法 -/
theorem fail_427M60000002074_a1b98ee6 : resolve T_336AC0000000223 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「同条第一項」 → 災害対策基本法 -/
theorem fail_427M60000002074_ef7b0c5f : resolve T_336AC0000000223 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_428CO0000000345_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_431CO0000000024_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_502CO0000000033_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 13条1項: 「第四十九条の七第一項」 → 災害対策基本法 -/
theorem fail_502M60000800091_37951ad6 : resolve T_336AC0000000223 ⟨[10049,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_503CO0000000037_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第九十条の二第一項」 → 災害対策基本法 -/
theorem fail_504CO0000000300_aead11a2 : resolve T_336AC0000000223 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 令和六年能登半島地震による災害及び令和六年九月二十日から同月二十三日までの間の豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第百二条第一項」 → 災害対策基本法 -/
theorem fail_506CO0000000046_f0d79b9a : resolve T_336AC0000000223 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第四十九条の十第一項」 → 災害対策基本法 -/
theorem fail_506M60004008009_91529172 : resolve T_336AC0000000223 ⟨[10049,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第四十九条の十四第一項」 → 災害対策基本法 -/
theorem fail_506M60004008009_42440a5c : resolve T_336AC0000000223 ⟨[10049,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第九十条の三第一項」 → 災害対策基本法 -/
theorem fail_506M60004008009_3d84552c : resolve T_336AC0000000223 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第二条第一号」 → 災害対策基本法 -/
theorem fail_506M60004008009_7889550b : resolve T_336AC0000000223 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 1条1項: 「第三十三条の二第一項」 → 災害対策基本法 -/
theorem fail_507M60000002058_e4bd2785 : resolve T_336AC0000000223 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の二第二項」 → 災害対策基本法 -/
theorem fail_507M60000002058_3f81e906 : resolve T_336AC0000000223 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の二第四項第一号」 → 災害対策基本法 -/
theorem fail_507M60000002058_f0c5ba38 : resolve T_336AC0000000223 ⟨[10033,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の二第四項第二号」 → 災害対策基本法 -/
theorem fail_507M60000002058_bce40920 : resolve T_336AC0000000223 ⟨[10033,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の二第四項第三号」 → 災害対策基本法 -/
theorem fail_507M60000002058_59b50bcb : resolve T_336AC0000000223 ⟨[10033,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の二第三項」 → 災害対策基本法 -/
theorem fail_507M60000002058_ace8e31d : resolve T_336AC0000000223 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十三条の六」 → 災害対策基本法 -/
theorem fail_507M60000002058_feab2141 : resolve T_336AC0000000223 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 5条1項: 「第三十三条の二第三項第二号」 → 災害対策基本法 -/
theorem fail_507M60000002058_2846f4c2 : resolve T_336AC0000000223 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 8条1項: 「第三十三条の二第五項第四号」 → 災害対策基本法 -/
theorem fail_507M60000002058_0389df77 : resolve T_336AC0000000223 ⟨[10033,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 9条1項: 「第三十三条の二第六項」 → 災害対策基本法 -/
theorem fail_507M60000002058_295f22e5 : resolve T_336AC0000000223 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 10条1項: 「第三十三条の五」 → 災害対策基本法 -/
theorem fail_507M60000002058_f7d976f7 : resolve T_336AC0000000223 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 11条1項: 「第三十三条の七第一項」 → 災害対策基本法 -/
theorem fail_507M60000002058_5fc0f9a3 : resolve T_336AC0000000223 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 防災庁設置法 3条1項: 「第二条の二」 → 災害対策基本法 -/
theorem fail_508AC0000000061_d451ffea : resolve T_336AC0000000223 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 20条3項: 「第二条第十号」 → 災害対策基本法 -/
theorem fail_508AC1000000078_58fe19d7 : resolve T_336AC0000000223 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000223 (by decide +kernel)
theorem below_T_336AC0000000234 : treeBelow 10000 T_336AC0000000234 = true := by decide +kernel
/-- 建築基準法施行令 144_3条1項: 「第二条第一項」 → 電気用品安全法 -/
theorem fail_325CO0000000338_3b2e7715 : resolve T_336AC0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気工事士法 4条6項: 「第二十八条第一項」 → 電気用品安全法 -/
theorem fail_335AC0000000139_ad241222 : resolve T_336AC0000000234 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 2条3項: 「第四十二条の六」 → 電気用品安全法 -/
theorem fail_336AC0000000234_6ad7a4e5 : resolve T_336AC0000000234 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 5条1項: 「第三条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_28454141 : resolve T_336AC0000000234 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 5条2項: 「第三条第四号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_d9d8381f : resolve T_336AC0000000234 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 7条1項: 「第五条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_c9aaee97 : resolve T_336AC0000000234 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 7条1項: 「第三条第一号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_9a71600f : resolve T_336AC0000000234 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 7条1項: 「第三号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_c01a7ad9 : resolve T_336AC0000000234 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 9条1項: 「前条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 9条1項: 「第二号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_bf082079 : resolve T_336AC0000000234 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 9条3項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 10条1項: 「第八条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_8e1bdcfd : resolve T_336AC0000000234 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 10条2項: 「第三項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_f613a28d : resolve T_336AC0000000234 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 10条2項: 「第三項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_29322f91 : resolve T_336AC0000000234 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 10条3項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_7404166b : resolve T_336AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 12条1項: 「同条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_f66545ea : resolve T_336AC0000000234 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 12条2項: 「第八条第四項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_e9969939 : resolve T_336AC0000000234 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 27条2項: 「第八条第一項第一号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_d23363d4 : resolve T_336AC0000000234 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 28条3項: 「前条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_eb27b23d : resolve T_336AC0000000234 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 29条2項: 「第三十一条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_a530b81e : resolve T_336AC0000000234 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 30条1項: 「第四十一条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_108748d4 : resolve T_336AC0000000234 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 30条1項: 「第四十二条の四第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_f192235f : resolve T_336AC0000000234 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 31条1項: 「第二十九条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_445234cc : resolve T_336AC0000000234 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 31条1項: 「第三十七条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_24c81f77 : resolve T_336AC0000000234 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 37条1項: 「第六十条第二号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_e3550064 : resolve T_336AC0000000234 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 37条2項: 「第二号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_bc5f03f3 : resolve T_336AC0000000234 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 37条2項: 「第四号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_14192a56 : resolve T_336AC0000000234 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 40_2条1項: 「第三十三条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_faaedf11 : resolve T_336AC0000000234 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三十条第一号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_34d192a6 : resolve T_336AC0000000234 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_4f7e391d : resolve T_336AC0000000234 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三十四条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_e46aa263 : resolve T_336AC0000000234 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三十五条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_f7500569 : resolve T_336AC0000000234 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三十六条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_0da049c3 : resolve T_336AC0000000234 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 41条1項: 「第三十七条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_0d52f2a0 : resolve T_336AC0000000234 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_3条2項: 「第三十三条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_672c6de4 : resolve T_336AC0000000234 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_3条2項: 「第三十七条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_88472b82 : resolve T_336AC0000000234 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_3条2項: 「第四十条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_49fc62dd : resolve T_336AC0000000234 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_3条2項: 「第四十条の二」 → 電気用品安全法 -/
theorem fail_336AC0000000234_ec8bcc37 : resolve T_336AC0000000234 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_3条2項: 「第四十二条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_ce78e156 : resolve T_336AC0000000234 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_4条1項: 「前条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_07576940 : resolve T_336AC0000000234 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_4条1項: 「同条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_0572deea : resolve T_336AC0000000234 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_4条1項: 「第四十六条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_82a6cfe0 : resolve T_336AC0000000234 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_4条2項: 「前項第八号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_b551bd2e : resolve T_336AC0000000234 ⟨[10042,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_4条5項: 「第三項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_7c16bb4c : resolve T_336AC0000000234 ⟨[10042,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_5条1項: 「第二十七条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_6092adad : resolve T_336AC0000000234 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_7条1項: 「第四十二条の五」 → 電気用品安全法 -/
theorem fail_336AC0000000234_a8148cbd : resolve T_336AC0000000234 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 42_7条3項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_c8277a4b : resolve T_336AC0000000234 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 43条1項: 「第二十七条第二項第一号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_72960f54 : resolve T_336AC0000000234 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 44条1項: 「第十二条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_d00efdb5 : resolve T_336AC0000000234 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 44条1項: 「第四十二条の二第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_8898e884 : resolve T_336AC0000000234 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 44条1項: 「第四十二条の二第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_b3224ce7 : resolve T_336AC0000000234 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 45条1項: 「第二十八条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_84436791 : resolve T_336AC0000000234 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 46条4項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_40182946 : resolve T_336AC0000000234 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 46条6項: 「第四項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_1be5b1a6 : resolve T_336AC0000000234 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 46_2条2項: 「第五十五条の二」 → 電気用品安全法 -/
theorem fail_336AC0000000234_dda71fc5 : resolve T_336AC0000000234 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 46_2条3項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_0bd2d10f : resolve T_336AC0000000234 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 51条3項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_1a0ef70d : resolve T_336AC0000000234 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 52条4項: 「第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_25e077fd : resolve T_336AC0000000234 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 52条4項: 「第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_2a9c291d : resolve T_336AC0000000234 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 57条1項: 「第十条第三項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_b87d1f63 : resolve T_336AC0000000234 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 57条1項: 「第十二条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_6f3a3f85 : resolve T_336AC0000000234 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 57条1項: 「第一号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_02b0e385 : resolve T_336AC0000000234 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 57条1項: 「第二十八条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_ad241222 : resolve T_336AC0000000234 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 58条1項: 「第四十二条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_e06838c0 : resolve T_336AC0000000234 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 58条1項: 「同条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_aab0b965 : resolve T_336AC0000000234 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 58条1項: 「第四十五条第一項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_c1a9bc79 : resolve T_336AC0000000234 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 58条1項: 「第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_878258d7 : resolve T_336AC0000000234 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 59条1項: 「第五十七条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_f71bbb61 : resolve T_336AC0000000234 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 59条1項: 「第二号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_9ecc8d0b : resolve T_336AC0000000234 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 59条1項: 「第六号」 → 電気用品安全法 -/
theorem fail_336AC0000000234_899f50db : resolve T_336AC0000000234 ⟨[10057], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 60条1項: 「第四条第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_73dd829b : resolve T_336AC0000000234 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 60条1項: 「第二項」 → 電気用品安全法 -/
theorem fail_336AC0000000234_6c341266 : resolve T_336AC0000000234 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 60条1項: 「第六条」 → 電気用品安全法 -/
theorem fail_336AC0000000234_e79ba6a9 : resolve T_336AC0000000234 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法 61条1項: 「第四十六条の三」 → 電気用品安全法 -/
theorem fail_336AC0000000234_3a0e62f7 : resolve T_336AC0000000234 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 1条1項: 「第二条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_3b2e7715 : resolve T_336AC0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 2条1項: 「第二条第二項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_e16a99d8 : resolve T_336AC0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 3条1項: 「第二条第三項第二号」 → 電気用品安全法 -/
theorem fail_337CO0000000324_ead1889d : resolve T_336AC0000000234 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 4条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 5条1項: 「第三十二条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_f9a5b1fa : resolve T_336AC0000000234 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 6条1項: 「第四十二条の四第二項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_8239ee10 : resolve T_336AC0000000234 ⟨[10042,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 6条1項: 「同条第一項第八号」 → 電気用品安全法 -/
theorem fail_337CO0000000324_b551bd2e : resolve T_336AC0000000234 ⟨[10042,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 6条1項: 「同条第三項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_7c16bb4c : resolve T_336AC0000000234 ⟨[10042,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 7条1項: 「第四十五条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_c1a9bc79 : resolve T_336AC0000000234 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 8条1項: 「第八条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 8条1項: 「第三項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_f613a28d : resolve T_336AC0000000234 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 8条1項: 「第三項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_29322f91 : resolve T_336AC0000000234 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 8条2項: 「第二十七条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_6092adad : resolve T_336AC0000000234 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 9条1項: 「第四十六条第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_40182946 : resolve T_336AC0000000234 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 9条1項: 「第四十六条の二第一項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_0bd2d10f : resolve T_336AC0000000234 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条1項: 「第三条」 → 電気用品安全法 -/
theorem fail_337CO0000000324_28454141 : resolve T_336AC0000000234 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条1項: 「第四条第二項」 → 電気用品安全法 -/
theorem fail_337CO0000000324_73dd829b : resolve T_336AC0000000234 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条1項: 「第五条」 → 電気用品安全法 -/
theorem fail_337CO0000000324_f9d2ed15 : resolve T_336AC0000000234 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条1項: 「第六条」 → 電気用品安全法 -/
theorem fail_337CO0000000324_e79ba6a9 : resolve T_336AC0000000234 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条1項: 「第三条第四号」 → 電気用品安全法 -/
theorem fail_337CO0000000324_d9d8381f : resolve T_336AC0000000234 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条5項: 「第十一条」 → 電気用品安全法 -/
theorem fail_337CO0000000324_d3998c07 : resolve T_336AC0000000234 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行令 10条5項: 「第十二条」 → 電気用品安全法 -/
theorem fail_337CO0000000324_d00efdb5 : resolve T_336AC0000000234 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 2条1項: 「第三条」 → 電気用品安全法 -/
theorem fail_337M50000400084_28454141 : resolve T_336AC0000000234 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 4条1項: 「第三条第三号」 → 電気用品安全法 -/
theorem fail_337M50000400084_c01a7ad9 : resolve T_336AC0000000234 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 4_2条1項: 「第三条第四号」 → 電気用品安全法 -/
theorem fail_337M50000400084_d9d8381f : resolve T_336AC0000000234 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 4_2条1項: 「第八条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 5条1項: 「第四条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_73dd829b : resolve T_336AC0000000234 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 5条2項: 「第四条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_5cc1124a : resolve T_336AC0000000234 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 6条1項: 「第五条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_c9aaee97 : resolve T_336AC0000000234 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 6条2項: 「第三条第二号」 → 電気用品安全法 -/
theorem fail_337M50000400084_40259085 : resolve T_336AC0000000234 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 6条4項: 「第五条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_6c341266 : resolve T_336AC0000000234 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 8条1項: 「第六条」 → 電気用品安全法 -/
theorem fail_337M50000400084_e79ba6a9 : resolve T_336AC0000000234 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 10条1項: 「第八条第一項第一号」 → 電気用品安全法 -/
theorem fail_337M50000400084_d23363d4 : resolve T_336AC0000000234 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 11条1項: 「第八条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_8e1bdcfd : resolve T_336AC0000000234 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 11条3項: 「同条第三項」 → 電気用品安全法 -/
theorem fail_337M50000400084_f613a28d : resolve T_336AC0000000234 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 12条4項: 「第九条第三項」 → 電気用品安全法 -/
theorem fail_337M50000400084_29322f91 : resolve T_336AC0000000234 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 12_2条1項: 「第八条第四項」 → 電気用品安全法 -/
theorem fail_337M50000400084_e9969939 : resolve T_336AC0000000234 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 12_2条1項: 「第四十五条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_c1a9bc79 : resolve T_336AC0000000234 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 12_2条1項: 「第四十六条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_40182946 : resolve T_336AC0000000234 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 12_2条1項: 「第四十六条の二第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_0bd2d10f : resolve T_336AC0000000234 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 13条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 13条1項: 「同条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_db406d05 : resolve T_336AC0000000234 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 14条1項: 「第九条第一項第一号」 → 電気用品安全法 -/
theorem fail_337M50000400084_81f496bb : resolve T_336AC0000000234 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 14条1項: 「第九条第一項第二号」 → 電気用品安全法 -/
theorem fail_337M50000400084_bf082079 : resolve T_336AC0000000234 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 17条1項: 「第十条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_7404166b : resolve T_336AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 18条1項: 「第二十七条第二項第一号」 → 電気用品安全法 -/
theorem fail_337M50000400084_72960f54 : resolve T_336AC0000000234 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 19条1項: 「第二十九条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_445234cc : resolve T_336AC0000000234 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 20条1項: 「第三十条」 → 電気用品安全法 -/
theorem fail_337M50000400084_bcfef131 : resolve T_336AC0000000234 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 20条1項: 「第三十一条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_a530b81e : resolve T_336AC0000000234 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 23条1項: 「第三十二条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_f9a5b1fa : resolve T_336AC0000000234 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 24条1項: 「第三十四条」 → 電気用品安全法 -/
theorem fail_337M50000400084_e46aa263 : resolve T_336AC0000000234 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 25条1項: 「第三十五条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_f7500569 : resolve T_336AC0000000234 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 25条3項: 「第三十五条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_4790aa65 : resolve T_336AC0000000234 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 26条1項: 「第三十六条」 → 電気用品安全法 -/
theorem fail_337M50000400084_0da049c3 : resolve T_336AC0000000234 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 26_2条1項: 「第三十七条第二項第三号」 → 電気用品安全法 -/
theorem fail_337M50000400084_1b5ea414 : resolve T_336AC0000000234 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 26_2条2項: 「第三十七条第二項第四号」 → 電気用品安全法 -/
theorem fail_337M50000400084_14192a56 : resolve T_336AC0000000234 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 27条1項: 「第四十二条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_e06838c0 : resolve T_336AC0000000234 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 27条3項: 「第四十二条第二項」 → 電気用品安全法 -/
theorem fail_337M50000400084_aab0b965 : resolve T_336AC0000000234 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 34条1項: 「第四十二条の八」 → 電気用品安全法 -/
theorem fail_337M50000400084_2073c1e4 : resolve T_336AC0000000234 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 34_3条1項: 「第四十六条第三項」 → 電気用品安全法 -/
theorem fail_337M50000400084_cb112d0c : resolve T_336AC0000000234 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 34_3条2項: 「第四十六条第七項」 → 電気用品安全法 -/
theorem fail_337M50000400084_e5437254 : resolve T_336AC0000000234 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 35条1項: 「第五十一条第一項」 → 電気用品安全法 -/
theorem fail_337M50000400084_1a0ef70d : resolve T_336AC0000000234 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品安全法施行規則 36条1項: 「第五十一条第三項」 → 電気用品安全法 -/
theorem fail_337M50000400084_47ee3b4f : resolve T_336AC0000000234 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 6条1項: 「第二十八条第一項」 → 電気用品安全法 -/
theorem fail_345AC1000000096_ad241222 : resolve T_336AC0000000234 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 23条1項: 「第十条第一項」 → 電気用品安全法 -/
theorem fail_345AC1000000096_7404166b : resolve T_336AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 23条2項: 「第二十七条第二項」 → 電気用品安全法 -/
theorem fail_345AC1000000096_eb27b23d : resolve T_336AC0000000234 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 38条1項: 「第二条第二項」 → 電気用品安全法 -/
theorem fail_347CO0000000110_e16a99d8 : resolve T_336AC0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 労働安全衛生規則 334条1項: 「第二条第二項」 → 電気用品安全法 -/
theorem fail_347M50002000032_e16a99d8 : resolve T_336AC0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 労働安全衛生規則 334条1項: 「第十条第一項」 → 電気用品安全法 -/
theorem fail_347M50002000032_7404166b : resolve T_336AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第四十二条の五」 → 電気用品安全法 -/
theorem fail_349CO0000000048_a8148cbd : resolve T_336AC0000000234 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_355M50000D00001_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_405M50000400069_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第四十二条の四第一項第八号」 → 電気用品安全法 -/
theorem fail_411AC0000000204_b551bd2e : resolve T_336AC0000000234 ⟨[10042,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第四条第一項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_5cc1124a : resolve T_336AC0000000234 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第二条第二項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_e16a99d8 : resolve T_336AC0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第八条第一項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第二十九条第一項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_445234cc : resolve T_336AC0000000234 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第九条第二項」 → 電気用品安全法 -/
theorem fail_413AC0000000111_db406d05 : resolve T_336AC0000000234 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 35条1項: 「第九条第一項第二号」 → 電気用品安全法 -/
theorem fail_413AC0000000111_bf082079 : resolve T_336AC0000000234 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 2条1項: 「第八条第一項」 → 電気用品安全法 -/
theorem fail_413M60000400208_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 2条1項: 「第九条第二項」 → 電気用品安全法 -/
theorem fail_413M60000400208_db406d05 : resolve T_336AC0000000234 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 2条1項: 「同条第一項第二号」 → 電気用品安全法 -/
theorem fail_413M60000400208_bf082079 : resolve T_336AC0000000234 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 3条1項: 「同条第一項」 → 電気用品安全法 -/
theorem fail_413M60000400208_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第九条第一項」 → 電気用品安全法 -/
theorem fail_413M60000408003_c493ad14 : resolve T_336AC0000000234 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 電気用品の技術上の基準を定める省令 1条1項: 「第八条第一項」 → 電気用品安全法 -/
theorem fail_425M60000400034_cb8c0d5c : resolve T_336AC0000000234 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十一条第一項」 → 電気用品安全法 -/
theorem fail_427CO0000000391_1a0ef70d : resolve T_336AC0000000234 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十六条第一項」 → 電気用品安全法 -/
theorem fail_503M60000400077_40182946 : resolve T_336AC0000000234 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る電気用品関係報告規則 2条1項: 「第三条」 → 電気用品安全法 -/
theorem fail_507M60000400009_28454141 : resolve T_336AC0000000234 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000234 (by decide +kernel)
theorem below_T_336AC0000000238 : treeBelow 10000 T_336AC0000000238 = true := by decide +kernel
/-- 児童福祉法施行令 4条1項: 「第三十五条」 → 児童扶養手当法 -/
theorem fail_323CO0000000074_06de5d10 : resolve T_336AC0000000238 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第十三条の二第一項第一号」 → 児童扶養手当法 -/
theorem fail_329CO0000000110_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第二項第一号」 → 児童扶養手当法 -/
theorem fail_329CO0000000110_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第六条第一項」 → 児童扶養手当法 -/
theorem fail_332M50000040015_91c88dbd : resolve T_336AC0000000238 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第九条第一項」 → 児童扶養手当法 -/
theorem fail_332M50000040015_0e88e099 : resolve T_336AC0000000238 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第九条の二」 → 児童扶養手当法 -/
theorem fail_332M50000040015_63042f14 : resolve T_336AC0000000238 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第十条」 → 児童扶養手当法 -/
theorem fail_332M50000040015_28604085 : resolve T_336AC0000000238 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_332M50000040015_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条の二第一項第一号」 → 児童扶養手当法 -/
theorem fail_334CO0000000184_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二項第一号」 → 児童扶養手当法 -/
theorem fail_334CO0000000184_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三項」 → 児童扶養手当法 -/
theorem fail_334CO0000000184_f8f139e8 : resolve T_336AC0000000238 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第三十条」 → 児童扶養手当法 -/
theorem fail_335M50000100012_ad103623 : resolve T_336AC0000000238 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条1項: 「第一号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_bf21ad1b : resolve T_336AC0000000238 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第一号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_e6d863a4 : resolve T_336AC0000000238 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第四号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_97bc5133 : resolve T_336AC0000000238 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第二号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_775e13b9 : resolve T_336AC0000000238 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第五号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_dfdc258c : resolve T_336AC0000000238 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第六号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_37f2dcbf : resolve T_336AC0000000238 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 4条3項: 「第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 5条2項: 「第四条」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_1f7eed5f : resolve T_336AC0000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 5条2項: 「次条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_4121ae1e : resolve T_336AC0000000238 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 5条2項: 「第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_b4d5e053 : resolve T_336AC0000000238 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 5_2条2項: 「前条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_0bc27bb0 : resolve T_336AC0000000238 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 7条1項: 「第十三条の三第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_276daa68 : resolve T_336AC0000000238 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 8条2項: 「前条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_939db60e : resolve T_336AC0000000238 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 9条1項: 「同項第二号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_23ab97ba : resolve T_336AC0000000238 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 9_2条1項: 「前条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_0e88e099 : resolve T_336AC0000000238 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 12条1項: 「第九条」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_aad29196 : resolve T_336AC0000000238 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 12条2項: 「第九条の二」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_63042f14 : resolve T_336AC0000000238 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 12条2項: 「第十条」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_28604085 : resolve T_336AC0000000238 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13条1項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13条1項: 「前条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_89c5c7ba : resolve T_336AC0000000238 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_2条1項: 「第一号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_2条1項: 「第二号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_092a59b6 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_2条1項: 「第四号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_0f52d807 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_2条1項: 「第三号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_cd13f321 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_2条4項: 「第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_9ccac94f : resolve T_336AC0000000238 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 13_3条1項: 「第六条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_91c88dbd : resolve T_336AC0000000238 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 14条1項: 「第二十九条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_b0d298eb : resolve T_336AC0000000238 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 14条1項: 「第二十九条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_e4dc1aea : resolve T_336AC0000000238 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 14条1項: 「第二十八条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_b89e6af5 : resolve T_336AC0000000238 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 17_2条1項: 「第三十三条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_2f090365 : resolve T_336AC0000000238 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 18条2項: 「第一号」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_9d86dd69 : resolve T_336AC0000000238 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 29条2項: 「第三条第一項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_229ae91a : resolve T_336AC0000000238 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 33_3条1項: 「第二十八条の二第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_d2d32362 : resolve T_336AC0000000238 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 33_3条1項: 「第三項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_1844dabe : resolve T_336AC0000000238 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法 36条1項: 「第二十八条第二項」 → 児童扶養手当法 -/
theorem fail_336AC0000000238_193e6a0e : resolve T_336AC0000000238 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 1条1項: 「第三条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_229ae91a : resolve T_336AC0000000238 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 1条2項: 「第四条第一項第一号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_bf21ad1b : resolve T_336AC0000000238 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2条1項: 「第四条第一項第二号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_23ab97ba : resolve T_336AC0000000238 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_2条1項: 「第五条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_dde56f83 : resolve T_336AC0000000238 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_2条2項: 「第五条第二項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_0bc27bb0 : resolve T_336AC0000000238 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_3条1項: 「第九条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_0e88e099 : resolve T_336AC0000000238 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条5項: 「第九条第二項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_c0cecb91 : resolve T_336AC0000000238 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条6項: 「第九条の二」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_63042f14 : resolve T_336AC0000000238 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条7項: 「第十条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_28604085 : resolve T_336AC0000000238 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 3条1項: 「第九条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_aad29196 : resolve T_336AC0000000238 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 3条1項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 3条2項: 「第十二条第二項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_89c5c7ba : resolve T_336AC0000000238 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 3条2項: 「同条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_57cd690f : resolve T_336AC0000000238 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6条2項: 「第十二条第二項第一号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_e6898872 : resolve T_336AC0000000238 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6条2項: 「同項第三号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_e88b2928 : resolve T_336AC0000000238 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_2条1項: 「第十三条の二第一項第四号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_0f52d807 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第十三条の二第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_9ccac94f : resolve T_336AC0000000238 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第六条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_91c88dbd : resolve T_336AC0000000238 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第十三条の二第一項第一号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「同項第二号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_092a59b6 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「第四条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_1f7eed5f : resolve T_336AC0000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_4条1項: 「第十三条の二第二項第一号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条1項: 「第十三条の二第二項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_38b2a72a : resolve T_336AC0000000238 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条1項: 「同項第二号」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_5fe7df8b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条2項: 「第十三条の二第三項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_f8f139e8 : resolve T_336AC0000000238 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 7条1項: 「第十三条の三第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_276daa68 : resolve T_336AC0000000238 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 7条1項: 「第七条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_e8388273 : resolve T_336AC0000000238 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 7条1項: 「第十三条の三」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_4a032ccf : resolve T_336AC0000000238 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 8条1項: 「第十三条の三第二項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_2ff8379e : resolve T_336AC0000000238 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 9条1項: 「第二十一条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_572aee4d : resolve T_336AC0000000238 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 9条1項: 「第二十三条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_149fc3d9 : resolve T_336AC0000000238 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 10条1項: 「第三十三条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_79d46e1b : resolve T_336AC0000000238 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 10条1項: 「第六条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 10条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行令 10条1項: 「第二十八条」 → 児童扶養手当法 -/
theorem fail_336CO0000000405_6091f387 : resolve T_336AC0000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第六条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第四条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_1f7eed5f : resolve T_336AC0000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第九条第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_0e88e099 : resolve T_336AC0000000238 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第九条の二」 → 児童扶養手当法 -/
theorem fail_336M50000100051_63042f14 : resolve T_336AC0000000238 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_28604085 : resolve T_336AC0000000238 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十二条第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_57cd690f : resolve T_336AC0000000238 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_9ccac94f : resolve T_336AC0000000238 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第三号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_cd13f321 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第一項第一号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第一項第二号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_092a59b6 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第一項第四号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_0f52d807 : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第二項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_38b2a72a : resolve T_336AC0000000238 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第三項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_f8f139e8 : resolve T_336AC0000000238 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第二項第一号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十三条の二第二項第二号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_5fe7df8b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3条1項: 「第八条第三項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_e6a768a9 : resolve T_336AC0000000238 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_3条1項: 「第十三条の二」 → 児童扶養手当法 -/
theorem fail_336M50000100051_2a9975cf : resolve T_336AC0000000238 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第十三条の三第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_276daa68 : resolve T_336AC0000000238 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第十三条の三第二項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_2ff8379e : resolve T_336AC0000000238 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条3項: 「第二十八条の二第一項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_efcdeab8 : resolve T_336AC0000000238 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条3項: 「第二項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_d2d32362 : resolve T_336AC0000000238 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第四条第一項第一号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_bf21ad1b : resolve T_336AC0000000238 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「同項第二号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_23ab97ba : resolve T_336AC0000000238 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第九条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_aad29196 : resolve T_336AC0000000238 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_4条1項: 「第十六条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_f3da95e5 : resolve T_336AC0000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 18条1項: 「第八条」 → 児童扶養手当法 -/
theorem fail_336M50000100051_303befd0 : resolve T_336AC0000000238 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_3条1項: 「第十四条第四号」 → 児童扶養手当法 -/
theorem fail_336M50000100051_dfc471ba : resolve T_336AC0000000238 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 児童扶養手当法施行規則 28条1項: 「第二十九条第三項」 → 児童扶養手当法 -/
theorem fail_336M50000100051_1bd0bfea : resolve T_336AC0000000238 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 6条1項: 「第三条第一項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_229ae91a : resolve T_336AC0000000238 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第五条の二第一項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_4121ae1e : resolve T_336AC0000000238 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第三項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_7b331b5e : resolve T_336AC0000000238 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第八条」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_303befd0 : resolve T_336AC0000000238 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第二十二条」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_429b488d : resolve T_336AC0000000238 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第二十五条」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_0ae1b37a : resolve T_336AC0000000238 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第三十一条」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_22e793d9 : resolve T_336AC0000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「同条第三項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_e6a768a9 : resolve T_336AC0000000238 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 16条1項: 「第二十三条第一項」 → 児童扶養手当法 -/
theorem fail_339AC0000000134_149fc3d9 : resolve T_336AC0000000238 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第五条第一項」 → 児童扶養手当法 -/
theorem fail_339CO0000000224_dde56f83 : resolve T_336AC0000000238 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第五条の二」 → 児童扶養手当法 -/
theorem fail_339CO0000000224_0b4a7c05 : resolve T_336AC0000000238 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第九条第一項」 → 児童扶養手当法 -/
theorem fail_339CO0000000224_0e88e099 : resolve T_336AC0000000238 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第三条第一項」 → 児童扶養手当法 -/
theorem fail_339M50000100038_229ae91a : resolve T_336AC0000000238 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_339M50000100038_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 3条1項: 「第八条第三項」 → 児童扶養手当法 -/
theorem fail_339M50000100038_e6a768a9 : resolve T_336AC0000000238 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 30条1項: 「第二十三条第二項」 → 児童扶養手当法 -/
theorem fail_339M50000100038_64a7a175 : resolve T_336AC0000000238 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_340CO0000000096_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_341M50002000023_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条1項: 「第九条」 → 児童扶養手当法 -/
theorem fail_347CO0000000108_aad29196 : resolve T_336AC0000000238 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条1項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_347CO0000000108_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条2項: 「第七条第三項」 → 児童扶養手当法 -/
theorem fail_347CO0000000108_14413af3 : resolve T_336AC0000000238 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条3項: 「第六条」 → 児童扶養手当法 -/
theorem fail_347CO0000000108_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条1項: 「第三条第一項」 → 児童扶養手当法 -/
theorem fail_350CO0000000207_229ae91a : resolve T_336AC0000000238 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 13条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_350CO0000000207_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_350M50002000003_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十三条の二第二項第一号」 → 児童扶養手当法 -/
theorem fail_361CO0000000056_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十三条の二第二項第一号」 → 児童扶養手当法 -/
theorem fail_361CO0000000058_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_414M60000008013_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第八条第三項」 → 児童扶養手当法 -/
theorem fail_414M60000008013_e6a768a9 : resolve T_336AC0000000238 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条27項: 「第六条」 → 児童扶養手当法 -/
theorem fail_414M60000008013_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条27項: 「第十六条」 → 児童扶養手当法 -/
theorem fail_414M60000008013_f3da95e5 : resolve T_336AC0000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条27項: 「第二十八条」 → 児童扶養手当法 -/
theorem fail_414M60000008013_6091f387 : resolve T_336AC0000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第十三条の二第二項第一号」 → 児童扶養手当法 -/
theorem fail_416CO0000000298_126a068b : resolve T_336AC0000000238 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第三項」 → 児童扶養手当法 -/
theorem fail_416CO0000000298_f8f139e8 : resolve T_336AC0000000238 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「第十三条の二第一項第一号」 → 児童扶養手当法 -/
theorem fail_416CO0000000298_6344838e : resolve T_336AC0000000238 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「第九条」 → 児童扶養手当法 -/
theorem fail_423CO0000000244_aad29196 : resolve T_336AC0000000238 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「第十一条」 → 児童扶養手当法 -/
theorem fail_423CO0000000244_336176ba : resolve T_336AC0000000238 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「第十二条第二項」 → 児童扶養手当法 -/
theorem fail_423CO0000000244_89c5c7ba : resolve T_336AC0000000238 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十条」 → 児童扶養手当法 -/
theorem fail_426CO0000000155_ad103623 : resolve T_336AC0000000238 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第六条」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第十六条」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_f3da95e5 : resolve T_336AC0000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第二十八条」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_6091f387 : resolve T_336AC0000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第三十条」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_ad103623 : resolve T_336AC0000000238 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_426M6000000A005_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条2項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_426M60000100072_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第三十条」 → 児童扶養手当法 -/
theorem fail_430M60000100151_ad103623 : resolve T_336AC0000000238 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 10条1項: 「第二十三条」 → 児童扶養手当法 -/
theorem fail_504M60004008001_b76903a3 : resolve T_336AC0000000238 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 10条1項: 「第二十八条」 → 児童扶養手当法 -/
theorem fail_504M60004008001_6091f387 : resolve T_336AC0000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 10条1項: 「第三十一条」 → 児童扶養手当法 -/
theorem fail_504M60004008001_22e793d9 : resolve T_336AC0000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十九条第一項」 → 児童扶養手当法 -/
theorem fail_505M60000002042_b0d298eb : resolve T_336AC0000000238 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二項」 → 児童扶養手当法 -/
theorem fail_505M60000002042_e4dc1aea : resolve T_336AC0000000238 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 19条1項: 「第四条第一項」 → 児童扶養手当法 -/
theorem fail_506M60004008009_66035244 : resolve T_336AC0000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第六条」 → 児童扶養手当法 -/
theorem fail_506M60004008009_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_506M60004008009_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第十六条」 → 児童扶養手当法 -/
theorem fail_506M60004008009_f3da95e5 : resolve T_336AC0000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第六条第一項」 → 児童扶養手当法 -/
theorem fail_508M60000002026_91c88dbd : resolve T_336AC0000000238 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第五条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_d5bc94b7 : resolve T_336AC0000000238 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第六条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_3fe4bb42 : resolve T_336AC0000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第七条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_a5de92d8 : resolve T_336AC0000000238 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第八条第一項」 → 児童扶養手当法 -/
theorem fail_508M60000002026_fc1e6bf8 : resolve T_336AC0000000238 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十三条の三」 → 児童扶養手当法 -/
theorem fail_508M60000002026_4a032ccf : resolve T_336AC0000000238 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十五条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_302c759e : resolve T_336AC0000000238 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十六条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_f3da95e5 : resolve T_336AC0000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三十一条」 → 児童扶養手当法 -/
theorem fail_508M60000002026_22e793d9 : resolve T_336AC0000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0000000238 (by decide +kernel)
theorem below_T_336AC0100000103 : treeBelow 10000 T_336AC0100000103 = true := by decide +kernel
/-- 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 3条3項: 「第一項」 → 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 -/
theorem fail_336AC0100000103_1c933b1d : resolve T_336AC0100000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0100000103 (by decide +kernel)
/-- 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 4条3項: 「第一項」 → 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 -/
theorem fail_336AC0100000103_04000e53 : resolve T_336AC0100000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0100000103 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 13条1項: 「第三条第一項」 → 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 -/
theorem fail_347CO0000000099_1c933b1d : resolve T_336AC0100000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336AC0100000103 (by decide +kernel)
theorem below_T_336CO0000000011 : treeBelow 10000 T_336CO0000000011 = true := by decide +kernel
/-- 麻薬及び向精神薬取締法施行規則 38条2項: 「第八十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_328M50000100014_499afeb7 : resolve T_336CO0000000011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_2条1項: 「第二条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3c4789d8 : resolve T_336CO0000000011 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_2条1項: 「第二条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ae303aaa : resolve T_336CO0000000011 ⟨[10002,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_7条1項: 「第二条の十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_fffba247 : resolve T_336CO0000000011 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d439d4d0 : resolve T_336CO0000000011 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5716ab7a : resolve T_336CO0000000011 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「次条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c76efe51 : resolve T_336CO0000000011 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第六条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5fc7d638 : resolve T_336CO0000000011 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_0e33bf84 : resolve T_336CO0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_54e68ef4 : resolve T_336CO0000000011 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条2項: 「第十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e0e3d36e : resolve T_336CO0000000011 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条3項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c9835b2d : resolve T_336CO0000000011 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f6418b6e : resolve T_336CO0000000011 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3136a748 : resolve T_336CO0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 5条2項: 「第七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f35cc596 : resolve T_336CO0000000011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_6c4bc91a : resolve T_336CO0000000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 5条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ba96f321 : resolve T_336CO0000000011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 5条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e37dbe10 : resolve T_336CO0000000011 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f992870b : resolve T_336CO0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 6条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1c19c39b : resolve T_336CO0000000011 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 6条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_db456dfe : resolve T_336CO0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 6条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9fa75eab : resolve T_336CO0000000011 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 7条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3f4cea27 : resolve T_336CO0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 8条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b04ed16a : resolve T_336CO0000000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d55203c1 : resolve T_336CO0000000011 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条2項: 「次条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_929fd14e : resolve T_336CO0000000011 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条2項: 「第十三条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_03e7eb08 : resolve T_336CO0000000011 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条2項: 「第十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_46365505 : resolve T_336CO0000000011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条2項: 「第十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e1e6fd17 : resolve T_336CO0000000011 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b037c32b : resolve T_336CO0000000011 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 11条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ff8aef14 : resolve T_336CO0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 12条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_26b6c41a : resolve T_336CO0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 12条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_cf4b1b19 : resolve T_336CO0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 12条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7c182301 : resolve T_336CO0000000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_42dc713f : resolve T_336CO0000000011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 13条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9af60b5d : resolve T_336CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 13条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a2ab5c17 : resolve T_336CO0000000011 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 13条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e923310a : resolve T_336CO0000000011 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 14条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1424ba31 : resolve T_336CO0000000011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 15条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_eb94ef81 : resolve T_336CO0000000011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_3条1項: 「第十六条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_318e7ce9 : resolve T_336CO0000000011 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_4条1項: 「第十六条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_95cd667a : resolve T_336CO0000000011 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_4条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_bd15fd36 : resolve T_336CO0000000011 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_80f90c5d : resolve T_336CO0000000011 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_4条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_83493f1a : resolve T_336CO0000000011 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_672d6775 : resolve T_336CO0000000011 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_5条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_60b96656 : resolve T_336CO0000000011 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_5条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7cabdbdd : resolve T_336CO0000000011 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_2条1項: 「第十八条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_928072cc : resolve T_336CO0000000011 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1a73d14d : resolve T_336CO0000000011 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_debd5817 : resolve T_336CO0000000011 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_7条1項: 「第十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_42d0a2f2 : resolve T_336CO0000000011 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_8条1項: 「第十八条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2b72782f : resolve T_336CO0000000011 ⟨[10018,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_8条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_62b6b9d4 : resolve T_336CO0000000011 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9cdb8ca1 : resolve T_336CO0000000011 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条3項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3391abd9 : resolve T_336CO0000000011 ⟨[10080], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1098c091 : resolve T_336CO0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条1項: 「第二十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f2e75dbc : resolve T_336CO0000000011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条3項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b07ce094 : resolve T_336CO0000000011 ⟨[10080], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1e937204 : resolve T_336CO0000000011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 23条1項: 「第二十六条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b6cd571d : resolve T_336CO0000000011 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 23条1項: 「第三十二条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9d144203 : resolve T_336CO0000000011 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 24条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ae5b0e38 : resolve T_336CO0000000011 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_2条1項: 「第二十六条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_26407542 : resolve T_336CO0000000011 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_2条1項: 「第二十六条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_addb87bb : resolve T_336CO0000000011 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_2条1項: 「第二十七条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9019990c : resolve T_336CO0000000011 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9fab6ba0 : resolve T_336CO0000000011 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_4条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a28b97a9 : resolve T_336CO0000000011 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_4条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_18739439 : resolve T_336CO0000000011 ⟨[10026,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_4d58a90a : resolve T_336CO0000000011 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_5条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_83329441 : resolve T_336CO0000000011 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_5条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7bc7cdcc : resolve T_336CO0000000011 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_5条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7fdbbfaf : resolve T_336CO0000000011 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2c1c1f8a : resolve T_336CO0000000011 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_7条1項: 「第二十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7074095d : resolve T_336CO0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_2条2項: 「次条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_813f0e35 : resolve T_336CO0000000011 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_2条2項: 「第三十二条の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_284209ee : resolve T_336CO0000000011 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_062a8215 : resolve T_336CO0000000011 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_02e457e4 : resolve T_336CO0000000011 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37条2項: 「第八十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e2f61c03 : resolve T_336CO0000000011 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_13850c9f : resolve T_336CO0000000011 ⟨[10080], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_2条2項: 「第三十七条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_911f91be : resolve T_336CO0000000011 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_aa5b565f : resolve T_336CO0000000011 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7f98228b : resolve T_336CO0000000011 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2e39e757 : resolve T_336CO0000000011 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_3条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_99113988 : resolve T_336CO0000000011 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_3条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3a02126f : resolve T_336CO0000000011 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_8条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a1fe029d : resolve T_336CO0000000011 ⟨[10080], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_cef71774 : resolve T_336CO0000000011 ⟨[10037,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_9条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_fd51e4c8 : resolve T_336CO0000000011 ⟨[10037,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9866e706 : resolve T_336CO0000000011 ⟨[10037,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_10条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c9d545eb : resolve T_336CO0000000011 ⟨[10037,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_10条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_383afb46 : resolve T_336CO0000000011 ⟨[10037,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_15条1項: 「第三十七条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_591a92d2 : resolve T_336CO0000000011 ⟨[10037,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_15条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ba730371 : resolve T_336CO0000000011 ⟨[10037,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_16条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_741444a9 : resolve T_336CO0000000011 ⟨[10037,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条1項: 「第三十七条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d01edce3 : resolve T_336CO0000000011 ⟨[10037,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_28条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c4c229c0 : resolve T_336CO0000000011 ⟨[10037,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_28条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5b59afa3 : resolve T_336CO0000000011 ⟨[10037,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_28条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_da19f4ad : resolve T_336CO0000000011 ⟨[10037,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_29条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f7d384b8 : resolve T_336CO0000000011 ⟨[10037,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_29条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3a25cfa7 : resolve T_336CO0000000011 ⟨[10037,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_29条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_126f397e : resolve T_336CO0000000011 ⟨[10037,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_34条2項: 「次条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_fc995ea8 : resolve T_336CO0000000011 ⟨[10037,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 40条1項: 「第四十条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_feda1bea : resolve T_336CO0000000011 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_2条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b916c8b4 : resolve T_336CO0000000011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_5条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7fc415a5 : resolve T_336CO0000000011 ⟨[10041,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_5条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3b8d63f0 : resolve T_336CO0000000011 ⟨[10041,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_3条2項: 「第八十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f3687c4b : resolve T_336CO0000000011 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_3条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5ccdb075 : resolve T_336CO0000000011 ⟨[10080], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_4条2項: 「第四十三条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1664c127 : resolve T_336CO0000000011 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1d55f4b8 : resolve T_336CO0000000011 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_4条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_bb1bb49d : resolve T_336CO0000000011 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_93baa015 : resolve T_336CO0000000011 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_5条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8daae3ea : resolve T_336CO0000000011 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_5条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c1072768 : resolve T_336CO0000000011 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_11条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_941f13dd : resolve T_336CO0000000011 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_12条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_beeca0e6 : resolve T_336CO0000000011 ⟨[10043,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_18条1項: 「第四十三条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b74c459e : resolve T_336CO0000000011 ⟨[10043,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_18条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f11e49d2 : resolve T_336CO0000000011 ⟨[10043,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_19条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e49b21ec : resolve T_336CO0000000011 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条1項: 「第四十三条の二十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_02b0d81d : resolve T_336CO0000000011 ⟨[10043,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_32条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d77d5323 : resolve T_336CO0000000011 ⟨[10043,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_32条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_3bcb8deb : resolve T_336CO0000000011 ⟨[10043,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_32条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9e16b606 : resolve T_336CO0000000011 ⟨[10043,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_33条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_bad44c6c : resolve T_336CO0000000011 ⟨[10043,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_33条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_53730c60 : resolve T_336CO0000000011 ⟨[10043,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_33条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5e8552d2 : resolve T_336CO0000000011 ⟨[10043,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_42条2項: 「次条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_507fc7a5 : resolve T_336CO0000000011 ⟨[10043,43], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 44条1項: 「第四十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_fd75af77 : resolve T_336CO0000000011 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 45条2項: 「第四十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d8be9578 : resolve T_336CO0000000011 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 55条1項: 「第三十七条の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b6ae01f4 : resolve T_336CO0000000011 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 55条1項: 「第三十七条の十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_26b87b48 : resolve T_336CO0000000011 ⟨[10037,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 60条1項: 「第五十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_4f1cf45b : resolve T_336CO0000000011 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_fe32c43b : resolve T_336CO0000000011 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_aa888d2b : resolve T_336CO0000000011 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e8286a78 : resolve T_336CO0000000011 ⟨[10080], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_6d39b17b : resolve T_336CO0000000011 ⟨[10080], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第八十条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_17cc5082 : resolve T_336CO0000000011 ⟨[10080], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条3項: 「第六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b656f42e : resolve T_336CO0000000011 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_3条1項: 「第六十七条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c176117f : resolve T_336CO0000000011 ⟨[10067,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_3条1項: 「第六十七条の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_23264d62 : resolve T_336CO0000000011 ⟨[10067,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_4条1項: 「第六十七条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_88463727 : resolve T_336CO0000000011 ⟨[10067,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 70_2条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_132aac1b : resolve T_336CO0000000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 70_2条2項: 「第二十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f3c40a9a : resolve T_336CO0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 72条1項: 「第二十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_6b437c6d : resolve T_336CO0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 72条1項: 「第二十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_99fcc73a : resolve T_336CO0000000011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_2条1項: 「第三十七条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_76ef8161 : resolve T_336CO0000000011 ⟨[10037,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_4条1項: 「第三十七条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d549919c : resolve T_336CO0000000011 ⟨[10037,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_4条1項: 「第三十七条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7ab034c2 : resolve T_336CO0000000011 ⟨[10037,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_6条1項: 「第四十三条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_734774b3 : resolve T_336CO0000000011 ⟨[10043,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_6条1項: 「第四十三条の二十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_752546ff : resolve T_336CO0000000011 ⟨[10043,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_7条1項: 「第七十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e9661923 : resolve T_336CO0000000011 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_7条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_dc34da51 : resolve T_336CO0000000011 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_7条2項: 「第七十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_69e489d7 : resolve T_336CO0000000011 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条6項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d2aae2d8 : resolve T_336CO0000000011 ⟨[10074,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_14aaafc1 : resolve T_336CO0000000011 ⟨[10074,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条8項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_085e4ebb : resolve T_336CO0000000011 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条8項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d15f6a36 : resolve T_336CO0000000011 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条8項: 「第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_eb2a933b : resolve T_336CO0000000011 ⟨[10075], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条8項: 「第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_4a648c86 : resolve T_336CO0000000011 ⟨[10075], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条14項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1acedcbf : resolve T_336CO0000000011 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条15項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1e828dac : resolve T_336CO0000000011 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2cf44c09 : resolve T_336CO0000000011 ⟨[10080], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_086f4daa : resolve T_336CO0000000011 ⟨[10080], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2744c874 : resolve T_336CO0000000011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_b00ebb90 : resolve T_336CO0000000011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8575e707 : resolve T_336CO0000000011 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8331d1a2 : resolve T_336CO0000000011 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ee4f7a78 : resolve T_336CO0000000011 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_045ac0e3 : resolve T_336CO0000000011 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第十一条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e1c72cb8 : resolve T_336CO0000000011 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5291bb0b : resolve T_336CO0000000011 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_0ab08a2a : resolve T_336CO0000000011 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_4023a9c5 : resolve T_336CO0000000011 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_6a608b81 : resolve T_336CO0000000011 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e0a95485 : resolve T_336CO0000000011 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第十六条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8901e744 : resolve T_336CO0000000011 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_beda4260 : resolve T_336CO0000000011 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_aef2413f : resolve T_336CO0000000011 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_40e7115a : resolve T_336CO0000000011 ⟨[10016,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_60797112 : resolve T_336CO0000000011 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1a02140e : resolve T_336CO0000000011 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第十六条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2bee2269 : resolve T_336CO0000000011 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1d608044 : resolve T_336CO0000000011 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8535ce2c : resolve T_336CO0000000011 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十二条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_49a691cf : resolve T_336CO0000000011 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a97d0faa : resolve T_336CO0000000011 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e59d25ae : resolve T_336CO0000000011 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2eb19a4d : resolve T_336CO0000000011 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十六条の四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_0303f1d0 : resolve T_336CO0000000011 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十六条の五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_820e48a1 : resolve T_336CO0000000011 ⟨[10026,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二十六条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9da874d1 : resolve T_336CO0000000011 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十二条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_17367ee2 : resolve T_336CO0000000011 ⟨[10032,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_bd66e195 : resolve T_336CO0000000011 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_46ff8166 : resolve T_336CO0000000011 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_772a3388 : resolve T_336CO0000000011 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_ddc190b8 : resolve T_336CO0000000011 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_dfb95168 : resolve T_336CO0000000011 ⟨[10037,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_6853a17f : resolve T_336CO0000000011 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c7250987 : resolve T_336CO0000000011 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2fa0133e : resolve T_336CO0000000011 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8719aa10 : resolve T_336CO0000000011 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_59dd6cba : resolve T_336CO0000000011 ⟨[10037,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_cf0ce7ae : resolve T_336CO0000000011 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第五十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5d1ddfd0 : resolve T_336CO0000000011 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e92eacbd : resolve T_336CO0000000011 ⟨[10037,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_45c3d9bd : resolve T_336CO0000000011 ⟨[10037,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_f364ce3b : resolve T_336CO0000000011 ⟨[10037,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_dd9a1f24 : resolve T_336CO0000000011 ⟨[10037,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_8ce5c5fd : resolve T_336CO0000000011 ⟨[10037,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第三十七条の十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_9d65d816 : resolve T_336CO0000000011 ⟨[10037,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1fced9f3 : resolve T_336CO0000000011 ⟨[10037,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c03c1758 : resolve T_336CO0000000011 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_639a608d : resolve T_336CO0000000011 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_1d1a167b : resolve T_336CO0000000011 ⟨[10043,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c8ed68dd : resolve T_336CO0000000011 ⟨[10043,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c2f6c7fd : resolve T_336CO0000000011 ⟨[10043,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e552d125 : resolve T_336CO0000000011 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a4327fe8 : resolve T_336CO0000000011 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_930fa082 : resolve T_336CO0000000011 ⟨[10043,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a41c67b8 : resolve T_336CO0000000011 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e89db118 : resolve T_336CO0000000011 ⟨[10043,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_767c24f5 : resolve T_336CO0000000011 ⟨[10043,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_bd54d3f5 : resolve T_336CO0000000011 ⟨[10043,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第四十三条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_55d48049 : resolve T_336CO0000000011 ⟨[10043,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7ca558d7 : resolve T_336CO0000000011 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5b6c96a3 : resolve T_336CO0000000011 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_0b22b2c9 : resolve T_336CO0000000011 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_71ef0c66 : resolve T_336CO0000000011 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第七十四条の四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_5c0a7cb1 : resolve T_336CO0000000011 ⟨[10074,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_e2ec9a26 : resolve T_336CO0000000011 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_deaa0f43 : resolve T_336CO0000000011 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a3fda66f : resolve T_336CO0000000011 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_08ccf1eb : resolve T_336CO0000000011 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_d4019356 : resolve T_336CO0000000011 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_7abd7674 : resolve T_336CO0000000011 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第二十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_c0d80571 : resolve T_336CO0000000011 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第四十三条の二十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_a3d4a1cb : resolve T_336CO0000000011 ⟨[10043,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第四十一条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_2e53d745 : resolve T_336CO0000000011 ⟨[10041,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第六十六条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_118b225c : resolve T_336CO0000000011 ⟨[10066,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第六十七条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_692e92e6 : resolve T_336CO0000000011 ⟨[10067,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第七十条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_39b0f6d5 : resolve T_336CO0000000011 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第七十九条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_394ae757 : resolve T_336CO0000000011 ⟨[10079,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「第四十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_78e219b9 : resolve T_336CO0000000011 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 83条1項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336CO0000000011_67e641ce : resolve T_336CO0000000011 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 5条1項: 「第二条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_75644e50 : resolve T_336CO0000000011 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7条1項: 「第二条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3c4789d8 : resolve T_336CO0000000011 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_6条1項: 「第二条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_deaa0f43 : resolve T_336CO0000000011 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_7条1項: 「第二条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_a3fda66f : resolve T_336CO0000000011 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_8条1項: 「第二条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_08ccf1eb : resolve T_336CO0000000011 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_10条1項: 「第二条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_60a38e49 : resolve T_336CO0000000011 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 17条1項: 「第二条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ae303aaa : resolve T_336CO0000000011 ⟨[10002,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第八十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_499afeb7 : resolve T_336CO0000000011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 21条1項: 「第五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ba96f321 : resolve T_336CO0000000011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 22条1項: 「第六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1c19c39b : resolve T_336CO0000000011 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 24条1項: 「第八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b04ed16a : resolve T_336CO0000000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 25条1項: 「第八十条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b037c32b : resolve T_336CO0000000011 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 28条1項: 「第十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_cf4b1b19 : resolve T_336CO0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 29条1項: 「第十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_9af60b5d : resolve T_336CO0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 32条1項: 「第十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_eb94ef81 : resolve T_336CO0000000011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 33条1項: 「第十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_97e09c17 : resolve T_336CO0000000011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_4条1項: 「第十六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_bd15fd36 : resolve T_336CO0000000011 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_5条1項: 「第十六条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_83493f1a : resolve T_336CO0000000011 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_6条1項: 「第十六条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_60b96656 : resolve T_336CO0000000011 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_8条1項: 「第十六条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1d608044 : resolve T_336CO0000000011 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 49条1項: 「第十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1098c091 : resolve T_336CO0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 51条1項: 「第二十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_e59d25ae : resolve T_336CO0000000011 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 52条1項: 「第二十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ae5b0e38 : resolve T_336CO0000000011 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53条1項: 「第二十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_4eea4aba : resolve T_336CO0000000011 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_3条1項: 「第二十六条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b6cd571d : resolve T_336CO0000000011 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_6条1項: 「第二十六条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_a28b97a9 : resolve T_336CO0000000011 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_7条1項: 「第二十六条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_83329441 : resolve T_336CO0000000011 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_8条1項: 「第二十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_2c1c1f8a : resolve T_336CO0000000011 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条1項: 「第二十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3d50a2ea : resolve T_336CO0000000011 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 55_2条1項: 「第二十八条第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b295e7a9 : resolve T_336CO0000000011 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 64条1項: 「第二十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_0db18010 : resolve T_336CO0000000011 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 67条1項: 「第三十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ddf82ec3 : resolve T_336CO0000000011 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_4条1項: 「第八十条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3391abd9 : resolve T_336CO0000000011 ⟨[10080], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_8条1項: 「第三十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_f87702a7 : resolve T_336CO0000000011 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_10条1項: 「第三十二条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_9d144203 : resolve T_336CO0000000011 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_11条1項: 「第三十二条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_02e457e4 : resolve T_336CO0000000011 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 86条1項: 「第二十条第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_4d926a82 : resolve T_336CO0000000011 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 91条1項: 「第二十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_f3c40a9a : resolve T_336CO0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 103条1項: 「第十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1a58af36 : resolve T_336CO0000000011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 108条1項: 「第三十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_c9fa033d : resolve T_336CO0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 108_2条1項: 「第三十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1955fbe5 : resolve T_336CO0000000011 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_4条1項: 「第三十七条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7f98228b : resolve T_336CO0000000011 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_5条1項: 「第三十七条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_99113988 : resolve T_336CO0000000011 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_7条1項: 「第三十七条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_8719aa10 : resolve T_336CO0000000011 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_11条1項: 「第三十七条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_fd51e4c8 : resolve T_336CO0000000011 ⟨[10037,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_12条1項: 「第三十七条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_c9d545eb : resolve T_336CO0000000011 ⟨[10037,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_14条1項: 「第三十七条の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1fced9f3 : resolve T_336CO0000000011 ⟨[10037,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_27条1項: 「第三十七条の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_d62c82d5 : resolve T_336CO0000000011 ⟨[10037,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_29条1項: 「第三十七条の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_54ea596c : resolve T_336CO0000000011 ⟨[10037,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_30条1項: 「第三十七条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7ab034c2 : resolve T_336CO0000000011 ⟨[10037,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_31条1項: 「第三十七条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_de595c4f : resolve T_336CO0000000011 ⟨[10037,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_35条1項: 「第三十七条の二十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_5b59afa3 : resolve T_336CO0000000011 ⟨[10037,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36条1項: 「第三十七条の二十九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3a25cfa7 : resolve T_336CO0000000011 ⟨[10037,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条1項: 「第三十七条の三十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_8a900618 : resolve T_336CO0000000011 ⟨[10037,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_38_2条1項: 「第三十七条の三十一第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_982c51ee : resolve T_336CO0000000011 ⟨[10037,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_44条1項: 「第三十七条の三十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_9b371447 : resolve T_336CO0000000011 ⟨[10037,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_8条1項: 「第三十七条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_623499fb : resolve T_336CO0000000011 ⟨[10037,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_10条1項: 「第三十七条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_414d9599 : resolve T_336CO0000000011 ⟨[10037,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_11条1項: 「第三十七条の三十五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7f027cd0 : resolve T_336CO0000000011 ⟨[10037,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_15条1項: 「第三十七条の三十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_f8b560ba : resolve T_336CO0000000011 ⟨[10037,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_58条3項: 「第七十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_69e489d7 : resolve T_336CO0000000011 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_78条1項: 「第三十七条の三十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_5b0f0609 : resolve T_336CO0000000011 ⟨[10037,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_78_2条1項: 「第三十七条の三十九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_9683c0ee : resolve T_336CO0000000011 ⟨[10037,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 117条1項: 「第四十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1eb7b4be : resolve T_336CO0000000011 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条1項: 「第四十一条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_113a2a20 : resolve T_336CO0000000011 ⟨[10041,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条1項: 「同条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7fc415a5 : resolve T_336CO0000000011 ⟨[10041,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_6条1項: 「同条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3b8d63f0 : resolve T_336CO0000000011 ⟨[10041,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_4条1項: 「第四十三条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_bb1bb49d : resolve T_336CO0000000011 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_5条1項: 「第四十三条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_8daae3ea : resolve T_336CO0000000011 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_7条1項: 「第四十三条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_a41c67b8 : resolve T_336CO0000000011 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_11条1項: 「第四十三条の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_e89db118 : resolve T_336CO0000000011 ⟨[10043,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_12条1項: 「第四十三条の十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_767c24f5 : resolve T_336CO0000000011 ⟨[10043,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_15条1項: 「第四十三条の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_a5aba81d : resolve T_336CO0000000011 ⟨[10043,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_16条1項: 「第四十三条の十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_019ac145 : resolve T_336CO0000000011 ⟨[10043,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_30条1項: 「第四十三条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3ed760de : resolve T_336CO0000000011 ⟨[10043,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_32条1項: 「第四十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_17614234 : resolve T_336CO0000000011 ⟨[10043,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_33条1項: 「第四十三条の二十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_752546ff : resolve T_336CO0000000011 ⟨[10043,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34条1項: 「第四十三条の二十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_0a23024f : resolve T_336CO0000000011 ⟨[10043,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_3条1項: 「第四十三条の三十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_974fac63 : resolve T_336CO0000000011 ⟨[10043,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_6条1項: 「第四十三条の三十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_3bcb8deb : resolve T_336CO0000000011 ⟨[10043,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_7条1項: 「第四十三条の三十三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_53730c60 : resolve T_336CO0000000011 ⟨[10043,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_8条1項: 「第四十三条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ce3a9195 : resolve T_336CO0000000011 ⟨[10043,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_36条1項: 「第四十三条の三十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_86f580c0 : resolve T_336CO0000000011 ⟨[10043,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_37_2条1項: 「第四十三条の三十七第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_e4560509 : resolve T_336CO0000000011 ⟨[10043,37], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_44条1項: 「第四十三条の三十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_6ce58605 : resolve T_336CO0000000011 ⟨[10043,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_47条1項: 「第四十三条の四十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7164fe76 : resolve T_336CO0000000011 ⟨[10043,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_8条1項: 「第四十三条の四十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_df10c855 : resolve T_336CO0000000011 ⟨[10043,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_10条1項: 「第四十三条の四十三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b8c1610e : resolve T_336CO0000000011 ⟨[10043,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_11条1項: 「第四十三条の四十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1927b747 : resolve T_336CO0000000011 ⟨[10043,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_74条1項: 「第四十三条の四十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_6ee4e9bc : resolve T_336CO0000000011 ⟨[10043,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_74_2条1項: 「第四十三条の四十六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_f3d6166f : resolve T_336CO0000000011 ⟨[10043,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条3項: 「第七十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_9892a61d : resolve T_336CO0000000011 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 161条1項: 「第四十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_fd75af77 : resolve T_336CO0000000011 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 183条1項: 「第五十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_5d1ddfd0 : resolve T_336CO0000000011 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 187条1項: 「第三十七条の十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_26b87b48 : resolve T_336CO0000000011 ⟨[10037,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196条1項: 「第五十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_77d255bf : resolve T_336CO0000000011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197条3項: 「第五十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_4f1cf45b : resolve T_336CO0000000011 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 199条1項: 「第五十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_d1161c71 : resolve T_336CO0000000011 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 200条1項: 「第六十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_6383d8d4 : resolve T_336CO0000000011 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 208条1項: 「第六十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_07496bad : resolve T_336CO0000000011 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 210_2条1項: 「第七十五条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1acedcbf : resolve T_336CO0000000011 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_2条3項: 「第七十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_5b6c96a3 : resolve T_336CO0000000011 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10条2項: 「第六十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_50f2dd80 : resolve T_336CO0000000011 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_2条1項: 「第七十五条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_08102ed4 : resolve T_336CO0000000011 ⟨[10075], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 263条1項: 「第七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_7ca558d7 : resolve T_336CO0000000011 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_2条1項: 「第七十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_0b22b2c9 : resolve T_336CO0000000011 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_3条1項: 「第七十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_71ef0c66 : resolve T_336CO0000000011 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 267条1項: 「第七十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_b458e34c : resolve T_336CO0000000011 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第八十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_0b9c9f1f : resolve T_336CO0000000011 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第十一条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_ff8aef14 : resolve T_336CO0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_e923310a : resolve T_336CO0000000011 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_1424ba31 : resolve T_336CO0000000011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第四十三条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_5d08c982 : resolve T_336CO0000000011 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_bd54d3f5 : resolve T_336CO0000000011 ⟨[10043,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第四十三条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100001_55d48049 : resolve T_336CO0000000011 ⟨[10043,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_336M50000100002_86b696b4 : resolve T_336CO0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_d439d4d0 : resolve T_336CO0000000011 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_67e641ce : resolve T_336CO0000000011 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「同条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_5716ab7a : resolve T_336CO0000000011 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「第八十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_ebd0da47 : resolve T_336CO0000000011 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_c9835b2d : resolve T_336CO0000000011 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_f6418b6e : resolve T_336CO0000000011 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条2項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_d55203c1 : resolve T_336CO0000000011 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条2項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_b037c32b : resolve T_336CO0000000011 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条4項: 「第八十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_e2f61c03 : resolve T_336CO0000000011 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条4項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_13850c9f : resolve T_336CO0000000011 ⟨[10080], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条5項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_a1fe029d : resolve T_336CO0000000011 ⟨[10080], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条6項: 「第八十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_f3687c4b : resolve T_336CO0000000011 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条6項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_5ccdb075 : resolve T_336CO0000000011 ⟨[10080], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 登録免許税法施行令 15条8項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_342CO0000000146_f675425c : resolve T_336CO0000000011 ⟨[10080], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 3条1項: 「第六十八条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_349M50000100034_07bfcee7 : resolve T_336CO0000000011 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 3条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_349M50000100034_d57ec8b8 : resolve T_336CO0000000011 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 22条1項: 「第二十八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416CO0000000275_bc347f6d : resolve T_336CO0000000011 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十八条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100051_420f17df : resolve T_336CO0000000011 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十八条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100051_15059a01 : resolve T_336CO0000000011 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条2項: 「第三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100051_597f1df1 : resolve T_336CO0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 20条1項: 「第二十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100136_f3c40a9a : resolve T_336CO0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 19条1項: 「第三十七条の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100169_54ea596c : resolve T_336CO0000000011 ⟨[10037,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 25_2条1項: 「第八十条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_416M60000100179_b037c32b : resolve T_336CO0000000011 ⟨[10080], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第五条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_e37dbe10 : resolve T_336CO0000000011 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第十二条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_7c182301 : resolve T_336CO0000000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第十六条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_28697942 : resolve T_336CO0000000011 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第十八条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_b90539dd : resolve T_336CO0000000011 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第十八条の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_19938f29 : resolve T_336CO0000000011 ⟨[10018,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第二十六条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_18739439 : resolve T_336CO0000000011 ⟨[10026,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第三十七条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_1968048b : resolve T_336CO0000000011 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第三十七条の九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_81963e2b : resolve T_336CO0000000011 ⟨[10037,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第五十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_5d1ddfd0 : resolve T_336CO0000000011 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第三十七条の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_b06a9158 : resolve T_336CO0000000011 ⟨[10037,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第三十七条の二十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_da19f4ad : resolve T_336CO0000000011 ⟨[10037,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第四十三条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_c69c2616 : resolve T_336CO0000000011 ⟨[10043,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第四十三条の十一第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_87de27c7 : resolve T_336CO0000000011 ⟨[10043,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第四十三条の十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_6b2530ee : resolve T_336CO0000000011 ⟨[10043,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 29条1項: 「第四十三条の三十二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_9e16b606 : resolve T_336CO0000000011 ⟨[10043,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_db456dfe : resolve T_336CO0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第十三条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_a2ab5c17 : resolve T_336CO0000000011 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第十六条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_7cabdbdd : resolve T_336CO0000000011 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第十八条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_4f00288f : resolve T_336CO0000000011 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第十八条の九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_504d4320 : resolve T_336CO0000000011 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第二十六条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_7bc7cdcc : resolve T_336CO0000000011 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第三十七条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_3a02126f : resolve T_336CO0000000011 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第三十七条の十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_383afb46 : resolve T_336CO0000000011 ⟨[10037,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第三十七条の十六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_f4ae5030 : resolve T_336CO0000000011 ⟨[10037,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第三十七条の二十九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_126f397e : resolve T_336CO0000000011 ⟨[10037,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第四十三条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_c1072768 : resolve T_336CO0000000011 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第四十三条の十二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_a24f4c4d : resolve T_336CO0000000011 ⟨[10043,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第四十三条の十九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_fd9bafbe : resolve T_336CO0000000011 ⟨[10043,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 30条1項: 「第四十三条の三十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_5e8552d2 : resolve T_336CO0000000011 ⟨[10043,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32条5項: 「第八十条第二項第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_b07ce094 : resolve T_336CO0000000011 ⟨[10080], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条4項: 「第二十六条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_e2d5cec5 : resolve T_336CO0000000011 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 32_2条4項: 「第二十六条の五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_6159af1f : resolve T_336CO0000000011 ⟨[10026,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条17項: 「第三十七条の二十八第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_ea3dad22 : resolve T_336CO0000000011 ⟨[10037,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 33条17項: 「第三十七条の二十九第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_6981e566 : resolve T_336CO0000000011 ⟨[10037,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 37条4項: 「第四十三条の三十二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_c02676fc : resolve T_336CO0000000011 ⟨[10043,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料令 37条4項: 「第四十三条の三十三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417CO0000000091_6d3c0e25 : resolve T_336CO0000000011 ⟨[10043,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 1条1項: 「第二十条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417M60000200035_859ff42d : resolve T_336CO0000000011 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 1条1項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_417M60000200035_9f78a457 : resolve T_336CO0000000011 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第八十条第二項第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 -/
theorem fail_503M60000100017_b07ce094 : resolve T_336CO0000000011 ⟨[10080], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000011 (by decide +kernel)
theorem below_T_336CO0000000013 : treeBelow 10000 T_336CO0000000013 = true := by decide +kernel
/-- 薬剤師法施行令 5条1項: 「前条第二号」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_ebab8e9d : resolve T_336CO0000000013 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 6条2項: 「第十条第三項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_729559e3 : resolve T_336CO0000000013 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 7条1項: 「前条第一項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_6415e98a : resolve T_336CO0000000013 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 8条3項: 「第一項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_890dd5c6 : resolve T_336CO0000000013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 9条3項: 「第一項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_caa7cebd : resolve T_336CO0000000013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 9条3項: 「前条第三項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_ce861ca9 : resolve T_336CO0000000013 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 10条3項: 「第六条第二項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_87aa38e6 : resolve T_336CO0000000013 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第三条」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_a593e600 : resolve T_336CO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第五条第二項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_3eeee9f9 : resolve T_336CO0000000013 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第八条第二項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_8dc49d6e : resolve T_336CO0000000013 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第九条第二項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_08dba9bb : resolve T_336CO0000000013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第五項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_aad70877 : resolve T_336CO0000000013 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第十条」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_11ca0d74 : resolve T_336CO0000000013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 -条2項: 「第三条第一項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_66f2b29b : resolve T_336CO0000000013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行令 -条2項: 「第五条第一項」 → 薬剤師法施行令 -/
theorem fail_336CO0000000013_4028f3b7 : resolve T_336CO0000000013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 1条1項: 「第三条」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_a593e600 : resolve T_336CO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 2条1項: 「第四条第六号」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_6fa3c060 : resolve T_336CO0000000013 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 2条1項: 「同条第一号」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_bb93fe77 : resolve T_336CO0000000013 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 2条1項: 「第五号」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_e3f404b7 : resolve T_336CO0000000013 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 3条1項: 「第五条第二項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_3eeee9f9 : resolve T_336CO0000000013 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 3条2項: 「第五条第一項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_4028f3b7 : resolve T_336CO0000000013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 3_2条1項: 「第六条第一項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_6415e98a : resolve T_336CO0000000013 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 5条1項: 「第八条第二項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_8dc49d6e : resolve T_336CO0000000013 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 5条2項: 「第八条第一項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_890dd5c6 : resolve T_336CO0000000013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 5条3項: 「第八条第三項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_ce861ca9 : resolve T_336CO0000000013 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 6条1項: 「第九条第二項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_08dba9bb : resolve T_336CO0000000013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 6条3項: 「第九条第三項」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_cbaab766 : resolve T_336CO0000000013 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 薬剤師法施行規則 10条3項: 「第十三条」 → 薬剤師法施行令 -/
theorem fail_336M50000100005_803dc1c4 : resolve T_336CO0000000013 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第五条第一項」 → 薬剤師法施行令 -/
theorem fail_426M6000000A005_4028f3b7 : resolve T_336CO0000000013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第六条」 → 薬剤師法施行令 -/
theorem fail_426M6000000A005_e71cd4fd : resolve T_336CO0000000013 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 81条1項: 「第五条第一項」 → 薬剤師法施行令 -/
theorem fail_506M60004008009_4028f3b7 : resolve T_336CO0000000013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 81条1項: 「第六条第二項」 → 薬剤師法施行令 -/
theorem fail_506M60004008009_87aa38e6 : resolve T_336CO0000000013 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 81条1項: 「第八条第一項」 → 薬剤師法施行令 -/
theorem fail_506M60004008009_890dd5c6 : resolve T_336CO0000000013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 81条1項: 「第九条第一項」 → 薬剤師法施行令 -/
theorem fail_506M60004008009_caa7cebd : resolve T_336CO0000000013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000013 (by decide +kernel)
theorem below_T_336CO0000000037 : treeBelow 10000 T_336CO0000000037 = true := by decide +kernel
/-- 地方税法施行令 56_43条3項: 「第二十三条第一項」 → 消防法施行令 -/
theorem fail_325CO0000000245_41c539f5 : resolve T_336CO0000000037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第七条第三項第三号」 → 消防法施行令 -/
theorem fail_325CO0000000245_3c5e63f8 : resolve T_336CO0000000037 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第十二条」 → 消防法施行令 -/
theorem fail_325CO0000000245_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第十二条」 → 消防法施行令 -/
theorem fail_325CO0000000338_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第十五条」 → 消防法施行令 -/
theorem fail_325CO0000000338_a77f880a : resolve T_336CO0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第三十七条第一号」 → 消防法施行令 -/
theorem fail_334CO0000000306_922f993d : resolve T_336CO0000000037 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第六号」 → 消防法施行令 -/
theorem fail_334CO0000000306_a69aceda : resolve T_336CO0000000037 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第八号」 → 消防法施行令 -/
theorem fail_334CO0000000306_cbb037a7 : resolve T_336CO0000000037 ⟨[10037], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第十号」 → 消防法施行令 -/
theorem fail_334CO0000000306_96f360d2 : resolve T_336CO0000000037 ⟨[10037], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第四十一条第一号」 → 消防法施行令 -/
theorem fail_334CO0000000306_0d2df0a3 : resolve T_336CO0000000037 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第四号」 → 消防法施行令 -/
theorem fail_334CO0000000306_8c824633 : resolve T_336CO0000000037 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条4項: 「第一条の二第二項」 → 消防法施行令 -/
theorem fail_334M50000002055_c5ebe8da : resolve T_336CO0000000037 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条4項: 「第十条」 → 消防法施行令 -/
theorem fail_334M50000002055_815b0127 : resolve T_336CO0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条1項: 「第四十四条第五項」 → 消防法施行令 -/
theorem fail_335RJNJ09030000_588d8ec2 : resolve T_336CO0000000037 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条1項: 「第一条の二第三項」 → 消防法施行令 -/
theorem fail_336CO0000000037_e10eb78e : resolve T_336CO0000000037 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条1項: 「同項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_5f18b9eb : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条1項: 「第四項」 → 消防法施行令 -/
theorem fail_336CO0000000037_b7857f18 : resolve T_336CO0000000037 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_d398667a : resolve T_336CO0000000037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条3項: 「第一項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_1b853b1f : resolve T_336CO0000000037 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 3条3項: 「同項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_7acbe412 : resolve T_336CO0000000037 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4条1項: 「前条第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_b1afc101 : resolve T_336CO0000000037 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4条1項: 「前条第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a6bf417a : resolve T_336CO0000000037 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4条1項: 「前条第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_502351e6 : resolve T_336CO0000000037 ⟨[10003,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第二十一条第一項第七号」 → 消防法施行令 -/
theorem fail_336CO0000000037_1c5b6747 : resolve T_336CO0000000037 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第三十五条第一項第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_7784d533 : resolve T_336CO0000000037 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第三十六条第二項第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_d17be946 : resolve T_336CO0000000037 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_5条1項: 「同条第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_c8626fd7 : resolve T_336CO0000000037 ⟨[10004,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_6条1項: 「前条第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_90e20bfe : resolve T_336CO0000000037 ⟨[10004,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_2_8条4項: 「前項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_4270347b : resolve T_336CO0000000037 ⟨[10004,2,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_3条4項: 「第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_9754acd0 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_3条4項: 「第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_bf8f25b0 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 4_3条4項: 「第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_e01c1dd5 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5条1項: 「第五条の四」 → 消防法施行令 -/
theorem fail_336CO0000000037_cab361e5 : resolve T_336CO0000000037 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5条1項: 「第五条の五」 → 消防法施行令 -/
theorem fail_336CO0000000037_4a7cc0d7 : resolve T_336CO0000000037 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5条1項: 「次条第一項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_01e53bb9 : resolve T_336CO0000000037 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_7064a3b1 : resolve T_336CO0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_2条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_186b6e7f : resolve T_336CO0000000037 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_4条1項: 「第五条」 → 消防法施行令 -/
theorem fail_336CO0000000037_72bea45b : resolve T_336CO0000000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_4条1項: 「第五条の二」 → 消防法施行令 -/
theorem fail_336CO0000000037_0d4c4974 : resolve T_336CO0000000037 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第三十七条第七号」 → 消防法施行令 -/
theorem fail_336CO0000000037_71172983 : resolve T_336CO0000000037 ⟨[10037], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第三十七条第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_099b8a89 : resolve T_336CO0000000037 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第六号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a69aceda : resolve T_336CO0000000037 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_7条1項: 「第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_02f76216 : resolve T_336CO0000000037 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_7条1項: 「第十二条」 → 消防法施行令 -/
theorem fail_336CO0000000037_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_7条1項: 「第二十一条」 → 消防法施行令 -/
theorem fail_336CO0000000037_fffe930c : resolve T_336CO0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 5_9条1項: 「第五条の三」 → 消防法施行令 -/
theorem fail_336CO0000000037_7c13119c : resolve T_336CO0000000037 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 7条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_1b7a92e2 : resolve T_336CO0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 7条7項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第十二条第一項第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_5f8212d8 : resolve T_336CO0000000037 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第十号」 → 消防法施行令 -/
theorem fail_336CO0000000037_b8e096cc : resolve T_336CO0000000037 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第十二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_b337a337 : resolve T_336CO0000000037 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十一条第一項第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_8a5ca4a6 : resolve T_336CO0000000037 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第十号」 → 消防法施行令 -/
theorem fail_336CO0000000037_2972190f : resolve T_336CO0000000037 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第十四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_316fced9 : resolve T_336CO0000000037 ⟨[10021], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十一条の二第一項第五号」 → 消防法施行令 -/
theorem fail_336CO0000000037_4acbff23 : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十二条第一項第六号」 → 消防法施行令 -/
theorem fail_336CO0000000037_1507b104 : resolve T_336CO0000000037 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第七号」 → 消防法施行令 -/
theorem fail_336CO0000000037_bb06ae92 : resolve T_336CO0000000037 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十四条第二項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_da13a009 : resolve T_336CO0000000037 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第三項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_931276ea : resolve T_336CO0000000037 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_4267f7ec : resolve T_336CO0000000037 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十五条第一項第五号」 → 消防法施行令 -/
theorem fail_336CO0000000037_8baf619a : resolve T_336CO0000000037 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9条1項: 「第二十六条」 → 消防法施行令 -/
theorem fail_336CO0000000037_85e98cba : resolve T_336CO0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9_2条1項: 「第十二条第一項第六号」 → 消防法施行令 -/
theorem fail_336CO0000000037_e8815d9e : resolve T_336CO0000000037 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9_2条1項: 「第二十一条の二第一項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_dc774c9d : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 9_2条1項: 「第二十四条第三項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_37afc329 : resolve T_336CO0000000037 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_b80cf16b : resolve T_336CO0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十三条」 → 消防法施行令 -/
theorem fail_336CO0000000037_bc583427 : resolve T_336CO0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十四条」 → 消防法施行令 -/
theorem fail_336CO0000000037_65bbe626 : resolve T_336CO0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十五条」 → 消防法施行令 -/
theorem fail_336CO0000000037_a77f880a : resolve T_336CO0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十六条」 → 消防法施行令 -/
theorem fail_336CO0000000037_3e0fc0e7 : resolve T_336CO0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十七条」 → 消防法施行令 -/
theorem fail_336CO0000000037_4c9b7f9a : resolve T_336CO0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 10条3項: 「第十八条」 → 消防法施行令 -/
theorem fail_336CO0000000037_6b237253 : resolve T_336CO0000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条2項: 「第五号」 → 消防法施行令 -/
theorem fail_336CO0000000037_4a58be30 : resolve T_336CO0000000037 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条2項: 「次条第一項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_c9057758 : resolve T_336CO0000000037 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条2項: 「前項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_5ccdb97c : resolve T_336CO0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条2項: 「同条第二項第三号の二」 → 消防法施行令 -/
theorem fail_336CO0000000037_dffe381d : resolve T_336CO0000000037 ⟨[10012], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条3項: 「第六号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6dc7fb7d : resolve T_336CO0000000037 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_21e294ca : resolve T_336CO0000000037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条4項: 「第十九条」 → 消防法施行令 -/
theorem fail_336CO0000000037_5a27e677 : resolve T_336CO0000000037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 11条4項: 「第二十条」 → 消防法施行令 -/
theorem fail_336CO0000000037_4ecf88cf : resolve T_336CO0000000037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条1項: 「第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_9aafd73c : resolve T_336CO0000000037 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条2項: 「前項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_ec9a3c31 : resolve T_336CO0000000037 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条2項: 「同項第八号」 → 消防法施行令 -/
theorem fail_336CO0000000037_23fdcf0a : resolve T_336CO0000000037 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条2項: 「第七号」 → 消防法施行令 -/
theorem fail_336CO0000000037_c23ac899 : resolve T_336CO0000000037 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条2項: 「第九号」 → 消防法施行令 -/
theorem fail_336CO0000000037_8190a410 : resolve T_336CO0000000037 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条2項: 「第五号」 → 消防法施行令 -/
theorem fail_336CO0000000037_01695849 : resolve T_336CO0000000037 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_1e4959f7 : resolve T_336CO0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 12条4項: 「前条第二項」 → 消防法施行令 -/
theorem fail_336CO0000000037_e247bf41 : resolve T_336CO0000000037 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 14条1項: 「前条第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_e02ffd79 : resolve T_336CO0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 17条1項: 「前条第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_9fdd45e1 : resolve T_336CO0000000037 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 17条1項: 「第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_34492b84 : resolve T_336CO0000000037 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 19条1項: 「第二十七条」 → 消防法施行令 -/
theorem fail_336CO0000000037_f0e74ca2 : resolve T_336CO0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 19条4項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_ed461891 : resolve T_336CO0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条1項: 「第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_3747b282 : resolve T_336CO0000000037 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条2項: 「前項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_aeffc67c : resolve T_336CO0000000037 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条2項: 「前条第二項」 → 消防法施行令 -/
theorem fail_336CO0000000037_779848f0 : resolve T_336CO0000000037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条2項: 「前項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6d0af046 : resolve T_336CO0000000037 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条5項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_4a4d0ebc : resolve T_336CO0000000037 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 20条5項: 「第十一条」 → 消防法施行令 -/
theorem fail_336CO0000000037_50e0d366 : resolve T_336CO0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 21条1項: 「第八号」 → 消防法施行令 -/
theorem fail_336CO0000000037_95ebc011 : resolve T_336CO0000000037 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 21条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_02961834 : resolve T_336CO0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 21_2条1項: 「第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_0855ce0c : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 23条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_41c539f5 : resolve T_336CO0000000037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 23条3項: 「同項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_4e9975a9 : resolve T_336CO0000000037 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 23条3項: 「第一項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_38813ac7 : resolve T_336CO0000000037 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 24条5項: 「第三項」 → 消防法施行令 -/
theorem fail_336CO0000000037_4027c0df : resolve T_336CO0000000037 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 25条2項: 「同項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_958fd6ae : resolve T_336CO0000000037 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 25条2項: 「第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6fa5d500 : resolve T_336CO0000000037 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 25条2項: 「同項第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_9f4b132f : resolve T_336CO0000000037 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 25条2項: 「同項第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_921818de : resolve T_336CO0000000037 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 26条3項: 「第一項第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_ff8b973d : resolve T_336CO0000000037 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 26条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_ecd00f12 : resolve T_336CO0000000037 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 27条3項: 「第一項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_f8ccf272 : resolve T_336CO0000000037 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 27条3項: 「同項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_02a51962 : resolve T_336CO0000000037 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 28条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_1a605e15 : resolve T_336CO0000000037 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 28_2条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_6a477d2b : resolve T_336CO0000000037 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29条2項: 「前項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6c21b1d9 : resolve T_336CO0000000037 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29条2項: 「第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_85d21e6b : resolve T_336CO0000000037 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29条2項: 「前項第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_3090a2fb : resolve T_336CO0000000037 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29条2項: 「前項第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_82283118 : resolve T_336CO0000000037 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29条2項: 「前項第五号」 → 消防法施行令 -/
theorem fail_336CO0000000037_20347109 : resolve T_336CO0000000037 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29_2条2項: 「前項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_1f601ad2 : resolve T_336CO0000000037 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29_2条2項: 「前項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a893ab40 : resolve T_336CO0000000037 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29_4条1項: 「第三十六条第二項第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_570ff843 : resolve T_336CO0000000037 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29_4条1項: 「第三十四条第八号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a6630f05 : resolve T_336CO0000000037 ⟨[10034], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 29_4条1項: 「第三十六条の二」 → 消防法施行令 -/
theorem fail_336CO0000000037_b7f16434 : resolve T_336CO0000000037 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 30条1項: 「第三十七条」 → 消防法施行令 -/
theorem fail_336CO0000000037_35005354 : resolve T_336CO0000000037 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 30条1項: 「第四十一条」 → 消防法施行令 -/
theorem fail_336CO0000000037_a8e53228 : resolve T_336CO0000000037 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 34_2条2項: 「第八条」 → 消防法施行令 -/
theorem fail_336CO0000000037_c6f0200b : resolve T_336CO0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 34_2条2項: 「第三十三条」 → 消防法施行令 -/
theorem fail_336CO0000000037_2fb627ae : resolve T_336CO0000000037 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a9d4b489 : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第三号」 → 消防法施行令 -/
theorem fail_336CO0000000037_ebae2419 : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第八号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6daeeab5 : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第四号」 → 消防法施行令 -/
theorem fail_336CO0000000037_a9446cde : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第七号」 → 消防法施行令 -/
theorem fail_336CO0000000037_52778cc5 : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第九号」 → 消防法施行令 -/
theorem fail_336CO0000000037_dd3056ea : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第十号」 → 消防法施行令 -/
theorem fail_336CO0000000037_ca3afdd1 : resolve T_336CO0000000037 ⟨[10036,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 36_7条1項: 「第三十六条の三」 → 消防法施行令 -/
theorem fail_336CO0000000037_3c047e7c : resolve T_336CO0000000037 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 40条3項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_9bcab69e : resolve T_336CO0000000037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 40条3項: 「同項第二号」 → 消防法施行令 -/
theorem fail_336CO0000000037_6eb25ea4 : resolve T_336CO0000000037 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 44条1項: 「次条第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_e7ad78eb : resolve T_336CO0000000037 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 44条4項: 「第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_e633a784 : resolve T_336CO0000000037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 44条4項: 「第二項」 → 消防法施行令 -/
theorem fail_336CO0000000037_66914579 : resolve T_336CO0000000037 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 44条4項: 「次条第二項」 → 消防法施行令 -/
theorem fail_336CO0000000037_77dfca10 : resolve T_336CO0000000037 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 46条1項: 「第四条の二の四」 → 消防法施行令 -/
theorem fail_336CO0000000037_f6c834ff : resolve T_336CO0000000037 ⟨[10004,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 47条2項: 「前項第一号」 → 消防法施行令 -/
theorem fail_336CO0000000037_ca4e9f9f : resolve T_336CO0000000037 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 48_2条1項: 「第四十七条第一項」 → 消防法施行令 -/
theorem fail_336CO0000000037_94a2f996 : resolve T_336CO0000000037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 49条1項: 「第四条の二の六」 → 消防法施行令 -/
theorem fail_336CO0000000037_1c3842f5 : resolve T_336CO0000000037 ⟨[10004,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行令 49条1項: 「第四条の二の七」 → 消防法施行令 -/
theorem fail_336CO0000000037_7b217ba4 : resolve T_336CO0000000037 ⟨[10004,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_2条1項: 「第一条の二第三項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_d5f255b1 : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_2条2項: 「第一条の二第三項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_c7e9f6e1 : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_3条1項: 「第一条の二第四項」 → 消防法施行令 -/
theorem fail_336M50000008006_b61456b3 : resolve T_336CO0000000037 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_4条1項: 「第三条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_1b853b1f : resolve T_336CO0000000037 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_4条1項: 「第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_7acbe412 : resolve T_336CO0000000037 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 1_4条3項: 「第四条の二の二第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_05ca915b : resolve T_336CO0000000037 ⟨[10004,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第三条第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_d8bed294 : resolve T_336CO0000000037 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 2_2_2条1項: 「第三条第三項」 → 消防法施行令 -/
theorem fail_336M50000008006_24742dda : resolve T_336CO0000000037 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 3条1項: 「第三条の二第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_5a8f7055 : resolve T_336CO0000000037 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 3条1項: 「第一条の二第三項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_5f18b9eb : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 3条10項: 「第三条の二第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_ccdcba90 : resolve T_336CO0000000037 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 3_3条1項: 「第四条」 → 消防法施行令 -/
theorem fail_336M50000008006_e118e870 : resolve T_336CO0000000037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4条1項: 「第四条の二第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_425502e9 : resolve T_336CO0000000037 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_2条1項: 「第四条の二の二第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_3befe4b2 : resolve T_336CO0000000037 ⟨[10004,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_2条1項: 「第二十五条第一項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_8baf619a : resolve T_336CO0000000037 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_3条1項: 「第二十一条第一項第七号」 → 消防法施行令 -/
theorem fail_336M50000008006_1c5b6747 : resolve T_336CO0000000037 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_3条1項: 「第三十五条第一項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_7784d533 : resolve T_336CO0000000037 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_3条1項: 「第三十六条第二項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_d17be946 : resolve T_336CO0000000037 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第四条の二の四」 → 消防法施行令 -/
theorem fail_336M50000008006_f6c834ff : resolve T_336CO0000000037 ⟨[10004,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第三条の三」 → 消防法施行令 -/
theorem fail_336M50000008006_af18bad8 : resolve T_336CO0000000037 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第四条の三第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_84cbb0b3 : resolve T_336CO0000000037 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_714ece6d : resolve T_336CO0000000037 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「第二条」 → 消防法施行令 -/
theorem fail_336M50000008006_070faf9e : resolve T_336CO0000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「第八条第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_6ce65447 : resolve T_336CO0000000037 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「第八条第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_08bd1b0a : resolve T_336CO0000000037 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_10条1項: 「第四条の二の六」 → 消防法施行令 -/
theorem fail_336M50000008006_1c3842f5 : resolve T_336CO0000000037 ⟨[10004,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_10条2項: 「第四条の二の五第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_44bc9b4d : resolve T_336CO0000000037 ⟨[10004,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_10条2項: 「同条第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_c8626fd7 : resolve T_336CO0000000037 ⟨[10004,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_10条2項: 「同条第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_0ce71a56 : resolve T_336CO0000000037 ⟨[10004,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_12条1項: 「第四条の二の八第三項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_4270347b : resolve T_336CO0000000037 ⟨[10004,2,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_2_13条1項: 「第四条の二の八第三項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_d887fff8 : resolve T_336CO0000000037 ⟨[10004,2,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条2項: 「第四条の三第三項」 → 消防法施行令 -/
theorem fail_336M50000008006_04d4b7b5 : resolve T_336CO0000000037 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項」 → 消防法施行令 -/
theorem fail_336M50000008006_27bc5988 : resolve T_336CO0000000037 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_9754acd0 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_7cb1478b : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_e01c1dd5 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_bf8f25b0 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第四条の三第四項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_3e2fd1d5 : resolve T_336CO0000000037 ⟨[10004,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 4_3条4項: 「第四条の三第五項」 → 消防法施行令 -/
theorem fail_336M50000008006_dd391f5a : resolve T_336CO0000000037 ⟨[10004,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 5_4条1項: 「第十条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_bfd13f0a : resolve T_336CO0000000037 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 5_5条1項: 「第十条第一項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_69d2f4ce : resolve T_336CO0000000037 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 6条1項: 「第十条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_b80cf16b : resolve T_336CO0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条1項: 「第十一条」 → 消防法施行令 -/
theorem fail_336M50000008006_50e0d366 : resolve T_336CO0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条1項: 「第十二条」 → 消防法施行令 -/
theorem fail_336M50000008006_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十三条」 → 消防法施行令 -/
theorem fail_336M50000008006_bc583427 : resolve T_336CO0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十四条」 → 消防法施行令 -/
theorem fail_336M50000008006_65bbe626 : resolve T_336CO0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十五条」 → 消防法施行令 -/
theorem fail_336M50000008006_a77f880a : resolve T_336CO0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十六条」 → 消防法施行令 -/
theorem fail_336M50000008006_3e0fc0e7 : resolve T_336CO0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十七条」 → 消防法施行令 -/
theorem fail_336M50000008006_4c9b7f9a : resolve T_336CO0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 8条2項: 「第十八条」 → 消防法施行令 -/
theorem fail_336M50000008006_6b237253 : resolve T_336CO0000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 11条1項: 「第十条第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_e64d6651 : resolve T_336CO0000000037 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 11_2条1項: 「第十一条第三項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_d68c163e : resolve T_336CO0000000037 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第十二条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_c9057758 : resolve T_336CO0000000037 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第九号」 → 消防法施行令 -/
theorem fail_336M50000008006_8190a410 : resolve T_336CO0000000037 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第十二条第二項第三号の二」 → 消防法施行令 -/
theorem fail_336M50000008006_dffe381d : resolve T_336CO0000000037 ⟨[10012], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第十二条第一項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_5f8212d8 : resolve T_336CO0000000037 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条2項: 「第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_9aafd73c : resolve T_336CO0000000037 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条2項: 「第十号」 → 消防法施行令 -/
theorem fail_336M50000008006_b8e096cc : resolve T_336CO0000000037 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条2項: 「第十二号」 → 消防法施行令 -/
theorem fail_336M50000008006_b337a337 : resolve T_336CO0000000037 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「第十二条第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_33199d05 : resolve T_336CO0000000037 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「第十一号」 → 消防法施行令 -/
theorem fail_336M50000008006_0a3d4a86 : resolve T_336CO0000000037 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「第十二条第二項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_e9765740 : resolve T_336CO0000000037 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「同条第一項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_ec9a3c31 : resolve T_336CO0000000037 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「同条第一項第八号」 → 消防法施行令 -/
theorem fail_336M50000008006_23fdcf0a : resolve T_336CO0000000037 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_5条3項: 「同条第一項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_01695849 : resolve T_336CO0000000037 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_5条6項: 「同条第一項第六号」 → 消防法施行令 -/
theorem fail_336M50000008006_e8815d9e : resolve T_336CO0000000037 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_5条8項: 「同条第一項第七号」 → 消防法施行令 -/
theorem fail_336M50000008006_c23ac899 : resolve T_336CO0000000037 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_6条1項: 「第十二条第二項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_889bcda2 : resolve T_336CO0000000037 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_6条2項: 「第十二条第二項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_b385f64d : resolve T_336CO0000000037 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_6条3項: 「第十二条第二項第六号」 → 消防法施行令 -/
theorem fail_336M50000008006_ec5fdf51 : resolve T_336CO0000000037 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 13_6条4項: 「第十二条第二項第八号」 → 消防法施行令 -/
theorem fail_336M50000008006_fc86ae6e : resolve T_336CO0000000037 ⟨[10012], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 15条1項: 「第十二条第二項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_13ab4a0c : resolve T_336CO0000000037 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 16条1項: 「第十四条第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_6488d7d7 : resolve T_336CO0000000037 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 18条1項: 「第十六条第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_9fdd45e1 : resolve T_336CO0000000037 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条1項: 「第二十一条第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_9e7e5aa4 : resolve T_336CO0000000037 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条2項: 「第二十一条第三項」 → 消防法施行令 -/
theorem fail_336M50000008006_15c404dd : resolve T_336CO0000000037 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第二十一条第一項第八号」 → 消防法施行令 -/
theorem fail_336M50000008006_95ebc011 : resolve T_336CO0000000037 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「同項第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_3308cdee : resolve T_336CO0000000037 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第十一号」 → 消防法施行令 -/
theorem fail_336M50000008006_620ee070 : resolve T_336CO0000000037 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第十五号」 → 消防法施行令 -/
theorem fail_336M50000008006_f604a1c2 : resolve T_336CO0000000037 ⟨[10021], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第二十一条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_02961834 : resolve T_336CO0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第十二号」 → 消防法施行令 -/
theorem fail_336M50000008006_ae3c0933 : resolve T_336CO0000000037 ⟨[10021], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第二十一条第一項第十号」 → 消防法施行令 -/
theorem fail_336M50000008006_2972190f : resolve T_336CO0000000037 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第十三号」 → 消防法施行令 -/
theorem fail_336M50000008006_ca9151cc : resolve T_336CO0000000037 ⟨[10021], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_2条1項: 「第二十一条の二第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_b3d72b69 : resolve T_336CO0000000037 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_2条2項: 「第二十一条の二第一項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_0855ce0c : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_2条4項: 「第二十一条の二第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_dc79ed8e : resolve T_336CO0000000037 ⟨[10021,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_2条5項: 「第二十一条の二第二項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_bb4d4271 : resolve T_336CO0000000037 ⟨[10021,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_3条1項: 「同項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_dc774c9d : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_3条1項: 「第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_918c8407 : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_3条1項: 「第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_2a2c3510 : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 24_2_3条1項: 「第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_4acbff23 : resolve T_336CO0000000037 ⟨[10021,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 25条1項: 「第二十三条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_41c539f5 : resolve T_336CO0000000037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 25条2項: 「第二十三条第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_904307c5 : resolve T_336CO0000000037 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 25_2条1項: 「第二十四条第五項」 → 消防法施行令 -/
theorem fail_336M50000008006_e503e7df : resolve T_336CO0000000037 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条1項: 「第二十五条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_38378af3 : resolve T_336CO0000000037 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条1項: 「第二十五条第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_ae497dc1 : resolve T_336CO0000000037 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条6項: 「第二十五条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_958fd6ae : resolve T_336CO0000000037 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条6項: 「第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_6fa5d500 : resolve T_336CO0000000037 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条6項: 「第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_9f4b132f : resolve T_336CO0000000037 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 26条7項: 「第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_921818de : resolve T_336CO0000000037 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 28条1項: 「第二十六条第二項第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_f66e1d34 : resolve T_336CO0000000037 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「第二十六条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_ecd00f12 : resolve T_336CO0000000037 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 29条1項: 「第二十八条第三項」 → 消防法施行令 -/
theorem fail_336M50000008006_0bdf66c3 : resolve T_336CO0000000037 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 29条1項: 「第十三条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_e02ffd79 : resolve T_336CO0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30条1項: 「第二十八条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_028f5420 : resolve T_336CO0000000037 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30_2条1項: 「第二十八条の二第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_a9b8e88c : resolve T_336CO0000000037 ⟨[10028,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30_2_2条1項: 「第二十八条の二第四項」 → 消防法施行令 -/
theorem fail_336M50000008006_f7352004 : resolve T_336CO0000000037 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30_2_2条1項: 「第二十八条」 → 消防法施行令 -/
theorem fail_336M50000008006_8603a6d4 : resolve T_336CO0000000037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30_4条1項: 「第二十九条第二項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_33588a0d : resolve T_336CO0000000037 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 30_4条2項: 「第二十九条第二項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_85266cf7 : resolve T_336CO0000000037 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 31_6_2条1項: 「第三十六条第二項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_570ff843 : resolve T_336CO0000000037 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_2条1項: 「第三十一条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_8c3e0600 : resolve T_336CO0000000037 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条1項: 「第三十一条第二項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_f4974572 : resolve T_336CO0000000037 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第十条」 → 消防法施行令 -/
theorem fail_336M50000008006_815b0127 : resolve T_336CO0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第十九条」 → 消防法施行令 -/
theorem fail_336M50000008006_5a27e677 : resolve T_336CO0000000037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十一条」 → 消防法施行令 -/
theorem fail_336M50000008006_fffe930c : resolve T_336CO0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十二条」 → 消防法施行令 -/
theorem fail_336M50000008006_abaa5e64 : resolve T_336CO0000000037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十六条」 → 消防法施行令 -/
theorem fail_336M50000008006_85e98cba : resolve T_336CO0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「同条第一項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_ff8b973d : resolve T_336CO0000000037 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十七条」 → 消防法施行令 -/
theorem fail_336M50000008006_f0e74ca2 : resolve T_336CO0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十一条の二」 → 消防法施行令 -/
theorem fail_336M50000008006_e901eab5 : resolve T_336CO0000000037 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第二十四条」 → 消防法施行令 -/
theorem fail_336M50000008006_83780354 : resolve T_336CO0000000037 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条4項: 「第二十七条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_f8ccf272 : resolve T_336CO0000000037 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 32_3条4項: 「第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_b4c08c17 : resolve T_336CO0000000037 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33条1項: 「第三十一条第二項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_80f6fee3 : resolve T_336CO0000000037 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33条2項: 「第二十九条」 → 消防法施行令 -/
theorem fail_336M50000008006_568c808e : resolve T_336CO0000000037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_2条1項: 「第三十四条第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_97b2506e : resolve T_336CO0000000037 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_2_2条1項: 「第三十六条の二第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_4ef30ed6 : resolve T_336CO0000000037 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_4条1項: 「第三十六条の三」 → 消防法施行令 -/
theorem fail_336M50000008006_3c047e7c : resolve T_336CO0000000037 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_5条2項: 「第三十六条の四第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_e90da3d1 : resolve T_336CO0000000037 ⟨[10036,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_6条1項: 「第三十六条の五」 → 消防法施行令 -/
theorem fail_336M50000008006_fc0d61de : resolve T_336CO0000000037 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第三十六条の四第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_2e8b0780 : resolve T_336CO0000000037 ⟨[10036,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 33_7条1項: 「第三十六条の六」 → 消防法施行令 -/
theorem fail_336M50000008006_127901e3 : resolve T_336CO0000000037 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 34_3条1項: 「第三十七条第三号」 → 消防法施行令 -/
theorem fail_336M50000008006_06cde843 : resolve T_336CO0000000037 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第三十七条第五号」 → 消防法施行令 -/
theorem fail_336M50000008006_dc52a387 : resolve T_336CO0000000037 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 35条2項: 「第四十条第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_8e60c4b0 : resolve T_336CO0000000037 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 41条1項: 「第三十七条」 → 消防法施行令 -/
theorem fail_336M50000008006_35005354 : resolve T_336CO0000000037 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 44_3条1項: 「第四十一条」 → 消防法施行令 -/
theorem fail_336M50000008006_a8e53228 : resolve T_336CO0000000037 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 50条1項: 「第四十四条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_e633a784 : resolve T_336CO0000000037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 50_2条1項: 「第四十四条第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_66914579 : resolve T_336CO0000000037 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51条1項: 「第四十四条第五項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_1d04c445 : resolve T_336CO0000000037 ⟨[10044], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51条1項: 「第四十四条の二第三項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_9d46826f : resolve T_336CO0000000037 ⟨[10044,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_2条1項: 「第四十四条第五項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_5f8f6a60 : resolve T_336CO0000000037 ⟨[10044], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_2条1項: 「第四十四条の二第三項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_d7c5a920 : resolve T_336CO0000000037 ⟨[10044,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_2_2条1項: 「第四十四条第六項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_3cfa9d64 : resolve T_336CO0000000037 ⟨[10044], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_2_3条1項: 「第四十四条第六項第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_90a7bf19 : resolve T_336CO0000000037 ⟨[10044], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_3条1項: 「第四十五条第二号」 → 消防法施行令 -/
theorem fail_336M50000008006_2919c1ce : resolve T_336CO0000000037 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_4条1項: 「第四十七条第一項第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_ca4e9f9f : resolve T_336CO0000000037 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_5条1項: 「第四十七条第一項第四号」 → 消防法施行令 -/
theorem fail_336M50000008006_effaab8e : resolve T_336CO0000000037 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_6条1項: 「第四十七条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_94a2f996 : resolve T_336CO0000000037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_8条1項: 「第四十八条第一項」 → 消防法施行令 -/
theorem fail_336M50000008006_ac7e1223 : resolve T_336CO0000000037 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_8条1項: 「第四十五条第一号」 → 消防法施行令 -/
theorem fail_336M50000008006_7f3b0978 : resolve T_336CO0000000037 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_8条3項: 「第四十八条第二項」 → 消防法施行令 -/
theorem fail_336M50000008006_81d05230 : resolve T_336CO0000000037 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_10条1項: 「第四十九条」 → 消防法施行令 -/
theorem fail_336M50000008006_4cadb234 : resolve T_336CO0000000037 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_11条1項: 「第四十八条の二」 → 消防法施行令 -/
theorem fail_336M50000008006_daffa772 : resolve T_336CO0000000037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第四十六条」 → 消防法施行令 -/
theorem fail_336M50000008006_e0ef02fc : resolve T_336CO0000000037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 1_2条1項: 「第四十一条第五号」 → 消防法施行令 -/
theorem fail_339M50000008027_562b834a : resolve T_336CO0000000037 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条1項: 「第四十一条第二号」 → 消防法施行令 -/
theorem fail_351M50000008017_57b6f9cc : resolve T_336CO0000000037 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条3項: 「第四十一条第四号」 → 消防法施行令 -/
theorem fail_351M50000008017_8c824633 : resolve T_336CO0000000037 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2条3項: 「第四十一条第一項第一号」 → 消防法施行令 -/
theorem fail_351M50000008017_f0e7e0ee : resolve T_336CO0000000037 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_4条1項: 「第三十七条第一項第三号」 → 消防法施行令 -/
theorem fail_351M50000008017_2bfb9b77 : resolve T_336CO0000000037 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第一条の二第三項第一号」 → 消防法施行令 -/
theorem fail_353CO0000000385_5f18b9eb : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第四十四条第一項」 → 消防法施行令 -/
theorem fail_358CO0000000104_e633a784 : resolve T_336CO0000000037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第二項」 → 消防法施行令 -/
theorem fail_358CO0000000104_66914579 : resolve T_336CO0000000037 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 救急救命士法施行規則 15条1項: 「第四十四条第五項」 → 消防法施行令 -/
theorem fail_403M50000100044_588d8ec2 : resolve T_336CO0000000037 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 救急救命士法施行規則 15条1項: 「第四十四条の二第三項」 → 消防法施行令 -/
theorem fail_403M50000100044_b2cc9698 : resolve T_336CO0000000037 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 応急救護処置に関し医師である者に準ずる能力を有する者を定める規則 -条1項: 「第四十四条第一項」 → 消防法施行令 -/
theorem fail_406M50400000002_e633a784 : resolve T_336CO0000000037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 応急救護処置に関し医師である者に準ずる能力を有する者を定める規則 -条1項: 「第四十四条の二第一項」 → 消防法施行令 -/
theorem fail_406M50400000002_e7ad78eb : resolve T_336CO0000000037 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 1条1項: 「第五条」 → 消防法施行令 -/
theorem fail_414M60000008024_72bea45b : resolve T_336CO0000000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 1条1項: 「第五条の二」 → 消防法施行令 -/
theorem fail_414M60000008024_0d4c4974 : resolve T_336CO0000000037 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第五条第一項第一号」 → 消防法施行令 -/
theorem fail_414M60000008024_9b2fb36c : resolve T_336CO0000000037 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第五条第一項」 → 消防法施行令 -/
theorem fail_414M60000008024_7064a3b1 : resolve T_336CO0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 6条1項: 「第五条第一項第三号」 → 消防法施行令 -/
theorem fail_414M60000008024_867776bf : resolve T_336CO0000000037 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 8条1項: 「第五条第一項第四号」 → 消防法施行令 -/
theorem fail_414M60000008024_d1458483 : resolve T_336CO0000000037 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 10条1項: 「第五条第一項第五号」 → 消防法施行令 -/
theorem fail_414M60000008024_eae16a46 : resolve T_336CO0000000037 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 11条1項: 「第五条第一項第六号」 → 消防法施行令 -/
theorem fail_414M60000008024_4682bb6b : resolve T_336CO0000000037 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 12条1項: 「第五条第一項第七号」 → 消防法施行令 -/
theorem fail_414M60000008024_666119c9 : resolve T_336CO0000000037 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 13条1項: 「第五条第一項第八号」 → 消防法施行令 -/
theorem fail_414M60000008024_7f6c282f : resolve T_336CO0000000037 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 14条1項: 「第五条第一項第九号」 → 消防法施行令 -/
theorem fail_414M60000008024_ef5c53ef : resolve T_336CO0000000037 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 15条1項: 「第五条第一項第十号」 → 消防法施行令 -/
theorem fail_414M60000008024_65937fe8 : resolve T_336CO0000000037 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 16条1項: 「第五条第二項」 → 消防法施行令 -/
theorem fail_414M60000008024_9ac08db7 : resolve T_336CO0000000037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 17条1項: 「第五条第三項」 → 消防法施行令 -/
theorem fail_414M60000008024_01cd6406 : resolve T_336CO0000000037 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 18条1項: 「第五条の二第一項」 → 消防法施行令 -/
theorem fail_414M60000008024_186b6e7f : resolve T_336CO0000000037 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 19条1項: 「第五条の二第一項第一号」 → 消防法施行令 -/
theorem fail_414M60000008024_01e53bb9 : resolve T_336CO0000000037 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 21条1項: 「第五条の二第一項第四号」 → 消防法施行令 -/
theorem fail_414M60000008024_ae32a065 : resolve T_336CO0000000037 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第一条の二第三項第一号」 → 消防法施行令 -/
theorem fail_415CO0000000324_5f18b9eb : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第十一条第一項」 → 消防法施行令 -/
theorem fail_416M60000008092_21e294ca : resolve T_336CO0000000037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第三項」 → 消防法施行令 -/
theorem fail_416M60000008092_f019c8ce : resolve T_336CO0000000037 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_416M60000008092_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十二条第一項」 → 消防法施行令 -/
theorem fail_416M60000008092_1e4959f7 : resolve T_336CO0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二項」 → 消防法施行令 -/
theorem fail_416M60000008092_136fbaeb : resolve T_336CO0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 1条1項: 「第五条の七」 → 消防法施行令 -/
theorem fail_416M60000008138_6aa54194 : resolve T_336CO0000000037 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 2条1項: 「第五条の六第一号」 → 消防法施行令 -/
theorem fail_416M60000008138_860d8724 : resolve T_336CO0000000037 ⟨[10005,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 2条1項: 「第五条の六第二号」 → 消防法施行令 -/
theorem fail_416M60000008138_88a9200b : resolve T_336CO0000000037 ⟨[10005,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 3条1項: 「第五条の七第一項第一号」 → 消防法施行令 -/
theorem fail_416M60000008138_02f76216 : resolve T_336CO0000000037 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 5条1項: 「第五条の七第一項第三号」 → 消防法施行令 -/
theorem fail_416M60000008138_91034de6 : resolve T_336CO0000000037 ⟨[10005,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第十二条」 → 消防法施行令 -/
theorem fail_416M60000008138_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第二十一条」 → 消防法施行令 -/
theorem fail_416M60000008138_fffe930c : resolve T_336CO0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 7条1項: 「第五条の七第二項」 → 消防法施行令 -/
theorem fail_416M60000008138_e5bfbec3 : resolve T_336CO0000000037 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第一条の二第三項第一号」 → 消防法施行令 -/
theorem fail_417CO0000000282_5f18b9eb : resolve T_336CO0000000037 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 1条1項: 「第五条の六」 → 消防法施行令 -/
theorem fail_417M60000008011_857d37e2 : resolve T_336CO0000000037 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 8条1項: 「第五条の七第一項第二号」 → 消防法施行令 -/
theorem fail_417M60000008011_9bb6b8ce : resolve T_336CO0000000037 ⟨[10005,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_417M60000008040_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十条第一項」 → 消防法施行令 -/
theorem fail_417M60000008040_b80cf16b : resolve T_336CO0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十条第二項」 → 消防法施行令 -/
theorem fail_417M60000008040_f044f8eb : resolve T_336CO0000000037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条4項: 「第十二条第一項第一号」 → 消防法施行令 -/
theorem fail_417M60000008040_c9057758 : resolve T_336CO0000000037 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条4項: 「同条第二項第三号の二」 → 消防法施行令 -/
theorem fail_417M60000008040_dffe381d : resolve T_336CO0000000037 ⟨[10012], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第二十九条第二項第二号」 → 消防法施行令 -/
theorem fail_417M60000008040_33588a0d : resolve T_336CO0000000037 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第四号」 → 消防法施行令 -/
theorem fail_417M60000008040_85266cf7 : resolve T_336CO0000000037 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第二十九条の二第二項第二号」 → 消防法施行令 -/
theorem fail_417M60000008040_16228c8f : resolve T_336CO0000000037 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第三号」 → 消防法施行令 -/
theorem fail_417M60000008040_7feff8f3 : resolve T_336CO0000000037 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第四十四条第一項」 → 消防法施行令 -/
theorem fail_419M60000008152_e633a784 : resolve T_336CO0000000037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_420M60000008156_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十一条第一項」 → 消防法施行令 -/
theorem fail_420M60000008156_02961834 : resolve T_336CO0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第三号」 → 消防法施行令 -/
theorem fail_420M60000008156_8a5ca4a6 : resolve T_336CO0000000037 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第六号」 → 消防法施行令 -/
theorem fail_420M60000008156_4b231234 : resolve T_336CO0000000037 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第八号」 → 消防法施行令 -/
theorem fail_420M60000008156_95ebc011 : resolve T_336CO0000000037 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十一号」 → 消防法施行令 -/
theorem fail_420M60000008156_620ee070 : resolve T_336CO0000000037 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十二号」 → 消防法施行令 -/
theorem fail_420M60000008156_ae3c0933 : resolve T_336CO0000000037 ⟨[10021], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十四号」 → 消防法施行令 -/
theorem fail_420M60000008156_316fced9 : resolve T_336CO0000000037 ⟨[10021], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十五号」 → 消防法施行令 -/
theorem fail_420M60000008156_f604a1c2 : resolve T_336CO0000000037 ⟨[10021], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十一条第一項第七号」 → 消防法施行令 -/
theorem fail_420M60000008156_1c5b6747 : resolve T_336CO0000000037 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「同項第五号」 → 消防法施行令 -/
theorem fail_420M60000008156_3308cdee : resolve T_336CO0000000037 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条1項: 「第二項」 → 消防法施行令 -/
theorem fail_420M60000008156_e51c1d53 : resolve T_336CO0000000037 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二十一条第二項第一号」 → 消防法施行令 -/
theorem fail_420M60000008156_9e7e5aa4 : resolve T_336CO0000000037 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二号」 → 消防法施行令 -/
theorem fail_420M60000008156_bd58924d : resolve T_336CO0000000037 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_421M60000008088_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十八条」 → 消防法施行令 -/
theorem fail_421M60000008088_8603a6d4 : resolve T_336CO0000000037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十二条」 → 消防法施行令 -/
theorem fail_421M60000008088_00df2a13 : resolve T_336CO0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十三条」 → 消防法施行令 -/
theorem fail_421M60000008088_bc583427 : resolve T_336CO0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十四条」 → 消防法施行令 -/
theorem fail_421M60000008088_65bbe626 : resolve T_336CO0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十五条」 → 消防法施行令 -/
theorem fail_421M60000008088_a77f880a : resolve T_336CO0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二号」 → 消防法施行令 -/
theorem fail_421M60000008088_a6efdba9 : resolve T_336CO0000000037 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第三号」 → 消防法施行令 -/
theorem fail_421M60000008088_fb534107 : resolve T_336CO0000000037 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十六条」 → 消防法施行令 -/
theorem fail_421M60000008088_3e0fc0e7 : resolve T_336CO0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第三号」 → 消防法施行令 -/
theorem fail_421M60000008088_81dc3b25 : resolve T_336CO0000000037 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十七条」 → 消防法施行令 -/
theorem fail_421M60000008088_4c9b7f9a : resolve T_336CO0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二号」 → 消防法施行令 -/
theorem fail_421M60000008088_fa3b0268 : resolve T_336CO0000000037 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十八条」 → 消防法施行令 -/
theorem fail_421M60000008088_6b237253 : resolve T_336CO0000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二号」 → 消防法施行令 -/
theorem fail_421M60000008088_baf7a126 : resolve T_336CO0000000037 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_422M60000008007_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十一条第一項第八号」 → 消防法施行令 -/
theorem fail_422M60000008007_95ebc011 : resolve T_336CO0000000037 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条1項: 「第二十一条第一項」 → 消防法施行令 -/
theorem fail_422M60000008007_02961834 : resolve T_336CO0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条1項: 「第二項」 → 消防法施行令 -/
theorem fail_422M60000008007_e51c1d53 : resolve T_336CO0000000037 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二十一条第一項第十一号」 → 消防法施行令 -/
theorem fail_422M60000008007_620ee070 : resolve T_336CO0000000037 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十四号」 → 消防法施行令 -/
theorem fail_422M60000008007_316fced9 : resolve T_336CO0000000037 ⟨[10021], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令の一部を改正する省令（平成二十二年総務省令第百十一号）の施行に伴う消防法施行令第三十条第二項及び危険物の規制に関する政令第二十二条第二項の技術上の基準に関する特例を定める省令 -条1項: 「第三十条第二項」 → 消防法施行令 -/
theorem fail_422M60000008112_9934acab : resolve T_336CO0000000037 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令等の施行に伴う消防法施行令第三十条第二項及び危険物の規制に関する政令第二十二条第二項の技術上の基準に関する特例を定める省令 -条1項: 「第三十条第二項」 → 消防法施行令 -/
theorem fail_425M60000008027_9934acab : resolve T_336CO0000000037 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第二十九条の四第一項」 → 消防法施行令 -/
theorem fail_426M60000008023_7dc5a3f2 : resolve T_336CO0000000037 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第三十七条第十一号」 → 消防法施行令 -/
theorem fail_426M60000008023_a5834ad7 : resolve T_336CO0000000037 ⟨[10037], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条1項: 「第十三条」 → 消防法施行令 -/
theorem fail_426M60000008023_bc583427 : resolve T_336CO0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条1項: 「第十五条」 → 消防法施行令 -/
theorem fail_426M60000008023_a77f880a : resolve T_336CO0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「第十五条第一号」 → 消防法施行令 -/
theorem fail_426M60000008023_952d5b0d : resolve T_336CO0000000037 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第三十六条の五」 → 消防法施行令 -/
theorem fail_426M6000000A005_fc0d61de : resolve T_336CO0000000037 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第三十六条の六第一項」 → 消防法施行令 -/
theorem fail_426M6000000A005_1287900a : resolve T_336CO0000000037 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第三十六条の五」 → 消防法施行令 -/
theorem fail_506M60004008009_fc0d61de : resolve T_336CO0000000037 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第三十六条の六第一項」 → 消防法施行令 -/
theorem fail_506M60004008009_1287900a : resolve T_336CO0000000037 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000037 (by decide +kernel)
theorem below_T_336CO0000000095 : treeBelow 10000 T_336CO0000000095 = true := by decide +kernel
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第三条」 → 矯正医官修学資金貸与法施行令 -/
theorem fail_336M50000010011_1a2252e5 : resolve T_336CO0000000095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000095 (by decide +kernel)
theorem below_T_336CO0000000145 : treeBelow 10000 T_336CO0000000145 = true := by decide +kernel
/-- 果樹農業振興特別措置法施行令 3条1項: 「第一条」 → 果樹農業振興特別措置法施行令 -/
theorem fail_336CO0000000145_e2c50b8f : resolve T_336CO0000000145 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000145 (by decide +kernel)
theorem below_T_336CO0000000153 : treeBelow 10000 T_336CO0000000153 = true := by decide +kernel
/-- 関税割当制度に関する政令 2条5項: 「第一項」 → 関税割当制度に関する政令 -/
theorem fail_336CO0000000153_da96a13f : resolve T_336CO0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 重油及び粗油等の関税割当制度に関する省令 1条1項: 「第二条第一項」 → 関税割当制度に関する政令 -/
theorem fail_336M50000400035_da96a13f : resolve T_336CO0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 重油及び粗油等の関税割当制度に関する省令 2条1項: 「第二条第三項」 → 関税割当制度に関する政令 -/
theorem fail_336M50000400035_1b99f72e : resolve T_336CO0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 重油及び粗油等の関税割当制度に関する省令 3条1項: 「第二条第四項」 → 関税割当制度に関する政令 -/
theorem fail_336M50000400035_159c1dd2 : resolve T_336CO0000000153 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 重油及び粗油等の関税割当制度に関する省令 4条1項: 「第二条第二項」 → 関税割当制度に関する政令 -/
theorem fail_336M50000400035_8ad8e512 : resolve T_336CO0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- とうもろこし等の関税割当制度に関する省令 1条1項: 「第二条第一項」 → 関税割当制度に関する政令 -/
theorem fail_340M50010000013_da96a13f : resolve T_336CO0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- とうもろこし等の関税割当制度に関する省令 2条1項: 「第二条第三項」 → 関税割当制度に関する政令 -/
theorem fail_340M50010000013_1b99f72e : resolve T_336CO0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- とうもろこし等の関税割当制度に関する省令 3条1項: 「第二条第四項」 → 関税割当制度に関する政令 -/
theorem fail_340M50010000013_159c1dd2 : resolve T_336CO0000000153 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- とうもろこし等の関税割当制度に関する省令 4条1項: 「第二条第二項」 → 関税割当制度に関する政令 -/
theorem fail_340M50010000013_8ad8e512 : resolve T_336CO0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条2項: 「第二条第三項」 → 関税割当制度に関する政令 -/
theorem fail_347CO0000000151_1b99f72e : resolve T_336CO0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 酒類用粗留アルコール等の関税割当制度に関する省令 1条1項: 「第二条第一項」 → 関税割当制度に関する政令 -/
theorem fail_347M50000040023_da96a13f : resolve T_336CO0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 酒類用粗留アルコール等の関税割当制度に関する省令 2条1項: 「第二条第三項」 → 関税割当制度に関する政令 -/
theorem fail_347M50000040023_1b99f72e : resolve T_336CO0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 酒類用粗留アルコール等の関税割当制度に関する省令 3条1項: 「第二条第四項」 → 関税割当制度に関する政令 -/
theorem fail_347M50000040023_159c1dd2 : resolve T_336CO0000000153 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
/-- 酒類用粗留アルコール等の関税割当制度に関する省令 4条1項: 「第二条第二項」 → 関税割当制度に関する政令 -/
theorem fail_347M50000040023_8ad8e512 : resolve T_336CO0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000153 (by decide +kernel)
theorem below_T_336CO0000000265 : treeBelow 10000 T_336CO0000000265 = true := by decide +kernel
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第三条第一項」 → 車両制限令 -/
theorem fail_326M50004800001_f5b7259a : resolve T_336CO0000000265 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第三項」 → 車両制限令 -/
theorem fail_326M50004800001_19984c09 : resolve T_336CO0000000265 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第七条第二項」 → 車両制限令 -/
theorem fail_327CO0000000479_622b8454 : resolve T_336CO0000000265 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第十条第三項」 → 車両制限令 -/
theorem fail_327CO0000000479_41ebe755 : resolve T_336CO0000000265 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第十一条第一項」 → 車両制限令 -/
theorem fail_327CO0000000479_0bfefc5f : resolve T_336CO0000000265 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第十二条」 → 車両制限令 -/
theorem fail_327CO0000000479_4ceace55 : resolve T_336CO0000000265 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第二十条」 → 車両制限令 -/
theorem fail_327CO0000000479_c4e45a91 : resolve T_336CO0000000265 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第三条第一項第三号」 → 車両制限令 -/
theorem fail_331CO0000000319_38792404 : resolve T_336CO0000000265 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第四項」 → 車両制限令 -/
theorem fail_331CO0000000319_34a83024 : resolve T_336CO0000000265 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第七条第二項」 → 車両制限令 -/
theorem fail_331CO0000000319_622b8454 : resolve T_336CO0000000265 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第三項」 → 車両制限令 -/
theorem fail_331CO0000000319_7a036aaa : resolve T_336CO0000000265 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第十条」 → 車両制限令 -/
theorem fail_331CO0000000319_69dde8c0 : resolve T_336CO0000000265 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 道路整備特別措置法施行令 19条2項: 「第十二条」 → 車両制限令 -/
theorem fail_331CO0000000319_4ceace55 : resolve T_336CO0000000265 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 3条3項: 「第一項」 → 車両制限令 -/
theorem fail_336CO0000000265_f5b7259a : resolve T_336CO0000000265 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 3条4項: 「第二項」 → 車両制限令 -/
theorem fail_336CO0000000265_dfa3baa0 : resolve T_336CO0000000265 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 4条1項: 「第十二条」 → 車両制限令 -/
theorem fail_336CO0000000265_4ceace55 : resolve T_336CO0000000265 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 5条3項: 「第一項」 → 車両制限令 -/
theorem fail_336CO0000000265_919ac8be : resolve T_336CO0000000265 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 5条3項: 「第二項」 → 車両制限令 -/
theorem fail_336CO0000000265_9ad1f2c4 : resolve T_336CO0000000265 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 10条1項: 「第三条第一項第三号」 → 車両制限令 -/
theorem fail_336CO0000000265_38792404 : resolve T_336CO0000000265 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 10条2項: 「第三条第四項」 → 車両制限令 -/
theorem fail_336CO0000000265_34a83024 : resolve T_336CO0000000265 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 10条3項: 「第七条第二項」 → 車両制限令 -/
theorem fail_336CO0000000265_622b8454 : resolve T_336CO0000000265 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 11条1項: 「第五条」 → 車両制限令 -/
theorem fail_336CO0000000265_4c0f0a0c : resolve T_336CO0000000265 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 11条1項: 「第六条」 → 車両制限令 -/
theorem fail_336CO0000000265_734d6949 : resolve T_336CO0000000265 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 12条1項: 「第三条」 → 車両制限令 -/
theorem fail_336CO0000000265_7b0ca93b : resolve T_336CO0000000265 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 12条1項: 「第七条」 → 車両制限令 -/
theorem fail_336CO0000000265_447658c0 : resolve T_336CO0000000265 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 14条2項: 「第九条」 → 車両制限令 -/
theorem fail_336CO0000000265_1287e33b : resolve T_336CO0000000265 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 14条2項: 「第十条第三項」 → 車両制限令 -/
theorem fail_336CO0000000265_41ebe755 : resolve T_336CO0000000265 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両制限令 21条1項: 「第十九条」 → 車両制限令 -/
theorem fail_336CO0000000265_39fa706c : resolve T_336CO0000000265 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 1条1項: 「第三条第一項第二号」 → 車両制限令 -/
theorem fail_336M50004000028_36cf882a : resolve T_336CO0000000265 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 2条1項: 「第三条第二項」 → 車両制限令 -/
theorem fail_336M50004000028_dfa3baa0 : resolve T_336CO0000000265 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 3条1項: 「第三条第四項」 → 車両制限令 -/
theorem fail_336M50004000028_34a83024 : resolve T_336CO0000000265 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 4条1項: 「第三条第四項第一号」 → 車両制限令 -/
theorem fail_336M50004000028_02162a19 : resolve T_336CO0000000265 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条1項: 「第三号」 → 車両制限令 -/
theorem fail_336M50004000028_38792404 : resolve T_336CO0000000265 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条1項: 「第五条第一項」 → 車両制限令 -/
theorem fail_336M50004000028_919ac8be : resolve T_336CO0000000265 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条1項: 「第三項」 → 車両制限令 -/
theorem fail_336M50004000028_24d0d582 : resolve T_336CO0000000265 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条1項: 「第六条第一項」 → 車両制限令 -/
theorem fail_336M50004000028_d9c202c1 : resolve T_336CO0000000265 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条1項: 「第十一条第一項」 → 車両制限令 -/
theorem fail_336M50004000028_0bfefc5f : resolve T_336CO0000000265 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条2項: 「第十条第一項」 → 車両制限令 -/
theorem fail_336M50004000028_e30753dc : resolve T_336CO0000000265 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 5条2項: 「第二項」 → 車両制限令 -/
theorem fail_336M50004000028_8c881603 : resolve T_336CO0000000265 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 6条1項: 「第十二条」 → 車両制限令 -/
theorem fail_336M50004000028_4ceace55 : resolve T_336CO0000000265 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第十四条第一項」 → 車両制限令 -/
theorem fail_336M50004000028_0926e536 : resolve T_336CO0000000265 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条2項: 「第十四条第二項」 → 車両制限令 -/
theorem fail_336M50004000028_40cfa813 : resolve T_336CO0000000265 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000265 (by decide +kernel)
theorem below_T_336CO0000000285 : treeBelow 10000 T_336CO0000000285 = true := by decide +kernel
/-- 公共用地の取得に関する特別措置法施行令 5条2項: 「前項第一号」 → 公共用地の取得に関する特別措置法施行令 -/
theorem fail_336CO0000000285_8c839c9e : resolve T_336CO0000000285 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000285 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 5条2項: 「第三号」 → 公共用地の取得に関する特別措置法施行令 -/
theorem fail_336CO0000000285_ee3a0358 : resolve T_336CO0000000285 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000285 (by decide +kernel)
theorem below_T_336CO0000000286 : treeBelow 10000 T_336CO0000000286 = true := by decide +kernel
/-- 社会福祉施設職員等退職手当共済法施行令 1条1項: 「第二条の二第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_1266076f : resolve T_336CO0000000286 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条4項: 「第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_27a986e6 : resolve T_336CO0000000286 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条4項: 「第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_79be2c8c : resolve T_336CO0000000286 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条4項: 「第二項第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_33ce1a30 : resolve T_336CO0000000286 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条4項: 「第二項第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_1a20e28e : resolve T_336CO0000000286 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条5項: 「第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_07395804 : resolve T_336CO0000000286 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条5項: 「第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_89f21874 : resolve T_336CO0000000286 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 7条1項: 「第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_68d53b43 : resolve T_336CO0000000286 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 7条1項: 「第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_185925ef : resolve T_336CO0000000286 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 -条1項: 「第四条」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_b8d10f2b : resolve T_336CO0000000286 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 -条1項: 「第五条」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_8000070a : resolve T_336CO0000000286 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 -条2項: 「第一条第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336CO0000000286_6bc9151c : resolve T_336CO0000000286 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 2条1項: 「第一条第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336M50000100036_6bc9151c : resolve T_336CO0000000286 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第五条」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336M50000100036_8000070a : resolve T_336CO0000000286 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第二条の二第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336M50000100036_1266076f : resolve T_336CO0000000286 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第六条第二項第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336M50000100036_33ce1a30 : resolve T_336CO0000000286 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「同項第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_336M50000100036_1a20e28e : resolve T_336CO0000000286 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第三条」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_428CO0000000185_b34ae2b4 : resolve T_336CO0000000286 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第六条第二項第一号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_428CO0000000185_33ce1a30 : resolve T_336CO0000000286 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第六条第二項第二号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_428CO0000000185_1a20e28e : resolve T_336CO0000000286 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
/-- 社会福祉法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二条の二第八号」 → 社会福祉施設職員等退職手当共済法施行令 -/
theorem fail_428CO0000000185_54836f85 : resolve T_336CO0000000286 ⟨[10002,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000286 (by decide +kernel)
theorem below_T_336CO0000000341 : treeBelow 10000 T_336CO0000000341 = true := by decide +kernel
/-- 割賦販売法施行令 2条1項: 「第二十七条」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_f0eac774 : resolve T_336CO0000000341 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 9条1項: 「第十三条」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_8e043f1b : resolve T_336CO0000000341 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 10条2項: 「第八条第二項第三号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_793b4ff0 : resolve T_336CO0000000341 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 10条3項: 「第十二条第一項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_eb145b0d : resolve T_336CO0000000341 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 10条3項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_021fda91 : resolve T_336CO0000000341 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 10条3項: 「第八条第一項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_0478db84 : resolve T_336CO0000000341 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 10条4項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_3f0c5f9b : resolve T_336CO0000000341 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 11条1項: 「前条第一項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_5dc53e32 : resolve T_336CO0000000341 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 14条1項: 「第十条第三項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_a7934a91 : resolve T_336CO0000000341 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 14条1項: 「第十一条第二項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_0b14624a : resolve T_336CO0000000341 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 17条1項: 「第二条」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_389ec833 : resolve T_336CO0000000341 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 17条1項: 「同条第一項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_cd2648fa : resolve T_336CO0000000341 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 17条1項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_e14bc1c0 : resolve T_336CO0000000341 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 19条1項: 「第二十二条」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_8a943eb6 : resolve T_336CO0000000341 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 19条1項: 「同条第一号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_ed5f8005 : resolve T_336CO0000000341 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 19条1項: 「同条第五号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_4920bded : resolve T_336CO0000000341 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 22条1項: 「第四号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_af39c197 : resolve T_336CO0000000341 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 33条4項: 「第六項第四号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_b099111f : resolve T_336CO0000000341 ⟨[10033], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第一号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_acd336ab : resolve T_336CO0000000341 ⟨[10033], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 33条11項: 「第二号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_d511d05c : resolve T_336CO0000000341 ⟨[10033], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 35条1項: 「次項第二号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_91637022 : resolve T_336CO0000000341 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第一項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_47adc568 : resolve T_336CO0000000341 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_74285fb9 : resolve T_336CO0000000341 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 35条5項: 「第三項」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_ab9def87 : resolve T_336CO0000000341 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第一号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_e7de8170 : resolve T_336CO0000000341 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第三号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_473c2659 : resolve T_336CO0000000341 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第五号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_e5676aa0 : resolve T_336CO0000000341 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第七号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_dd7e91f7 : resolve T_336CO0000000341 ⟨[10036], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第九号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_7b41aa71 : resolve T_336CO0000000341 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行令 36条1項: 「第十三号」 → 割賦販売法施行令 -/
theorem fail_336CO0000000341_77551ff3 : resolve T_336CO0000000341 ⟨[10036], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 11条1項: 「第二条」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_389ec833 : resolve T_336CO0000000341 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 35条1項: 「第十七条」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_d233fd9a : resolve T_336CO0000000341 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 96条1項: 「第二十七条第一項」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_fe36b3a9 : resolve T_336CO0000000341 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 97条1項: 「第二十七条第三項」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_0f16f92b : resolve T_336CO0000000341 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 134条2項: 「第三十一条第二項」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_ec7e4286 : resolve T_336CO0000000341 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 割賦販売法施行規則 141条1項: 「第三十五条第四項」 → 割賦販売法施行令 -/
theorem fail_336M50000400095_21646412 : resolve T_336CO0000000341 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 1条1項: 「第八条第一項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_0478db84 : resolve T_336CO0000000341 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 3条1項: 「第十条第一項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_5dc53e32 : resolve T_336CO0000000341 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 3条1項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_3f0c5f9b : resolve T_336CO0000000341 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 4条1項: 「第十一条第二項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_0b14624a : resolve T_336CO0000000341 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 12条1項: 「第十五条」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_9197d815 : resolve T_336CO0000000341 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 14条3項: 「第十二条第一項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_eb145b0d : resolve T_336CO0000000341 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 14条3項: 「第二項」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_021fda91 : resolve T_336CO0000000341 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 14条3項: 「第四条」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_fbb34a6c : resolve T_336CO0000000341 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 14条3項: 「第八条」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_b6228d68 : resolve T_336CO0000000341 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第九条」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_8c0433b7 : resolve T_336CO0000000341 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第十三条」 → 割賦販売法施行令 -/
theorem fail_336M50000410001_8e043f1b : resolve T_336CO0000000341 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七条」 → 割賦販売法施行令 -/
theorem fail_407CO0000000425_2ee34aa8 : resolve T_336CO0000000341 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000341 (by decide +kernel)
theorem below_T_336CO0000000346 : treeBelow 10000 T_336CO0000000346 = true := by decide +kernel
/-- 農業近代化資金融通法施行令 1条1項: 「第八号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_a3f9435f : resolve T_336CO0000000346 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「第九号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_f1020008 : resolve T_336CO0000000346 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 1条1項: 「第三条第一号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_f9a64cd4 : resolve T_336CO0000000346 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「第一条第一号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_a48617c2 : resolve T_336CO0000000346 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「第六号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_a476597e : resolve T_336CO0000000346 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「同条第七号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_d6f4efba : resolve T_336CO0000000346 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「第一条第八号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_4e7eef82 : resolve T_336CO0000000346 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「第九号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_6f714dc9 : resolve T_336CO0000000346 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農業近代化資金融通法施行令 2条1項: 「同条第十号」 → 農業近代化資金融通法施行令 -/
theorem fail_336CO0000000346_eeee0898 : resolve T_336CO0000000346 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 3条3項: 「第二条」 → 農業近代化資金融通法施行令 -/
theorem fail_423CO0000000132_65e5571e : resolve T_336CO0000000346 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第一条第五号」 → 農業近代化資金融通法施行令 -/
theorem fail_424M60000200033_795e88b9 : resolve T_336CO0000000346 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第七号」 → 農業近代化資金融通法施行令 -/
theorem fail_424M60000200033_d6f4efba : resolve T_336CO0000000346 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第九号」 → 農業近代化資金融通法施行令 -/
theorem fail_424M60000200033_6f714dc9 : resolve T_336CO0000000346 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第一条第五号」 → 農業近代化資金融通法施行令 -/
theorem fail_426M60000200015_795e88b9 : resolve T_336CO0000000346 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第七号」 → 農業近代化資金融通法施行令 -/
theorem fail_426M60000200015_d6f4efba : resolve T_336CO0000000346 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第九号」 → 農業近代化資金融通法施行令 -/
theorem fail_426M60000200015_6f714dc9 : resolve T_336CO0000000346 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000346 (by decide +kernel)
theorem below_T_336CO0000000348 : treeBelow 10000 T_336CO0000000348 = true := by decide +kernel
/-- 農業信用保証保険法施行令 1条1項: 「第七号」 → 農業信用保証保険法施行令 -/
theorem fail_336CO0000000348_36807890 : resolve T_336CO0000000348 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000348 (by decide +kernel)
/-- 農業信用保証保険法施行令 2条1項: 「第四条第四号」 → 農業信用保証保険法施行令 -/
theorem fail_336CO0000000348_e18e7974 : resolve T_336CO0000000348 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000348 (by decide +kernel)
/-- 農業信用保証保険法施行令 8条1項: 「第三項」 → 農業信用保証保険法施行令 -/
theorem fail_336CO0000000348_8bcd18f5 : resolve T_336CO0000000348 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000348 (by decide +kernel)
/-- 農業信用保証保険法施行令 8条3項: 「第一項」 → 農業信用保証保険法施行令 -/
theorem fail_336CO0000000348_56cc6d9e : resolve T_336CO0000000348 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000348 (by decide +kernel)
/-- 農業信用保証保険法施行規則 11条1項: 「第八条第三項」 → 農業信用保証保険法施行令 -/
theorem fail_341M50010040002_8bcd18f5 : resolve T_336CO0000000348 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000348 (by decide +kernel)
theorem below_T_336CO0000000387 : treeBelow 10000 T_336CO0000000387 = true := by decide +kernel
/-- 畜産経営の安定に関する法律施行令 4条1項: 「次条第一項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_51e542d6 : resolve T_336CO0000000387 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条1項: 「第四項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_d84f0006 : resolve T_336CO0000000387 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条2項: 「第十六条」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_d8bc564d : resolve T_336CO0000000387 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条3項: 「前項第一号」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_ff1256a4 : resolve T_336CO0000000387 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 5条3項: 「前項第二号」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_300842fe : resolve T_336CO0000000387 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 7条1項: 「第十六条第一項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_98eac809 : resolve T_336CO0000000387 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 7条1項: 「第二項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_a43ff20b : resolve T_336CO0000000387 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 13条2項: 「前項第二号」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_798304f9 : resolve T_336CO0000000387 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 13条2項: 「第三号」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_bc1457f6 : resolve T_336CO0000000387 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 16条2項: 「第五条第二項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_ab72e4c9 : resolve T_336CO0000000387 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 17条1項: 「第三項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_30af47b3 : resolve T_336CO0000000387 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 17条1項: 「前条第五項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336CO0000000387_76b3e0c6 : resolve T_336CO0000000387 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 1条1項: 「第二条」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_253a8305 : resolve T_336CO0000000387 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 14条1項: 「第五条第二項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_ab72e4c9 : resolve T_336CO0000000387 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 14条1項: 「同項第一号」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_ff1256a4 : resolve T_336CO0000000387 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 16条2項: 「第四条」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_632df662 : resolve T_336CO0000000387 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 31条1項: 「第十六条第二項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_a43ff20b : resolve T_336CO0000000387 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 32条1項: 「第十六条第五項」 → 畜産経営の安定に関する法律施行令 -/
theorem fail_336M50010000058_76b3e0c6 : resolve T_336CO0000000387 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000387 (by decide +kernel)
theorem below_T_336CO0000000405 : treeBelow 10000 T_336CO0000000405 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_2条19項: 「第三条」 → 児童扶養手当法施行令 -/
theorem fail_332M50000040015_b7cbf320 : resolve T_336CO0000000405 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第四条」 → 児童扶養手当法施行令 -/
theorem fail_332M50000040015_6ee7c465 : resolve T_336CO0000000405 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第二条の四第二項」 → 児童扶養手当法施行令 -/
theorem fail_332M50000040015_4d7325b4 : resolve T_336CO0000000405 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第二条の四第六項」 → 児童扶養手当法施行令 -/
theorem fail_332M50000040015_4799d543 : resolve T_336CO0000000405 ⟨[10002,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条19項: 「第二条の四第七項」 → 児童扶養手当法施行令 -/
theorem fail_332M50000040015_d3e66ad3 : resolve T_336CO0000000405 ⟨[10002,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条1項: 「第六項第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_28510f72 : resolve T_336CO0000000405 ⟨[10002,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条1項: 「第七項第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_ba3e874b : resolve T_336CO0000000405 ⟨[10002,4], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条1項: 「次項第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_59fc1099 : resolve T_336CO0000000405 ⟨[10002,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条2項: 「第四項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_ad49f6ad : resolve T_336CO0000000405 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条3項: 「前項第二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_fa620bd8 : resolve T_336CO0000000405 ⟨[10002,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 2_4条3項: 「第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_3529d7e9 : resolve T_336CO0000000405 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 3条1項: 「次条第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_602c16e6 : resolve T_336CO0000000405 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第六条の五第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_5ecfc6b8 : resolve T_336CO0000000405 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第二項第六号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_b09c8e80 : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第六条の六第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_3896f34c : resolve T_336CO0000000405 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第六条の七」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_0413a0be : resolve T_336CO0000000405 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_7aac973e : resolve T_336CO0000000405 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条1項: 「第二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_5e5fa74f : resolve T_336CO0000000405 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「次条第三号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_6edd6d7c : resolve T_336CO0000000405 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「第六条の五第二項第二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_86f7e0c7 : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「第六条の五第二項第七号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_24aaa218 : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「第六条の六第二項第三号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_19347868 : resolve T_336CO0000000405 ⟨[10006,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条3項: 「第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_2b1993e2 : resolve T_336CO0000000405 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条3項: 「前項第三号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_64c8639a : resolve T_336CO0000000405 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条3項: 「同項第六号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_1da183c7 : resolve T_336CO0000000405 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_4条1項: 「第十二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_d8a991ec : resolve T_336CO0000000405 ⟨[10006,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条1項: 「第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_2cfac1e2 : resolve T_336CO0000000405 ⟨[10006,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条1項: 「第二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_300527cd : resolve T_336CO0000000405 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条2項: 「第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_b2eec7a5 : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_5条2項: 「第四号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_0439b23f : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_6条1項: 「第一号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_a8b7f1a2 : resolve T_336CO0000000405 ⟨[10006,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_6条1項: 「第二号」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_3b493a4e : resolve T_336CO0000000405 ⟨[10006,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_7条1項: 「第三条」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_b7cbf320 : resolve T_336CO0000000405 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_7条1項: 「第二項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_6934f562 : resolve T_336CO0000000405 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_7条1項: 「同条第三項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_60fa0488 : resolve T_336CO0000000405 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行令 6_7条1項: 「第三条第一項」 → 児童扶養手当法施行令 -/
theorem fail_336CO0000000405_f1834af1 : resolve T_336CO0000000405 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第三条」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_b7cbf320 : resolve T_336CO0000000405 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第四条」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_6ee7c465 : resolve T_336CO0000000405 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第四条第二項」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_6934f562 : resolve T_336CO0000000405 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第四条第二項第三号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_dcfd6481 : resolve T_336CO0000000405 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第八条」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_d67887a9 : resolve T_336CO0000000405 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第八条第一号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_080dbbad : resolve T_336CO0000000405 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第八条第二号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_8c06a6d3 : resolve T_336CO0000000405 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第八条第三号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_3b1062d9 : resolve T_336CO0000000405 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第一条の二第一号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_01afa0cc : resolve T_336CO0000000405 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第二条第一号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_801334ce : resolve T_336CO0000000405 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第一条の二第三号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_e43f82cb : resolve T_336CO0000000405 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第二条第三号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_b93b1215 : resolve T_336CO0000000405 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第一条の二第五号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_ac758466 : resolve T_336CO0000000405 ⟨[10001,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第二条第五号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_85d8a809 : resolve T_336CO0000000405 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_4条1項: 「第六条の三第二項第二号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_ec72ef8f : resolve T_336CO0000000405 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_4条2項: 「第六条の五第二項第二号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_86f7e0c7 : resolve T_336CO0000000405 ⟨[10006,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_4条3項: 「第六条の六第二項第一号」 → 児童扶養手当法施行令 -/
theorem fail_336M50000100051_f4ce58c1 : resolve T_336CO0000000405 ⟨[10006,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条2項: 「第四条第一項」 → 児童扶養手当法施行令 -/
theorem fail_339CO0000000224_602c16e6 : resolve T_336CO0000000405 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条2項: 「第二項」 → 児童扶養手当法施行令 -/
theorem fail_339CO0000000224_6934f562 : resolve T_336CO0000000405 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条2項: 「同条第二項第三号」 → 児童扶養手当法施行令 -/
theorem fail_339CO0000000224_dcfd6481 : resolve T_336CO0000000405 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条2項: 「同項第四号」 → 児童扶養手当法施行令 -/
theorem fail_339CO0000000224_acc09c42 : resolve T_336CO0000000405 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_2_2条1項: 「第四条第一項」 → 児童扶養手当法施行令 -/
theorem fail_339M50000100032_602c16e6 : resolve T_336CO0000000405 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条1項: 「第三条第一項」 → 児童扶養手当法施行令 -/
theorem fail_347CO0000000108_f1834af1 : resolve T_336CO0000000405 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9_2条1項: 「第二条の二」 → 児童扶養手当法施行令 -/
theorem fail_415CO0000000160_7a8b0cbb : resolve T_336CO0000000405 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9_2条2項: 「第二条の四第二項」 → 児童扶養手当法施行令 -/
theorem fail_415CO0000000160_4d7325b4 : resolve T_336CO0000000405 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 1条1項: 「第二条の二」 → 児童扶養手当法施行令 -/
theorem fail_416CO0000000117_7a8b0cbb : resolve T_336CO0000000405 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 1条2項: 「第二条の四第二項」 → 児童扶養手当法施行令 -/
theorem fail_416CO0000000117_4d7325b4 : resolve T_336CO0000000405 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「第四条第二項」 → 児童扶養手当法施行令 -/
theorem fail_423CO0000000244_6934f562 : resolve T_336CO0000000405 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「同条第三項」 → 児童扶養手当法施行令 -/
theorem fail_423CO0000000244_60fa0488 : resolve T_336CO0000000405 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
/-- 児童扶養手当法による児童扶養手当の額等の改定の特例に関する法律第二項の規定に基づき児童扶養手当等の改定額を定める政令の一部を改正する等の政令 2条1項: 「第二条の四第二項」 → 児童扶養手当法施行令 -/
theorem fail_425CO0000000261_4d7325b4 : resolve T_336CO0000000405 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000405 (by decide +kernel)
theorem below_T_336CO0000000415 : treeBelow 10000 T_336CO0000000415 = true := by decide +kernel
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 3条1項: 「第五条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 -/
theorem fail_336CO0000000415_b38ab94e : resolve T_336CO0000000415 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000415 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 3条1項: 「第六条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 -/
theorem fail_336CO0000000415_95fbedb0 : resolve T_336CO0000000415 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000415 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 3条1項: 「第六条第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 -/
theorem fail_336CO0000000415_6ebe4b5f : resolve T_336CO0000000415 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336CO0000000415 (by decide +kernel)
theorem below_T_336M50000002023 : treeBelow 10000 T_336M50000002023 = true := by decide +kernel
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 6条1項: 「第三条」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_6f1ad5e0 : resolve T_336M50000002023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 7条1項: 「同条第五号」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_9b3f98b1 : resolve T_336M50000002023 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 13条1項: 「前条第二号」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_5793f9a9 : resolve T_336M50000002023 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 13条1項: 「第三号」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_d9179530 : resolve T_336M50000002023 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 13条1項: 「第五号」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_67533059 : resolve T_336M50000002023 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 15条1項: 「第十二条」 → 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 -/
theorem fail_336M50000002023_adb6a111 : resolve T_336M50000002023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002023 (by decide +kernel)
theorem below_T_336M50000002062 : treeBelow 10000 T_336M50000002062 = true := by decide +kernel
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条1項: 「第二条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_879662d2 : resolve T_336M50000002062 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条1項: 「第四条」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_aef6a2e0 : resolve T_336M50000002062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条2項: 「第八号」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_3c3a5de9 : resolve T_336M50000002062 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 1条3項: 「第一項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_79b4a3c6 : resolve T_336M50000002062 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 2条1項: 「前条第二項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_484f2cfb : resolve T_336M50000002062 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 2条1項: 「第三項」 → 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行規則 -/
theorem fail_336M50000002062_21b50844 : resolve T_336M50000002062 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000002062 (by decide +kernel)
theorem below_T_336M50000008006 : treeBelow 10000 T_336M50000008006 = true := by decide +kernel
/-- 倉庫業法施行規則 3_4条2項: 「第六条」 → 消防法施行規則 -/
theorem fail_331M50000800059_b7120023 : resolve T_336M50000008006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_69079172 : resolve T_336M50000008006 ⟨[10001,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_558ac719 : resolve T_336M50000008006 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条4項: 「第二十一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a9e61477 : resolve T_336M50000008006 ⟨[10001,4], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条7項: 「第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_1b5199f2 : resolve T_336M50000008006 ⟨[10001,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条8項: 「第五項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_cf7621d5 : resolve T_336M50000008006 ⟨[10001,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条8項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d8ee0a1a : resolve T_336M50000008006 ⟨[10001,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条10項: 「第二条の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_82afac67 : resolve T_336M50000008006 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条12項: 「第十五項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fa23409a : resolve T_336M50000008006 ⟨[10001,4], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条12項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c9e2329b : resolve T_336M50000008006 ⟨[10001,4], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条14項: 「第四十四条の十の二第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_7fa005bd : resolve T_336M50000008006 ⟨[10044,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条17項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_782db1e9 : resolve T_336M50000008006 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条18項: 「第九項」 → 消防法施行規則 -/
theorem fail_336M50000008006_eed733c7 : resolve T_336M50000008006 ⟨[10001,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条18項: 「第十項」 → 消防法施行規則 -/
theorem fail_336M50000008006_64dfcf86 : resolve T_336M50000008006 ⟨[10001,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第四項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_5edb013f : resolve T_336M50000008006 ⟨[10001,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_5f9793e8 : resolve T_336M50000008006 ⟨[10001,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第八項」 → 消防法施行規則 -/
theorem fail_336M50000008006_df1bb751 : resolve T_336M50000008006 ⟨[10001,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_efbf5adb : resolve T_336M50000008006 ⟨[10001,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_9afd665b : resolve T_336M50000008006 ⟨[10001,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_53970aa6 : resolve T_336M50000008006 ⟨[10001,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第二十項」 → 消防法施行規則 -/
theorem fail_336M50000008006_7141385b : resolve T_336M50000008006 ⟨[10001,4], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f01dc673 : resolve T_336M50000008006 ⟨[10001,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_42ce101a : resolve T_336M50000008006 ⟨[10001,4], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十八項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5f05cf67 : resolve T_336M50000008006 ⟨[10001,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 1_4条21項: 「第十五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c175f980 : resolve T_336M50000008006 ⟨[10001,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2条1項: 「第四条の二の四第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3cc49b24 : resolve T_336M50000008006 ⟨[10004,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第一条の三第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_755bbf9d : resolve T_336M50000008006 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_139b53a2 : resolve T_336M50000008006 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2_2_2条1項: 「前条第一項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_833243a5 : resolve T_336M50000008006 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2_3条1項: 「第四条の二の四第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ad34ba9d : resolve T_336M50000008006 ⟨[10004,2,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 2_3条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_404366de : resolve T_336M50000008006 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条2項: 「第四条第一項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_be122364 : resolve T_336M50000008006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条2項: 「第二十八条の三第四項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_408bff34 : resolve T_336M50000008006 ⟨[10028,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条2項: 「第二十九条第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1edf235d : resolve T_336M50000008006 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_498e2737 : resolve T_336M50000008006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第四条第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_1406bec8 : resolve T_336M50000008006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第四条第六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_65b814ca : resolve T_336M50000008006 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条2項: 「第三条第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_ba43209e : resolve T_336M50000008006 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条3項: 「第三条第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_8546c556 : resolve T_336M50000008006 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c76935f9 : resolve T_336M50000008006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条4項: 「第三条第六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_7cb7c63e : resolve T_336M50000008006 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条5項: 「第三条第七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3fdfc223 : resolve T_336M50000008006 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条6項: 「第三条第八項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a846b1b7 : resolve T_336M50000008006 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4条7項: 「第三条第九項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a8788002 : resolve T_336M50000008006 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条1項: 「第三十一条の六第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_1f421244 : resolve T_336M50000008006 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第二条の三第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6e6a13c0 : resolve T_336M50000008006 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第三条の二第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3d4a6312 : resolve T_336M50000008006 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第四条の二第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a778612b : resolve T_336M50000008006 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第四条の二の八第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6fd09cce : resolve T_336M50000008006 ⟨[10004,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第四条の二の八第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6b692e96 : resolve T_336M50000008006 ⟨[10004,2,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_47f0749e : resolve T_336M50000008006 ⟨[10004,2,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第三十一条の三第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_55774808 : resolve T_336M50000008006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第三十一条の三第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6336867c : resolve T_336M50000008006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第三十一条の六第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_50d35e6f : resolve T_336M50000008006 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「次条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_4613ab05 : resolve T_336M50000008006 ⟨[10004,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第三十一条の六第七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e2c56fc9 : resolve T_336M50000008006 ⟨[10031,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_5条2項: 「第一条の四第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_d63e73f0 : resolve T_336M50000008006 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_5条2項: 「第七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_d02a2b46 : resolve T_336M50000008006 ⟨[10001,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_5条2項: 「第二十二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5a028ffa : resolve T_336M50000008006 ⟨[10001,4], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_5条2項: 「同条第三項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_bb071be7 : resolve T_336M50000008006 ⟨[10001,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「同項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_af8812ea : resolve T_336M50000008006 ⟨[10004,2,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d9da037d : resolve T_336M50000008006 ⟨[10004,2,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_6条2項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fa4342c7 : resolve T_336M50000008006 ⟨[10004,2,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_7条1項: 「第四条の二の四第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b7dde5ca : resolve T_336M50000008006 ⟨[10004,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_8条1項: 「第四条の二の六」 → 消防法施行規則 -/
theorem fail_336M50000008006_18eef9c2 : resolve T_336M50000008006 ⟨[10004,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_8条4項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f46a5303 : resolve T_336M50000008006 ⟨[10004,2,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_10条4項: 「第一項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_158681b0 : resolve T_336M50000008006 ⟨[10004,2,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_12条2項: 「同条第三項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ab61cb31 : resolve T_336M50000008006 ⟨[10001,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_2_12条2項: 「同条第十六項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_01686995 : resolve T_336M50000008006 ⟨[10001,4], some 16, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_3条3項: 「第六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_aa938d9e : resolve T_336M50000008006 ⟨[10004,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_3条7項: 「第四項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d2eb9880 : resolve T_336M50000008006 ⟨[10004,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_4条2項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f9cb8cff : resolve T_336M50000008006 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_4条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c87c1b48 : resolve T_336M50000008006 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_4条5項: 「次条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f377e049 : resolve T_336M50000008006 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_4条5項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_95c37fcb : resolve T_336M50000008006 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_4条5項: 「次条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b6b08ab9 : resolve T_336M50000008006 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_6条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_868d7756 : resolve T_336M50000008006 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_6条2項: 「第三十一条の五第二項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_4484faa7 : resolve T_336M50000008006 ⟨[10031,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_6条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5aafa4e9 : resolve T_336M50000008006 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_6条4項: 「第二十一項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_12d5db7d : resolve T_336M50000008006 ⟨[10001,4], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 4_6条4項: 「同条第二十一項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6579b313 : resolve T_336M50000008006 ⟨[10001,4], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 5条1項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_487ecb48 : resolve T_336M50000008006 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 5_2条1項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_95f76c21 : resolve T_336M50000008006 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 5_5条2項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_eaa9c0ac : resolve T_336M50000008006 ⟨[10005,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条1項: 「第八条」 → 消防法施行規則 -/
theorem fail_336M50000008006_d1fd85cf : resolve T_336M50000008006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条1項: 「第十条」 → 消防法施行規則 -/
theorem fail_336M50000008006_54f87ac8 : resolve T_336M50000008006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条1項: 「第五条第十項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d5301ab4 : resolve T_336M50000008006 ⟨[10005], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_755efa15 : resolve T_336M50000008006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条5項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_efb830d4 : resolve T_336M50000008006 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条6項: 「第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2df4f4ae : resolve T_336M50000008006 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条6項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_af4086cc : resolve T_336M50000008006 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条6項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_db3b5f3e : resolve T_336M50000008006 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条6項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_9d517f78 : resolve T_336M50000008006 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 6条6項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6b00a9f3 : resolve T_336M50000008006 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 8条1項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_962f9a09 : resolve T_336M50000008006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 8条3項: 「前条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f7658363 : resolve T_336M50000008006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 8条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5689710d : resolve T_336M50000008006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 8条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f784f623 : resolve T_336M50000008006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 10条1項: 「第五条第十項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_e3d90947 : resolve T_336M50000008006 ⟨[10005], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条1項: 「第十三条第一項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c82b92e3 : resolve T_336M50000008006 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a15fcbc2 : resolve T_336M50000008006 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条2項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_abe7c680 : resolve T_336M50000008006 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条2項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_85e3678f : resolve T_336M50000008006 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_956c247c : resolve T_336M50000008006 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条3項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8acbe2ef : resolve T_336M50000008006 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12条3項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f7a2cc0b : resolve T_336M50000008006 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第十三条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e3c76c9a : resolve T_336M50000008006 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第十三条の五第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_43af0026 : resolve T_336M50000008006 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第十三条の六第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_318c3511 : resolve T_336M50000008006 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b58a3047 : resolve T_336M50000008006 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条2項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_e4e4bcb7 : resolve T_336M50000008006 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条2項: 「第二十三条第四項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c1c6e11a : resolve T_336M50000008006 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_0d99794e : resolve T_336M50000008006 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 12_2条3項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b194692d : resolve T_336M50000008006 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第二十八条の二第一項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f3e840ca : resolve T_336M50000008006 ⟨[10028,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第四号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_1d35dafa : resolve T_336M50000008006 ⟨[10028,2], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「同条第二項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_5089262f : resolve T_336M50000008006 ⟨[10028,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第三号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_07b6a198 : resolve T_336M50000008006 ⟨[10028,2], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第十二条の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_bd666819 : resolve T_336M50000008006 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「第二十六条」 → 消防法施行規則 -/
theorem fail_336M50000008006_e36bd92c : resolve T_336M50000008006 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_cb499f8d : resolve T_336M50000008006 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fdaf6fc3 : resolve T_336M50000008006 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13条3項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6b454253 : resolve T_336M50000008006 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「次条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6a0416b8 : resolve T_336M50000008006 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「第十三条の五」 → 消防法施行規則 -/
theorem fail_336M50000008006_b276b451 : resolve T_336M50000008006 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「第十三条の六」 → 消防法施行規則 -/
theorem fail_336M50000008006_005b2c7b : resolve T_336M50000008006 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「第三十条の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_6b604c19 : resolve T_336M50000008006 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_382e40a9 : resolve T_336M50000008006 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_2条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3e50f99a : resolve T_336M50000008006 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_3条1項: 「第十四条」 → 消防法施行規則 -/
theorem fail_336M50000008006_dead232a : resolve T_336M50000008006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_3条2項: 「前条第四項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_78451d19 : resolve T_336M50000008006 ⟨[10013,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_4条3項: 「第一項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_be267c4e : resolve T_336M50000008006 ⟨[10013,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「第十三条の三第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b91b9e9b : resolve T_336M50000008006 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_89be4efe : resolve T_336M50000008006 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_892d8728 : resolve T_336M50000008006 ⟨[10013,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6f4f296b : resolve T_336M50000008006 ⟨[10013,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「前条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_d44c6988 : resolve T_336M50000008006 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条2項: 「第十三条の二第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b187cef8 : resolve T_336M50000008006 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条3項: 「第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_95fc81b5 : resolve T_336M50000008006 ⟨[10013,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条3項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_006ca221 : resolve T_336M50000008006 ⟨[10013,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条3項: 「第十四条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_d0abb7da : resolve T_336M50000008006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条4項: 「第十三条の六第一項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_bbc62abd : resolve T_336M50000008006 ⟨[10013,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5条5項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6b5eed20 : resolve T_336M50000008006 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5_2条1項: 「第十三条第三項第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7d497e12 : resolve T_336M50000008006 ⟨[10013], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_5_2条1項: 「第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a3d9741a : resolve T_336M50000008006 ⟨[10013], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条1項: 「第十三条の五第五項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_13b729c0 : resolve T_336M50000008006 ⟨[10013,5], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条2項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_31d6010c : resolve T_336M50000008006 ⟨[10013,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条2項: 「前項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_45a046d5 : resolve T_336M50000008006 ⟨[10013,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条3項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c59d122e : resolve T_336M50000008006 ⟨[10013,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条3項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_3344eaa8 : resolve T_336M50000008006 ⟨[10013,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 13_6条4項: 「第十一条の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_69ebd9d7 : resolve T_336M50000008006 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_e722f65b : resolve T_336M50000008006 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第一項第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_02e2a7fb : resolve T_336M50000008006 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第一項第三号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_5553fc9e : resolve T_336M50000008006 ⟨[10012], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第一項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_03c44acb : resolve T_336M50000008006 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第二十四条第九号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b576ac32 : resolve T_336M50000008006 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第一項第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_50dd7915 : resolve T_336M50000008006 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「前条第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2d81dc0b : resolve T_336M50000008006 ⟨[10013,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第二項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_02a3d8a5 : resolve T_336M50000008006 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_9351752b : resolve T_336M50000008006 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「前条第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_64a469a6 : resolve T_336M50000008006 ⟨[10013,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 14条1項: 「第十二条第一項第九号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1d532f1b : resolve T_336M50000008006 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f46a2825 : resolve T_336M50000008006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第一項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_33bae166 : resolve T_336M50000008006 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f1bf1b24 : resolve T_336M50000008006 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第十四条第一項第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_138c4267 : resolve T_336M50000008006 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第十四条第一項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ecc18080 : resolve T_336M50000008006 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 16条3項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_9bf52c9b : resolve T_336M50000008006 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 17条2項: 「前条第三項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fded8610 : resolve T_336M50000008006 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 17条2項: 「第五項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1d7c207b : resolve T_336M50000008006 ⟨[10017], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 17条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_27599b59 : resolve T_336M50000008006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 17条6項: 「前条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6137b650 : resolve T_336M50000008006 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 17条6項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d62289a2 : resolve T_336M50000008006 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条2項: 「第三十二条」 → 消防法施行規則 -/
theorem fail_336M50000008006_4c10a253 : resolve T_336M50000008006 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条2項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b1a0b35a : resolve T_336M50000008006 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条2項: 「前項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_53e45213 : resolve T_336M50000008006 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条4項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_345c4835 : resolve T_336M50000008006 ⟨[10018], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条4項: 「第十五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_821f9fed : resolve T_336M50000008006 ⟨[10018], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 18条4項: 「第十四条第一項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_cbb6996e : resolve T_336M50000008006 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条2項: 「第四項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fba77f4c : resolve T_336M50000008006 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条3項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_5badfce9 : resolve T_336M50000008006 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条3項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a5bfc964 : resolve T_336M50000008006 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条4項: 「第二十条」 → 消防法施行規則 -/
theorem fail_336M50000008006_9523b260 : resolve T_336M50000008006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条4項: 「第二十一条」 → 消防法施行規則 -/
theorem fail_336M50000008006_b4d2f3c6 : resolve T_336M50000008006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第二号の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_2e0b703b : resolve T_336M50000008006 ⟨[10019], some 5, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「次項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b383a7f9 : resolve T_336M50000008006 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第十三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_35e3152c : resolve T_336M50000008006 ⟨[10019], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第二十条第四項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_0d28a608 : resolve T_336M50000008006 ⟨[10020], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第六号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_e3a711a7 : resolve T_336M50000008006 ⟨[10020], some 4, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第二十一条第四項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c2c86bdd : resolve T_336M50000008006 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第五号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_0e323dda : resolve T_336M50000008006 ⟨[10021], some 4, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第二十条第四項第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_de513c6d : resolve T_336M50000008006 ⟨[10020], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第二十一条第四項第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_18278731 : resolve T_336M50000008006 ⟨[10021], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条5項: 「第十七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_95043090 : resolve T_336M50000008006 ⟨[10019], some 5, some [17]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「前項第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_313b220b : resolve T_336M50000008006 ⟨[10019], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7167ecea : resolve T_336M50000008006 ⟨[10019], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第六号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_969a80d4 : resolve T_336M50000008006 ⟨[10019], some 5, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第六号の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_456ce067 : resolve T_336M50000008006 ⟨[10019], some 5, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8d23eab8 : resolve T_336M50000008006 ⟨[10019], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_77e0672e : resolve T_336M50000008006 ⟨[10019], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 19条6項: 「第二十二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_bd82640a : resolve T_336M50000008006 ⟨[10019], some 5, some [22]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条1項: 「第十九条第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8401a6c4 : resolve T_336M50000008006 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条1項: 「第三項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_3a2d14ec : resolve T_336M50000008006 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条2項: 「第十九条第三項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_24391cd8 : resolve T_336M50000008006 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条2項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_76ccfdc4 : resolve T_336M50000008006 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条2項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_059867b4 : resolve T_336M50000008006 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条2項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2b945280 : resolve T_336M50000008006 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条2項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8c0d9038 : resolve T_336M50000008006 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十九条第五項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ccc64c4a : resolve T_336M50000008006 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1bfda453 : resolve T_336M50000008006 ⟨[10019], some 5, some [18]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十九条第五項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_5e4f5963 : resolve T_336M50000008006 ⟨[10019], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十九条第五項第十一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ff79a745 : resolve T_336M50000008006 ⟨[10019], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十九条第五項第十四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_546db69a : resolve T_336M50000008006 ⟨[10019], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8d6787b4 : resolve T_336M50000008006 ⟨[10019], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f2bf3af5 : resolve T_336M50000008006 ⟨[10019], some 5, some [16]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第十九条第五項第二十号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a85d199a : resolve T_336M50000008006 ⟨[10019], some 5, some [20]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条4項: 「第二十一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_84c810a9 : resolve T_336M50000008006 ⟨[10019], some 5, some [21]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「同条第六項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8609c051 : resolve T_336M50000008006 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_30a2743c : resolve T_336M50000008006 ⟨[10019], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「前項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_85490ae0 : resolve T_336M50000008006 ⟨[10020], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_eb57ac06 : resolve T_336M50000008006 ⟨[10020], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_9e4cfeef : resolve T_336M50000008006 ⟨[10020], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_0fd42339 : resolve T_336M50000008006 ⟨[10020], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 20条5項: 「第十六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_54297d26 : resolve T_336M50000008006 ⟨[10020], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条1項: 「第三項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1a92742e : resolve T_336M50000008006 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条2項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_57a38922 : resolve T_336M50000008006 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条4項: 「第十九条第五項第十九号」 → 消防法施行規則 -/
theorem fail_336M50000008006_31465dc3 : resolve T_336M50000008006 ⟨[10019], some 5, some [19]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条5項: 「第五号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_d9cc4d2b : resolve T_336M50000008006 ⟨[10019], some 6, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条5項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c82d06de : resolve T_336M50000008006 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条5項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_abf52bec : resolve T_336M50000008006 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条5項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fb770733 : resolve T_336M50000008006 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 21条5項: 「第十号」 → 消防法施行規則 -/
theorem fail_336M50000008006_65e11b8d : resolve T_336M50000008006 ⟨[10021], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条1項: 「第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3a94ad05 : resolve T_336M50000008006 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条1項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a425dbf8 : resolve T_336M50000008006 ⟨[10023], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_65c448b6 : resolve T_336M50000008006 ⟨[10023], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条2項: 「第六項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_188b49b1 : resolve T_336M50000008006 ⟨[10023], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第四号の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_8da47660 : resolve T_336M50000008006 ⟨[10023], some 4, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_839c7ce2 : resolve T_336M50000008006 ⟨[10023], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第四条の二の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_164eef8f : resolve T_336M50000008006 ⟨[10004,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条4項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_772748ea : resolve T_336M50000008006 ⟨[10023], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7b7fd448 : resolve T_336M50000008006 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第三号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_35184b45 : resolve T_336M50000008006 ⟨[10023], some 5, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_28d0640d : resolve T_336M50000008006 ⟨[10023], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f584c04a : resolve T_336M50000008006 ⟨[10023], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条5項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_058e0a3a : resolve T_336M50000008006 ⟨[10023], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 23条7項: 「第四項第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_e265b398 : resolve T_336M50000008006 ⟨[10023], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fe263a8e : resolve T_336M50000008006 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d46eebf3 : resolve T_336M50000008006 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第二十五条の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_614434d2 : resolve T_336M50000008006 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第二十五条の二第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1018a4c6 : resolve T_336M50000008006 ⟨[10025,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2337dddf : resolve T_336M50000008006 ⟨[10025,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24条1項: 「第二十五条の二第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3f5b4acb : resolve T_336M50000008006 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24_2条1項: 「第二十三条第七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_271cc64a : resolve T_336M50000008006 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24_2_2条1項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_da9622e1 : resolve T_336M50000008006 ⟨[10024,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24_2_2条5項: 「次条第一項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_155c9d98 : resolve T_336M50000008006 ⟨[10024,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24_2_3条1項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a5e6bd25 : resolve T_336M50000008006 ⟨[10024,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 24_2_4条1項: 「前条第一項第十号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1cff77fc : resolve T_336M50000008006 ⟨[10024,2,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 25条4項: 「第二十四条第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1d2072a3 : resolve T_336M50000008006 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 25条4項: 「前項第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_fbb9b591 : resolve T_336M50000008006 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_3235fb5a : resolve T_336M50000008006 ⟨[10025,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第二十四条第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f9508f9b : resolve T_336M50000008006 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第二十四条第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_edfca0d1 : resolve T_336M50000008006 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 26条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_daf7651a : resolve T_336M50000008006 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 26条6項: 「第四条の二の二第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b87021e8 : resolve T_336M50000008006 ⟨[10004,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 27条1項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_574295cb : resolve T_336M50000008006 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「次項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_0e817b16 : resolve T_336M50000008006 ⟨[10028,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「次条第三項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_265981fe : resolve T_336M50000008006 ⟨[10028,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「第三項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_698f1b8f : resolve T_336M50000008006 ⟨[10028,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「次項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_da21a5bc : resolve T_336M50000008006 ⟨[10028,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_2条1項: 「第三項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ba008ece : resolve T_336M50000008006 ⟨[10028,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条1項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_31a1aa1d : resolve T_336M50000008006 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_0a6d0144 : resolve T_336M50000008006 ⟨[10028,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_59609f3f : resolve T_336M50000008006 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条5項: 「前条第一項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c9664c55 : resolve T_336M50000008006 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条5項: 「前項第三号の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_6846fdc4 : resolve T_336M50000008006 ⟨[10028,3], some 4, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 28_3条5項: 「第十号」 → 消防法施行規則 -/
theorem fail_336M50000008006_251f09f4 : resolve T_336M50000008006 ⟨[10028,3], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 29条1項: 「次条第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1330fcda : resolve T_336M50000008006 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 29条1項: 「次条第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_964971e4 : resolve T_336M50000008006 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 30_2_2条1項: 「第二十九条」 → 消防法施行規則 -/
theorem fail_336M50000008006_f5e4f962 : resolve T_336M50000008006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 30_3条1項: 「第十四条第一項第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_303742cd : resolve T_336M50000008006 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31条1項: 「前条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_71210c37 : resolve T_336M50000008006 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条2項: 「第三十一条の四」 → 消防法施行規則 -/
theorem fail_336M50000008006_1a854b98 : resolve T_336M50000008006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条2項: 「第三十一条の五第二項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_3c9ff493 : resolve T_336M50000008006 ⟨[10031,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条2項: 「同条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a6bbcdcb : resolve T_336M50000008006 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条3項: 「第三十一条の四第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5d1eca91 : resolve T_336M50000008006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条3項: 「同条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_1af86d94 : resolve T_336M50000008006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_4e349cb6 : resolve T_336M50000008006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_3条5項: 「第一項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_72bf5516 : resolve T_336M50000008006 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_5条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_6fabe74b : resolve T_336M50000008006 ⟨[10031,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_5条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2ce87d8d : resolve T_336M50000008006 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_6条2項: 「第三十一条の三の二第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6e606c34 : resolve T_336M50000008006 ⟨[10031,3,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_6条3項: 「第三十三条の十八」 → 消防法施行規則 -/
theorem fail_336M50000008006_61d2be1b : resolve T_336M50000008006 ⟨[10033,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_6条3項: 「第五項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e2711092 : resolve T_336M50000008006 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第三十一条の七」 → 消防法施行規則 -/
theorem fail_336M50000008006_6cbdec49 : resolve T_336M50000008006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第三十一条の七第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c80781ac : resolve T_336M50000008006 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条2項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_63a75be0 : resolve T_336M50000008006 ⟨[10032,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条2項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8a305154 : resolve T_336M50000008006 ⟨[10032,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e2cd466c : resolve T_336M50000008006 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条4項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_65d60abe : resolve T_336M50000008006 ⟨[10032,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条4項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_39b71007 : resolve T_336M50000008006 ⟨[10032,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条5項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_3201a392 : resolve T_336M50000008006 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条5項: 「第六条第六項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_81d317ff : resolve T_336M50000008006 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 32_3条5項: 「第二十四条第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_848ca382 : resolve T_336M50000008006 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_2条2項: 「第十九条の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_49e7a104 : resolve T_336M50000008006 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_4条2項: 「第三十三条の五の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_0a6620a4 : resolve T_336M50000008006 ⟨[10033,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_4条3項: 「前項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2fb6ea34 : resolve T_336M50000008006 ⟨[10033,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_4_2条2項: 「前条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_1d49544b : resolve T_336M50000008006 ⟨[10033,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_6条2項: 「第三十三条の五第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_546929d1 : resolve T_336M50000008006 ⟨[10033,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_caeb8803 : resolve T_336M50000008006 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第二項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_956831ee : resolve T_336M50000008006 ⟨[10033,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_7条2項: 「第三十三条の六第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_59fb49d9 : resolve T_336M50000008006 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_8条2項: 「第三十三条の三第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_20d8b798 : resolve T_336M50000008006 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_10条1項: 「前条第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_e69d65fb : resolve T_336M50000008006 ⟨[10033,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_10条2項: 「前条第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_15eb9c1f : resolve T_336M50000008006 ⟨[10033,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条1項: 「第三十三条の八第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c33cbad1 : resolve T_336M50000008006 ⟨[10033,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条1項: 「前条第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_cad8b95a : resolve T_336M50000008006 ⟨[10033,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条1項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6952f817 : resolve T_336M50000008006 ⟨[10033,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条2項: 「第三十三条の八第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_84496d9e : resolve T_336M50000008006 ⟨[10033,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条3項: 「第三十三条の八第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_de4875c5 : resolve T_336M50000008006 ⟨[10033,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条4項: 「前条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_05936600 : resolve T_336M50000008006 ⟨[10033,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11条4項: 「前条第二項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_741a72ad : resolve T_336M50000008006 ⟨[10033,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11_2条1項: 「第三十三条の十第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_02e558f1 : resolve T_336M50000008006 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_11_2条2項: 「前条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_efaf9638 : resolve T_336M50000008006 ⟨[10033,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_12条1項: 「第三十三条の十四第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_67c9412f : resolve T_336M50000008006 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_12条2項: 「第三十三条の十六」 → 消防法施行規則 -/
theorem fail_336M50000008006_1bdef79a : resolve T_336M50000008006 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_13条1項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_28764cf4 : resolve T_336M50000008006 ⟨[10033,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_13条1項: 「第三十三条の十一」 → 消防法施行規則 -/
theorem fail_336M50000008006_ba178fb0 : resolve T_336M50000008006 ⟨[10033,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_14条2項: 「第三十三条の十二第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b818eae7 : resolve T_336M50000008006 ⟨[10033,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条2項: 「第三十三条の十五第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_4228d2b9 : resolve T_336M50000008006 ⟨[10033,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条2項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_a64e1cd7 : resolve T_336M50000008006 ⟨[10033,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条2項: 「第十二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7a2cd20a : resolve T_336M50000008006 ⟨[10033,15], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_93ecdbaf : resolve T_336M50000008006 ⟨[10033,17,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条4項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_724302fa : resolve T_336M50000008006 ⟨[10033,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条4項: 「第八項」 → 消防法施行規則 -/
theorem fail_336M50000008006_bafe0410 : resolve T_336M50000008006 ⟨[10033,17,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条8項: 「第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2ef5ae98 : resolve T_336M50000008006 ⟨[10001,4], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条8項: 「第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_c91488f7 : resolve T_336M50000008006 ⟨[10001,4], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条8項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7ed4dc5d : resolve T_336M50000008006 ⟨[10001,4], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条8項: 「同条第十六項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_aa515844 : resolve T_336M50000008006 ⟨[10001,4], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 33_17_2条8項: 「同項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d7bd9b66 : resolve T_336M50000008006 ⟨[10001,4], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 34条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_acfe9d31 : resolve T_336M50000008006 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 34_6条1項: 「前条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_9066935c : resolve T_336M50000008006 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 36条2項: 「前条第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e47c9f36 : resolve T_336M50000008006 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 36条2項: 「同条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c71d4db1 : resolve T_336M50000008006 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 36条2項: 「同条第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_ed641ff9 : resolve T_336M50000008006 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 36条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5c694b70 : resolve T_336M50000008006 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 36条4項: 「前条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a3b2704f : resolve T_336M50000008006 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 41条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_54840e83 : resolve T_336M50000008006 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44条3項: 「第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_b4aa8251 : resolve T_336M50000008006 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44条5項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2b88eefe : resolve T_336M50000008006 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_3条2項: 「第四十一条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_5c75d30f : resolve T_336M50000008006 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_3条2項: 「第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f46d0cb6 : resolve T_336M50000008006 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第三十四条の五」 → 消防法施行規則 -/
theorem fail_336M50000008006_8fedf2ce : resolve T_336M50000008006 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第三十四条の七」 → 消防法施行規則 -/
theorem fail_336M50000008006_8981efce : resolve T_336M50000008006 ⟨[10034,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第三十六条」 → 消防法施行規則 -/
theorem fail_336M50000008006_11145b46 : resolve T_336M50000008006 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_8条1項: 「同項第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_4b946fb0 : resolve T_336M50000008006 ⟨[10001,4], some 12, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 44_10条2項: 「前条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_4c05a6b0 : resolve T_336M50000008006 ⟨[10044,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 45条2項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_bb70642f : resolve T_336M50000008006 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 45条2項: 「第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ecc50665 : resolve T_336M50000008006 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 45条2項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_f88457ef : resolve T_336M50000008006 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 48条2項: 「前項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_740fe859 : resolve T_336M50000008006 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 48条2項: 「第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_1f63dd06 : resolve T_336M50000008006 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 48条2項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_d941460b : resolve T_336M50000008006 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 48条2項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_865dc608 : resolve T_336M50000008006 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_2_3条1項: 「第五十一条」 → 消防法施行規則 -/
theorem fail_336M50000008006_9b60ed43 : resolve T_336M50000008006 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_5条1項: 「第五十一条の十二第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_13106153 : resolve T_336M50000008006 ⟨[10051,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_6条1項: 「第二条の二第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_a98ec283 : resolve T_336M50000008006 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_6条2項: 「第二条の二第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_10093bca : resolve T_336M50000008006 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_7条1項: 「第五十一条の十二」 → 消防法施行規則 -/
theorem fail_336M50000008006_ee57e8c2 : resolve T_336M50000008006 ⟨[10051,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_7条3項: 「第二条の三第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_390a5d4b : resolve T_336M50000008006 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_7条5項: 「同条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2ec31ec9 : resolve T_336M50000008006 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_8条2項: 「第三条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_932c2393 : resolve T_336M50000008006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_8条2項: 「同条第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_0ec93ba4 : resolve T_336M50000008006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_8条4項: 「第三条第十一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_031326e6 : resolve T_336M50000008006 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_9条1項: 「第三条の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_14f9b253 : resolve T_336M50000008006 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_9条1項: 「第三条の二第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_da07a786 : resolve T_336M50000008006 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11条1項: 「第三条の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_282bdadf : resolve T_336M50000008006 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「第四条」 → 消防法施行規則 -/
theorem fail_336M50000008006_85166ca3 : resolve T_336M50000008006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「同項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2b752848 : resolve T_336M50000008006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_7d65df31 : resolve T_336M50000008006 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「第七号」 → 消防法施行規則 -/
theorem fail_336M50000008006_8d7f8e97 : resolve T_336M50000008006 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_142a7792 : resolve T_336M50000008006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「同項第四号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ac740de8 : resolve T_336M50000008006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「同項第五号」 → 消防法施行規則 -/
theorem fail_336M50000008006_0e19309c : resolve T_336M50000008006 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_2条1項: 「同条第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_2943d8af : resolve T_336M50000008006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_11_3条1項: 「第四条の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_eddbcfbe : resolve T_336M50000008006 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の七第六項」 → 消防法施行規則 -/
theorem fail_336M50000008006_e6f25889 : resolve T_336M50000008006 ⟨[10051,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の八第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_11937567 : resolve T_336M50000008006 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の九」 → 消防法施行規則 -/
theorem fail_336M50000008006_c91f0b95 : resolve T_336M50000008006 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の十一の二」 → 消防法施行規則 -/
theorem fail_336M50000008006_19705418 : resolve T_336M50000008006 ⟨[10051,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の十一の三」 → 消防法施行規則 -/
theorem fail_336M50000008006_1a2114f9 : resolve T_336M50000008006 ⟨[10051,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第四条の二の四第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_f38a44ac : resolve T_336M50000008006 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条1項: 「第五十一条の十六第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_9549de31 : resolve T_336M50000008006 ⟨[10051,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_12条3項: 「次項第六号」 → 消防法施行規則 -/
theorem fail_336M50000008006_014fcefa : resolve T_336M50000008006 ⟨[10051,12], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_13条2項: 「同条第十二項第八号」 → 消防法施行規則 -/
theorem fail_336M50000008006_b1e1fe62 : resolve T_336M50000008006 ⟨[10001,4], some 12, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「第四条の二の七第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_428bec41 : resolve T_336M50000008006 ⟨[10004,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_fd580584 : resolve T_336M50000008006 ⟨[10004,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「第四条の二の七第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_988a0f3e : resolve T_336M50000008006 ⟨[10004,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「同項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_2c498dde : resolve T_336M50000008006 ⟨[10004,2,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「同項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_37221c78 : resolve T_336M50000008006 ⟨[10004,2,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「同条第三項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_6ec45928 : resolve T_336M50000008006 ⟨[10004,2,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_15条1項: 「同項第三号」 → 消防法施行規則 -/
theorem fail_336M50000008006_4a298e90 : resolve T_336M50000008006 ⟨[10004,2,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_16条1項: 「第五十一条の十四」 → 消防法施行規則 -/
theorem fail_336M50000008006_85ebc563 : resolve T_336M50000008006 ⟨[10051,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_16条2項: 「第四条の二の八第三項」 → 消防法施行規則 -/
theorem fail_336M50000008006_803fb72f : resolve T_336M50000008006 ⟨[10004,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_16条2項: 「第四項」 → 消防法施行規則 -/
theorem fail_336M50000008006_52eb082a : resolve T_336M50000008006 ⟨[10004,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_16条2項: 「第四条の二の八第七項」 → 消防法施行規則 -/
theorem fail_336M50000008006_d469ebbb : resolve T_336M50000008006 ⟨[10004,2,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_17条1項: 「第四条の二の九第一項」 → 消防法施行規則 -/
theorem fail_336M50000008006_c1b87020 : resolve T_336M50000008006 ⟨[10004,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_17条1項: 「第四条の二の九第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_0babab31 : resolve T_336M50000008006 ⟨[10004,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_17条1項: 「同条第二項第一号」 → 消防法施行規則 -/
theorem fail_336M50000008006_cc5ff500 : resolve T_336M50000008006 ⟨[10004,2,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_17条1項: 「同項第二号」 → 消防法施行規則 -/
theorem fail_336M50000008006_ccee4130 : resolve T_336M50000008006 ⟨[10004,2,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 消防法施行規則 51_18条1項: 「第五十一条の十二第二項」 → 消防法施行規則 -/
theorem fail_336M50000008006_9067eb9f : resolve T_336M50000008006 ⟨[10051,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条1項: 「第十二条第一項第六号」 → 消防法施行規則 -/
theorem fail_351M50000008017_abe7c680 : resolve T_336M50000008006 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 43条1項: 「第二十三条第四項第七号の六」 → 消防法施行規則 -/
theorem fail_356M50000008017_da475f89 : resolve T_336M50000008006 ⟨[10023], some 4, some [7,6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第三十四条の四」 → 消防法施行規則 -/
theorem fail_356M50000008018_18537257 : resolve T_336M50000008006 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 14条1項: 「第二十三条第七項」 → 消防法施行規則 -/
theorem fail_356M50000008018_271cc64a : resolve T_336M50000008006 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 21条1項: 「第二十三条第七項」 → 消防法施行規則 -/
theorem fail_356M50000008019_271cc64a : resolve T_336M50000008006 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十二条の二第一項」 → 消防法施行規則 -/
theorem fail_417M60000008040_0d99794e : resolve T_336M50000008006 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第三項」 → 消防法施行規則 -/
theorem fail_417M60000008040_184c4d02 : resolve T_336M50000008006 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十二条の三」 → 消防法施行規則 -/
theorem fail_417M60000008040_bd666819 : resolve T_336M50000008006 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第六条」 → 消防法施行規則 -/
theorem fail_417M60000008040_b7120023 : resolve T_336M50000008006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第九条」 → 消防法施行規則 -/
theorem fail_417M60000008040_f109db3f : resolve T_336M50000008006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第六条第六項」 → 消防法施行規則 -/
theorem fail_417M60000008040_e0c9dfc7 : resolve T_336M50000008006 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十一条」 → 消防法施行規則 -/
theorem fail_417M60000008040_468d2c41 : resolve T_336M50000008006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十三条の二第四項第一号」 → 消防法施行規則 -/
theorem fail_417M60000008040_78451d19 : resolve T_336M50000008006 ⟨[10013,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十四条第一項第七号」 → 消防法施行規則 -/
theorem fail_417M60000008040_9477d3d5 : resolve T_336M50000008006 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十四条第一項第六号の二」 → 消防法施行規則 -/
theorem fail_417M60000008040_82996f88 : resolve T_336M50000008006 ⟨[10014], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第十四条第一項第六号」 → 消防法施行規則 -/
theorem fail_417M60000008040_303742cd : resolve T_336M50000008006 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二十三条第四項」 → 消防法施行規則 -/
theorem fail_417M60000008040_db4d2649 : resolve T_336M50000008006 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第一号」 → 消防法施行規則 -/
theorem fail_417M60000008040_c1c6e11a : resolve T_336M50000008006 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第七号」 → 消防法施行規則 -/
theorem fail_417M60000008040_839c7ce2 : resolve T_336M50000008006 ⟨[10023], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第七号の五」 → 消防法施行規則 -/
theorem fail_417M60000008040_08f21f13 : resolve T_336M50000008006 ⟨[10023], some 4, some [7,5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「同条第七項」 → 消防法施行規則 -/
theorem fail_417M60000008040_271cc64a : resolve T_336M50000008006 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二十四条の二第二号」 → 消防法施行規則 -/
theorem fail_417M60000008040_3ad72d57 : resolve T_336M50000008006 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第五号」 → 消防法施行規則 -/
theorem fail_417M60000008040_d9b2300f : resolve T_336M50000008006 ⟨[10024,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二十四条第四号」 → 消防法施行規則 -/
theorem fail_417M60000008040_edfca0d1 : resolve T_336M50000008006 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条4項: 「第十三条第二項第一号」 → 消防法施行規則 -/
theorem fail_417M60000008040_fdaf6fc3 : resolve T_336M50000008006 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第三十条の四」 → 消防法施行規則 -/
theorem fail_417M60000008040_80b767a1 : resolve T_336M50000008006 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第三十一条」 → 消防法施行規則 -/
theorem fail_417M60000008040_52cea993 : resolve T_336M50000008006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条2項: 「第三十一条の二」 → 消防法施行規則 -/
theorem fail_417M60000008040_7ef4ad15 : resolve T_336M50000008006 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第五十条」 → 消防法施行規則 -/
theorem fail_419M60000008152_a3b48e1e : resolve T_336M50000008006 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十三条第一項第二号」 → 消防法施行規則 -/
theorem fail_420M60000008156_c82b92e3 : resolve T_336M50000008006 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十三条第四項第一号」 → 消防法施行規則 -/
theorem fail_420M60000008156_c1c6e11a : resolve T_336M50000008006 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二十三条第四項第七号」 → 消防法施行規則 -/
theorem fail_420M60000008156_839c7ce2 : resolve T_336M50000008006 ⟨[10023], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二十三条第四項第七号」 → 消防法施行規則 -/
theorem fail_422M60000008007_839c7ce2 : resolve T_336M50000008006 ⟨[10023], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二十三条」 → 消防法施行規則 -/
theorem fail_422M60000008007_094589bf : resolve T_336M50000008006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二十四条の二」 → 消防法施行規則 -/
theorem fail_422M60000008007_74491530 : resolve T_336M50000008006 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十八条第一項第一号」 → 消防法施行規則 -/
theorem fail_426M60000008023_60800373 : resolve T_336M50000008006 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十八条第四項第十号」 → 消防法施行規則 -/
theorem fail_426M60000008023_294aacc5 : resolve T_336M50000008006 ⟨[10018], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第十三条の二第一項」 → 消防法施行規則 -/
theorem fail_426M60000008023_382e40a9 : resolve T_336M50000008006 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十三条の二第四項第一号」 → 消防法施行規則 -/
theorem fail_426M60000008023_78451d19 : resolve T_336M50000008006 ⟨[10013,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第二十三条第四項」 → 消防法施行規則 -/
theorem fail_426M60000008023_db4d2649 : resolve T_336M50000008006 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十二条第一項第三号の二」 → 消防法施行規則 -/
theorem fail_426M60000008023_5553fc9e : resolve T_336M50000008006 ⟨[10012], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第四号」 → 消防法施行規則 -/
theorem fail_426M60000008023_03c44acb : resolve T_336M50000008006 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第五号」 → 消防法施行規則 -/
theorem fail_426M60000008023_50dd7915 : resolve T_336M50000008006 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十二条第一項第六号」 → 消防法施行規則 -/
theorem fail_426M60000008023_abe7c680 : resolve T_336M50000008006 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十八条第四項第九号」 → 消防法施行規則 -/
theorem fail_426M60000008023_aafbdf70 : resolve T_336M50000008006 ⟨[10018], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十八条第四項第十二号」 → 消防法施行規則 -/
theorem fail_426M60000008023_e8f5e4da : resolve T_336M50000008006 ⟨[10018], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十八条第四項第十四号」 → 消防法施行規則 -/
theorem fail_426M60000008023_e568eacb : resolve T_336M50000008006 ⟨[10018], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十二条第一項第八号」 → 消防法施行規則 -/
theorem fail_426M60000008023_02e2a7fb : resolve T_336M50000008006 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十二条第一項第九号」 → 消防法施行規則 -/
theorem fail_426M60000008023_1d532f1b : resolve T_336M50000008006 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第十四条第五号の二」 → 消防法施行規則 -/
theorem fail_426M60000008023_a5b14573 : resolve T_336M50000008006 ⟨[10014], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「第十八条第一項」 → 消防法施行規則 -/
theorem fail_426M60000008023_074a6322 : resolve T_336M50000008006 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000008006 (by decide +kernel)
theorem below_T_336M50000010011 : treeBelow 10000 T_336M50000010011 = true := by decide +kernel
/-- 矯正医官修学資金貸与法施行規則 3条1項: 「第一条」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_469ef5aa : resolve T_336M50000010011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第三号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_2defef09 : resolve T_336M50000010011 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第四号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_d4062d2c : resolve T_336M50000010011 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 5条1項: 「第五号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_987daeb0 : resolve T_336M50000010011 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 6条2項: 「同項第三号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_c53cc6fe : resolve T_336M50000010011 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 7条1項: 「第二号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_6f3403d7 : resolve T_336M50000010011 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 7条1項: 「第三号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_3f3cdaf5 : resolve T_336M50000010011 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 10条2項: 「前項第一号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_877c1036 : resolve T_336M50000010011 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 10条2項: 「第六号」 → 矯正医官修学資金貸与法施行規則 -/
theorem fail_336M50000010011_d3831659 : resolve T_336M50000010011 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000010011 (by decide +kernel)
theorem below_T_336M50000080023 : treeBelow 10000 T_336M50000080023 = true := by decide +kernel
/-- 学校教育法施行規則 176条2項: 「第二十条第三項」 → 高等専門学校設置基準 -/
theorem fail_322M40000080011_3f6de20f : resolve T_336M50000080023 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 学校教育法施行規則 176条2項: 「同条第一項」 → 高等専門学校設置基準 -/
theorem fail_322M40000080011_cd951caa : resolve T_336M50000080023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 6条6項: 「第十六条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_2794741b : resolve T_336M50000080023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 6条9項: 「第六項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_e0d3504b : resolve T_336M50000080023 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 6条9項: 「第七項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_0b1b2ac9 : resolve T_336M50000080023 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 6条9項: 「第八条の二」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_5d3e9edc : resolve T_336M50000080023 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 8_2条1項: 「第六条第十項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_8cd4719f : resolve T_336M50000080023 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 13条1項: 「第十一条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_3ac82c34 : resolve T_336M50000080023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 13_2条1項: 「第十二条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_606af06f : resolve T_336M50000080023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 17条3項: 「第七項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_1d2e405c : resolve T_336M50000080023 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 17条7項: 「第一項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_bf1ed43b : resolve T_336M50000080023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 18条2項: 「第十七条の二第一項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_86fae254 : resolve T_336M50000080023 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 20条3項: 「第一項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_cd951caa : resolve T_336M50000080023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 20条3項: 「第一項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_cd86d7a5 : resolve T_336M50000080023 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 21条1項: 「第三項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_34f0655b : resolve T_336M50000080023 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 21条3項: 「第八項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_587b36bc : resolve T_336M50000080023 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 21条3項: 「第二十五条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_e54bd141 : resolve T_336M50000080023 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 25条2項: 「第四項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_ea37598c : resolve T_336M50000080023 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 25条4項: 「第二項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_ad162c06 : resolve T_336M50000080023 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第十五条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_af70a746 : resolve T_336M50000080023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第五項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_2eb6dcb0 : resolve T_336M50000080023 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第十八条第二項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_fb3fef14 : resolve T_336M50000080023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第十九条」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_c3d0e9db : resolve T_336M50000080023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第二十条第二項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_29a85986 : resolve T_336M50000080023 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)
/-- 高等専門学校設置基準 28条1項: 「第三項」 → 高等専門学校設置基準 -/
theorem fail_336M50000080023_3f6de20f : resolve T_336M50000080023 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000080023 (by decide +kernel)

end JpLaw