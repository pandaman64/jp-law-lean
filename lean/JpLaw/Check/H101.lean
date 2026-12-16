import JpLaw.Basic
import JpLaw.Data.D021
import JpLaw.Data.D022
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_345CO0000000320 : treeBelow 10000 T_345CO0000000320 = true := by decide +kernel
/-- 道路法施行令 11_7条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_327CO0000000479_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路法施行令 11_7条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_327CO0000000479_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路法施行令 11_7条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_327CO0000000479_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第三十八条第一項」 → 道路構造令 -/
theorem fail_327CO0000000479_467bc99d : resolve T_345CO0000000320 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第二十三条第二項」 → 道路構造令 -/
theorem fail_327CO0000000479_82ace18d : resolve T_345CO0000000320 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第三十八条第一項」 → 道路構造令 -/
theorem fail_334CO0000000017_467bc99d : resolve T_345CO0000000320 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第二十三条第二項」 → 道路構造令 -/
theorem fail_334CO0000000017_82ace18d : resolve T_345CO0000000320 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 車両制限令 7条1項: 「第二十三条第二項」 → 道路構造令 -/
theorem fail_336CO0000000265_82ace18d : resolve T_345CO0000000320 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第二条第四号」 → 道路構造令 -/
theorem fail_336CO0000000285_0e314501 : resolve T_345CO0000000320 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条2項: 「第三十八条第二項」 → 道路構造令 -/
theorem fail_341CO0000000103_60e53003 : resolve T_345CO0000000320 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第三十八条第一項」 → 道路構造令 -/
theorem fail_345CO0000000028_467bc99d : resolve T_345CO0000000320 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二十三条第二項」 → 道路構造令 -/
theorem fail_345CO0000000028_82ace18d : resolve T_345CO0000000320 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3条2項: 「第一号」 → 道路構造令 -/
theorem fail_345CO0000000320_aabb3e2c : resolve T_345CO0000000320 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3条2項: 「第二号」 → 道路構造令 -/
theorem fail_345CO0000000320_b14a8487 : resolve T_345CO0000000320 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3条2項: 「第三号」 → 道路構造令 -/
theorem fail_345CO0000000320_d6a262d7 : resolve T_345CO0000000320 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3条2項: 「第四号」 → 道路構造令 -/
theorem fail_345CO0000000320_e90969da : resolve T_345CO0000000320 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3条6項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_4baa3a06 : resolve T_345CO0000000320 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 3_2条1項: 「第四十一条」 → 道路構造令 -/
theorem fail_345CO0000000320_4efd19d1 : resolve T_345CO0000000320 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 5条5項: 「第三十一条の二」 → 道路構造令 -/
theorem fail_345CO0000000320_fb515ca2 : resolve T_345CO0000000320 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 6条6項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_e46edb98 : resolve T_345CO0000000320 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 6条8項: 「第十二条」 → 道路構造令 -/
theorem fail_345CO0000000320_b5567ddf : resolve T_345CO0000000320 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 8条5項: 「第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_ed683ce9 : resolve T_345CO0000000320 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 8条6項: 「第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_fea6e20d : resolve T_345CO0000000320 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 8条11項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_e02b536c : resolve T_345CO0000000320 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 24条3項: 「前条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_d8fcb353 : resolve T_345CO0000000320 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第五条」 → 道路構造令 -/
theorem fail_345CO0000000320_e309582c : resolve T_345CO0000000320 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第八条」 → 道路構造令 -/
theorem fail_345CO0000000320_8c98621a : resolve T_345CO0000000320 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第十三条」 → 道路構造令 -/
theorem fail_345CO0000000320_18a5da52 : resolve T_345CO0000000320 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第十五条」 → 道路構造令 -/
theorem fail_345CO0000000320_3eeee0ef : resolve T_345CO0000000320 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第十六条」 → 道路構造令 -/
theorem fail_345CO0000000320_20fa0fb7 : resolve T_345CO0000000320 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第十八条」 → 道路構造令 -/
theorem fail_345CO0000000320_29e45d83 : resolve T_345CO0000000320 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第二十条」 → 道路構造令 -/
theorem fail_345CO0000000320_762ce984 : resolve T_345CO0000000320 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第二十二条」 → 道路構造令 -/
theorem fail_345CO0000000320_4ad6d247 : resolve T_345CO0000000320 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 28条4項: 「第二十五条」 → 道路構造令 -/
theorem fail_345CO0000000320_a66d6e82 : resolve T_345CO0000000320 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第四条」 → 道路構造令 -/
theorem fail_345CO0000000320_b6cd6541 : resolve T_345CO0000000320 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第十四条」 → 道路構造令 -/
theorem fail_345CO0000000320_3fa8248a : resolve T_345CO0000000320 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第二十四条」 → 道路構造令 -/
theorem fail_345CO0000000320_44fb0714 : resolve T_345CO0000000320 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第二十六条」 → 道路構造令 -/
theorem fail_345CO0000000320_cd112daf : resolve T_345CO0000000320 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第三十一条」 → 道路構造令 -/
theorem fail_345CO0000000320_c8756ffc : resolve T_345CO0000000320 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 36条1項: 「第三十三条」 → 道路構造令 -/
theorem fail_345CO0000000320_fa4c92c7 : resolve T_345CO0000000320 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第三条第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_f78d9453 : resolve T_345CO0000000320 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第五項」 → 道路構造令 -/
theorem fail_345CO0000000320_f94bcd89 : resolve T_345CO0000000320 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第六条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_c9e46e1d : resolve T_345CO0000000320 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第六項」 → 道路構造令 -/
theorem fail_345CO0000000320_c12f1a8f : resolve T_345CO0000000320 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第六項」 → 道路構造令 -/
theorem fail_345CO0000000320_004b56a0 : resolve T_345CO0000000320 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第九項」 → 道路構造令 -/
theorem fail_345CO0000000320_7b21e2b4 : resolve T_345CO0000000320 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十一項」 → 道路構造令 -/
theorem fail_345CO0000000320_2926009d : resolve T_345CO0000000320 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第九条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_baf00650 : resolve T_345CO0000000320 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_ff8100aa : resolve T_345CO0000000320 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_98cacd5c : resolve T_345CO0000000320 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十条の二第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_7802ed1e : resolve T_345CO0000000320 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十一条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_5e86aea6 : resolve T_345CO0000000320 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_de39db49 : resolve T_345CO0000000320 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_db2676a0 : resolve T_345CO0000000320 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十一条の四第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_c0ac7049 : resolve T_345CO0000000320 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十三条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_4c2a80d1 : resolve T_345CO0000000320 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十七条」 → 道路構造令 -/
theorem fail_345CO0000000320_d138c986 : resolve T_345CO0000000320 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第十八条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_2f4103b3 : resolve T_345CO0000000320 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第二十二条第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_527b64e4 : resolve T_345CO0000000320 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第二十七条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_51f68ea2 : resolve T_345CO0000000320 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第三十条」 → 道路構造令 -/
theorem fail_345CO0000000320_2e87fade : resolve T_345CO0000000320 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第五条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_cf618e50 : resolve T_345CO0000000320 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第五項」 → 道路構造令 -/
theorem fail_345CO0000000320_bbff29a6 : resolve T_345CO0000000320 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 37条1項: 「第五条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_1e2a5637 : resolve T_345CO0000000320 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第七条」 → 道路構造令 -/
theorem fail_345CO0000000320_cc53c3bc : resolve T_345CO0000000320 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第九条」 → 道路構造令 -/
theorem fail_345CO0000000320_07c388af : resolve T_345CO0000000320 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第九条の二第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_ed672cb3 : resolve T_345CO0000000320 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第九条の三」 → 道路構造令 -/
theorem fail_345CO0000000320_9c84fb2d : resolve T_345CO0000000320 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第十一条の四第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_ccbf3d4d : resolve T_345CO0000000320 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条1項: 「第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_766c7d7a : resolve T_345CO0000000320 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条2項: 「第十九条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_2e32ec08 : resolve T_345CO0000000320 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条2項: 「第二十一条第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_5529e7a0 : resolve T_345CO0000000320 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条2項: 「次条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_7574f389 : resolve T_345CO0000000320 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条2項: 「第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_19fa1948 : resolve T_345CO0000000320 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 38条2項: 「第四十条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_d9c16aac : resolve T_345CO0000000320 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 39条6項: 「第三条」 → 道路構造令 -/
theorem fail_345CO0000000320_01b4c144 : resolve T_345CO0000000320 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 39条6項: 「第三十七条」 → 道路構造令 -/
theorem fail_345CO0000000320_cdc5c04f : resolve T_345CO0000000320 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 39条6項: 「前条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_467bc99d : resolve T_345CO0000000320 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 39条6項: 「第十一条の二」 → 道路構造令 -/
theorem fail_345CO0000000320_9cf6a5ea : resolve T_345CO0000000320 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 40条5項: 「第十一条」 → 道路構造令 -/
theorem fail_345CO0000000320_b88fffbe : resolve T_345CO0000000320 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 40条5項: 「第十一条の三」 → 道路構造令 -/
theorem fail_345CO0000000320_9e6a3583 : resolve T_345CO0000000320 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条1項: 「第三十五条第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_7e493e92 : resolve T_345CO0000000320 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条1項: 「第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_427a76bb : resolve T_345CO0000000320 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条1項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_fa0cd0ad : resolve T_345CO0000000320 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条1項: 「第三十九条第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_e0cc4017 : resolve T_345CO0000000320 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条1項: 「第四十条第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_d940e999 : resolve T_345CO0000000320 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第十一条の四」 → 道路構造令 -/
theorem fail_345CO0000000320_b96827a9 : resolve T_345CO0000000320 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三十四条」 → 道路構造令 -/
theorem fail_345CO0000000320_01137b1d : resolve T_345CO0000000320 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三十五条第一項」 → 道路構造令 -/
theorem fail_345CO0000000320_99ba6c94 : resolve T_345CO0000000320 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三十六条」 → 道路構造令 -/
theorem fail_345CO0000000320_eb1fa6f3 : resolve T_345CO0000000320 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三十八条」 → 道路構造令 -/
theorem fail_345CO0000000320_a89d902d : resolve T_345CO0000000320 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三項」 → 道路構造令 -/
theorem fail_345CO0000000320_70370693 : resolve T_345CO0000000320 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第五項」 → 道路構造令 -/
theorem fail_345CO0000000320_51e71967 : resolve T_345CO0000000320 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第六項」 → 道路構造令 -/
theorem fail_345CO0000000320_bf6e84c8 : resolve T_345CO0000000320 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第二項」 → 道路構造令 -/
theorem fail_345CO0000000320_34bb213a : resolve T_345CO0000000320 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第四項」 → 道路構造令 -/
theorem fail_345CO0000000320_56eaf0b9 : resolve T_345CO0000000320 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令 42条2項: 「第五項」 → 道路構造令 -/
theorem fail_345CO0000000320_dd96672e : resolve T_345CO0000000320 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令施行規則 1条1項: 「第二条第二十二号」 → 道路構造令 -/
theorem fail_346M50004000007_afa6492e : resolve T_345CO0000000320 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令施行規則 2条1項: 「第五条第一項」 → 道路構造令 -/
theorem fail_346M50004000007_cf618e50 : resolve T_345CO0000000320 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令施行規則 3条1項: 「第三十一条」 → 道路構造令 -/
theorem fail_346M50004000007_c8756ffc : resolve T_345CO0000000320 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路構造令施行規則 4条1項: 「第三十三条第一項」 → 道路構造令 -/
theorem fail_346M50004000007_17683c7e : resolve T_345CO0000000320 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_410CO0000000263_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_410CO0000000263_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_410CO0000000263_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第三条」 → 道路構造令 -/
theorem fail_410M50004000010_01b4c144 : resolve T_345CO0000000320 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 踏切道改良促進法施行規則 2条1項: 「第二条第四号」 → 道路構造令 -/
theorem fail_413M60000800086_0e314501 : resolve T_345CO0000000320 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 車道及び側帯の舗装の構造の基準に関する省令 1条1項: 「第三十一条の二」 → 道路構造令 -/
theorem fail_413M60000800103_fb515ca2 : resolve T_345CO0000000320 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_414CO0000000190_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_414CO0000000190_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_414CO0000000190_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 2条1項: 「第二条」 → 道路構造令 -/
theorem fail_418M60000800116_0736d4a2 : resolve T_345CO0000000320 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 2条1項: 「第四十一条第一項」 → 道路構造令 -/
theorem fail_418M60000800116_6664f689 : resolve T_345CO0000000320 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 4条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_418M60000800116_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 4条2項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_418M60000800116_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 4条3項: 「第三十九条第一項」 → 道路構造令 -/
theorem fail_418M60000800116_7574f389 : resolve T_345CO0000000320 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 4条4項: 「第四十条第一項」 → 道路構造令 -/
theorem fail_418M60000800116_d9c16aac : resolve T_345CO0000000320 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_425CO0000000362_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_425CO0000000362_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_425CO0000000362_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第十条第三項」 → 道路構造令 -/
theorem fail_426CO0000000099_858a7f80 : resolve T_345CO0000000320 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第十条の二第二項」 → 道路構造令 -/
theorem fail_426CO0000000099_27f65e8c : resolve T_345CO0000000320 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第十一条第三項」 → 道路構造令 -/
theorem fail_426CO0000000099_cb8182c2 : resolve T_345CO0000000320 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000320 (by decide +kernel)
theorem below_T_345CO0000000327 : treeBelow 10000 T_345CO0000000327 = true := by decide +kernel
/-- 電気工事業の業務の適正化に関する法律施行規則 2条1項: 「第二条第一項」 → 電気工事業の業務の適正化に関する法律施行令 -/
theorem fail_345M50000400103_13b803f2 : resolve T_345CO0000000327 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000327 (by decide +kernel)
theorem below_T_345CO0000000335 : treeBelow 10000 T_345CO0000000335 = true := by decide +kernel
/-- 著作権法施行令 1条2項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_6aeff182 : resolve T_345CO0000000335 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_2条1項: 「前条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_8f1b2516 : resolve T_345CO0000000335 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_2条2項: 「前条第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_3cd8f9ab : resolve T_345CO0000000335 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第二条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7b51fcc1 : resolve T_345CO0000000335 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第二条の三」 → 著作権法施行令 -/
theorem fail_345CO0000000335_5fbecc03 : resolve T_345CO0000000335 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第三条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_9d7ba198 : resolve T_345CO0000000335 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_3条2項: 「前項第六号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_5c0db2ce : resolve T_345CO0000000335 ⟨[10001,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_4条1項: 「第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_9b18feae : resolve T_345CO0000000335 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_4条1項: 「次条第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_76dbf079 : resolve T_345CO0000000335 ⟨[10001,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_4条1項: 「次条第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_2efcb8f4 : resolve T_345CO0000000335 ⟨[10001,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 1_5条1項: 「第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_6fe3de06 : resolve T_345CO0000000335 ⟨[10001,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 2条2項: 「前項第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_33716a1d : resolve T_345CO0000000335 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 2_2条2項: 「前項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_b29ad435 : resolve T_345CO0000000335 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 2_2条2項: 「第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_e7e58914 : resolve T_345CO0000000335 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 2_3条2項: 「前項第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_948d46e4 : resolve T_345CO0000000335 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 3条1項: 「次条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_6c682085 : resolve T_345CO0000000335 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 6条2項: 「第三条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_9455a1fd : resolve T_345CO0000000335 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 7条1項: 「第五条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_adf78ccc : resolve T_345CO0000000335 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 7_4条1項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_b3e1f3dc : resolve T_345CO0000000335 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 7_4条1項: 「次項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_e17696a5 : resolve T_345CO0000000335 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 7_4条2項: 「前項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_283d8397 : resolve T_345CO0000000335 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 11条1項: 「前条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_96b6b904 : resolve T_345CO0000000335 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 11条2項: 「前条第二項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_e004744f : resolve T_345CO0000000335 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 11条2項: 「前項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_b247ade1 : resolve T_345CO0000000335 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第十条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4d415ff0 : resolve T_345CO0000000335 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第十条第一項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d04f04a3 : resolve T_345CO0000000335 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_909f235e : resolve T_345CO0000000335 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第二項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_07fdfa1a : resolve T_345CO0000000335 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_6d2f689e : resolve T_345CO0000000335 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「同項第五号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_82769ccc : resolve T_345CO0000000335 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 12条1項: 「第六号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_add95823 : resolve T_345CO0000000335 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条1項: 「第二十条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d3f13811 : resolve T_345CO0000000335 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条1項: 「第二十三条第一項第五号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4875b7db : resolve T_345CO0000000335 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_f08dc502 : resolve T_345CO0000000335 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_ff6b4066 : resolve T_345CO0000000335 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第五号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d5d1de97 : resolve T_345CO0000000335 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 21条3項: 「前項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_29b21c0d : resolve T_345CO0000000335 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 23条1項: 「第二十一条の二第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_79e9cdb4 : resolve T_345CO0000000335 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 25条2項: 「第二十九条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4c15b5bf : resolve T_345CO0000000335 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 26条2項: 「前条第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_419f5cfd : resolve T_345CO0000000335 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 26条2項: 「第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_98cee317 : resolve T_345CO0000000335 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 34_3条3項: 「第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_60a3b5fb : resolve T_345CO0000000335 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 34_4条1項: 「第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_441b0259 : resolve T_345CO0000000335 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 34_4条2項: 「前条第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_a0eb466d : resolve T_345CO0000000335 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 36条2項: 「同項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_b9dd60d6 : resolve T_345CO0000000335 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 36条2項: 「第六号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_a8a27291 : resolve T_345CO0000000335 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 36条2項: 「同項第一号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_6db96e5c : resolve T_345CO0000000335 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 36条2項: 「同項第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_f756a9b7 : resolve T_345CO0000000335 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 36条3項: 「第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_8d320a3e : resolve T_345CO0000000335 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 40条1項: 「前条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_a13d0fde : resolve T_345CO0000000335 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 40条2項: 「前条第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7f77abff : resolve T_345CO0000000335 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 44条1項: 「第四十一条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_79011e89 : resolve T_345CO0000000335 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45条2項: 「第三十五条第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d2ebc331 : resolve T_345CO0000000335 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_3条1項: 「第四十五条の九第一項第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_19a227bb : resolve T_345CO0000000335 ⟨[10045,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_6条1項: 「次条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_2d1e7991 : resolve T_345CO0000000335 ⟨[10045,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_7条1項: 「第四十五条の九第一項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_e6715a44 : resolve T_345CO0000000335 ⟨[10045,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_8条1項: 「第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4d134688 : resolve T_345CO0000000335 ⟨[10045,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_8条1項: 「次条第一項第五号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_23a3f334 : resolve T_345CO0000000335 ⟨[10045,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_9条1項: 「第四十五条の三第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d42a4fbf : resolve T_345CO0000000335 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_9条1項: 「第四十五条の五」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7b1cfbfa : resolve T_345CO0000000335 ⟨[10045,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_9条1項: 「第四十五条の六第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_37363d69 : resolve T_345CO0000000335 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 45_10条1項: 「第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_77ecdb97 : resolve T_345CO0000000335 ⟨[10045,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 47条1項: 「第五十二条第一項第四号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d030e251 : resolve T_345CO0000000335 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 50条1項: 「第五十二条第一項第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_fc4c526b : resolve T_345CO0000000335 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 51条1項: 「第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_fdd13748 : resolve T_345CO0000000335 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 51条1項: 「次条第一項第六号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_620cf5d5 : resolve T_345CO0000000335 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 51条1項: 「第五十七条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7e3421a6 : resolve T_345CO0000000335 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 52条1項: 「第四十七条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7fcd0807 : resolve T_345CO0000000335 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 52条1項: 「第四十九条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_baa43b43 : resolve T_345CO0000000335 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 52条1項: 「第四十九条の二第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_3017c168 : resolve T_345CO0000000335 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 53条3項: 「第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_aaf018c1 : resolve T_345CO0000000335 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 53条3項: 「同項第三号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_3af8dcb4 : resolve T_345CO0000000335 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 54条3項: 「前条第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_23702b86 : resolve T_345CO0000000335 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 54条3項: 「第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_38f3f5ac : resolve T_345CO0000000335 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 54条5項: 「第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_0279bdde : resolve T_345CO0000000335 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 54条8項: 「前条第一項第五号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_e8a3c3e7 : resolve T_345CO0000000335 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 54条8項: 「第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_2f35b169 : resolve T_345CO0000000335 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57条1項: 「第五十四条第五項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_ccb4139b : resolve T_345CO0000000335 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_7条1項: 「第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_20a98fec : resolve T_345CO0000000335 ⟨[10057,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_7条1項: 「次条第一項第六号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_8a491981 : resolve T_345CO0000000335 ⟨[10057,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_9条1項: 「第四十六条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_661e4c9a : resolve T_345CO0000000335 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_9条1項: 「第四十八条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7d59806e : resolve T_345CO0000000335 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_9条1項: 「第四十九条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_f3ac62fe : resolve T_345CO0000000335 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 57_9条1項: 「同条第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_7cfa0a99 : resolve T_345CO0000000335 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 59条1項: 「第六十四条第一項第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_d8cd9ea4 : resolve T_345CO0000000335 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 64条1項: 「第六十一条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_c5b70701 : resolve T_345CO0000000335 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 64条1項: 「第六十二条第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_a748870a : resolve T_345CO0000000335 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 68条1項: 「第三項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_3d1ef178 : resolve T_345CO0000000335 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 69条1項: 「第六十七条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_3575d717 : resolve T_345CO0000000335 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第二号」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4914b08c : resolve T_345CO0000000335 ⟨[10070,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 74条1項: 「第七十七条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_a52eb570 : resolve T_345CO0000000335 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 4条1項: 「第十一条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_8aefc8d0 : resolve T_345CO0000000335 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 4条1項: 「同条第二項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_18f148cb : resolve T_345CO0000000335 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 5条1項: 「第一条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_0aa77bf7 : resolve T_345CO0000000335 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 6条1項: 「第四十五条の五第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_45bac6f1 : resolve T_345CO0000000335 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 8条1項: 「第六十条」 → 著作権法施行令 -/
theorem fail_345CO0000000335_9f32973c : resolve T_345CO0000000335 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行令 8条1項: 「第五十九条第一項」 → 著作権法施行令 -/
theorem fail_345CO0000000335_4da43006 : resolve T_345CO0000000335 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 1_2条1項: 「第一条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_8f1b2516 : resolve T_345CO0000000335 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 1_3条1項: 「第一条第二項第四号」 → 著作権法施行令 -/
theorem fail_345M50000080026_64b17582 : resolve T_345CO0000000335 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 1_4条1項: 「第一条の三第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_b2641299 : resolve T_345CO0000000335 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 2_5条1項: 「第一条の六第三号」 → 著作権法施行令 -/
theorem fail_345M50000080026_47b6aaf5 : resolve T_345CO0000000335 ⟨[10001,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 2_7条1項: 「第二条第一項第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_979869f5 : resolve T_345CO0000000335 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 2_9条1項: 「第二条の二第一項第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_e7e58914 : resolve T_345CO0000000335 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 3条1項: 「第三条第一項第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_5989c8ce : resolve T_345CO0000000335 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 3条1項: 「第三条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_9455a1fd : resolve T_345CO0000000335 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 3条1項: 「第五条第三項」 → 著作権法施行令 -/
theorem fail_345M50000080026_717515eb : resolve T_345CO0000000335 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 4条1項: 「第六条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_d16fca02 : resolve T_345CO0000000335 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 4_2条1項: 「第七条の三第一号」 → 著作権法施行令 -/
theorem fail_345M50000080026_ad67f149 : resolve T_345CO0000000335 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 4_2条2項: 「第七条の三第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_e8dc678f : resolve T_345CO0000000335 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 4_4条1項: 「第七条の四第一項第一号」 → 著作権法施行令 -/
theorem fail_345M50000080026_283d8397 : resolve T_345CO0000000335 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 4_5条1項: 「第七条の四第一項第三号」 → 著作権法施行令 -/
theorem fail_345M50000080026_b3e1f3dc : resolve T_345CO0000000335 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 6条1項: 「第十三条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_f49032fa : resolve T_345CO0000000335 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 7条1項: 「第二十一条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_a61e8e05 : resolve T_345CO0000000335 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 8条2項: 「第二十一条第二項第一号」 → 著作権法施行令 -/
theorem fail_345M50000080026_29b21c0d : resolve T_345CO0000000335 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 8条2項: 「同項第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_2ff89647 : resolve T_345CO0000000335 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 8条2項: 「同項第三号」 → 著作権法施行令 -/
theorem fail_345M50000080026_f08dc502 : resolve T_345CO0000000335 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 8条2項: 「同項第四号」 → 著作権法施行令 -/
theorem fail_345M50000080026_ff6b4066 : resolve T_345CO0000000335 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 8条2項: 「第五号」 → 著作権法施行令 -/
theorem fail_345M50000080026_d5d1de97 : resolve T_345CO0000000335 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第二十条」 → 著作権法施行令 -/
theorem fail_345M50000080026_d3f13811 : resolve T_345CO0000000335 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第三号」 → 著作権法施行令 -/
theorem fail_345M50000080026_867c0752 : resolve T_345CO0000000335 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第七号」 → 著作権法施行令 -/
theorem fail_345M50000080026_f32094a6 : resolve T_345CO0000000335 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第二十七条」 → 著作権法施行令 -/
theorem fail_345M50000080026_04f9f9b1 : resolve T_345CO0000000335 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第二十八条」 → 著作権法施行令 -/
theorem fail_345M50000080026_921302d6 : resolve T_345CO0000000335 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条2項: 「第三十六条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_8d320a3e : resolve T_345CO0000000335 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条3項: 「第二十九条」 → 著作権法施行令 -/
theorem fail_345M50000080026_4c15b5bf : resolve T_345CO0000000335 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 11条3項: 「第三十七条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_b21bc2f1 : resolve T_345CO0000000335 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 20_3条1項: 「第四十五条の三第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_71ebfb28 : resolve T_345CO0000000335 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 21条1項: 「第四十七条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_a4238eee : resolve T_345CO0000000335 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22条1項: 「第五十七条の三」 → 著作権法施行令 -/
theorem fail_345M50000080026_499fdc7a : resolve T_345CO0000000335 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_3条1項: 「第五十七条の五第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_702a60f8 : resolve T_345CO0000000335 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_5条1項: 「第五十九条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_d27068cd : resolve T_345CO0000000335 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_5条3項: 「第六十一条」 → 著作権法施行令 -/
theorem fail_345M50000080026_c5b70701 : resolve T_345CO0000000335 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_5_2条1項: 「第六十条」 → 著作権法施行令 -/
theorem fail_345M50000080026_9f32973c : resolve T_345CO0000000335 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_7条1項: 「第六十五条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_390c89ef : resolve T_345CO0000000335 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_7条3項: 「第六十七条」 → 著作権法施行令 -/
theorem fail_345M50000080026_3575d717 : resolve T_345CO0000000335 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_8条1項: 「第六十六条」 → 著作権法施行令 -/
theorem fail_345M50000080026_3cda588b : resolve T_345CO0000000335 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_11_2条1項: 「第七十条の二」 → 著作権法施行令 -/
theorem fail_345M50000080026_70690f93 : resolve T_345CO0000000335 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_11_2条2項: 「第七十条の二第一号」 → 著作権法施行令 -/
theorem fail_345M50000080026_ba0fa3c7 : resolve T_345CO0000000335 ⟨[10070,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 22_11_2条3項: 「第七十条の二第二号」 → 著作権法施行令 -/
theorem fail_345M50000080026_3971a60f : resolve T_345CO0000000335 ⟨[10070,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第五条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_6d5b8e0e : resolve T_345CO0000000335 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十五条の三第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_d42a4fbf : resolve T_345CO0000000335 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十七条」 → 著作権法施行令 -/
theorem fail_345M50000080026_1e63cc7c : resolve T_345CO0000000335 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_7fcd0807 : resolve T_345CO0000000335 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十五条の五第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_45bac6f1 : resolve T_345CO0000000335 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_f273b160 : resolve T_345CO0000000335 ⟨[10045,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十九条」 → 著作権法施行令 -/
theorem fail_345M50000080026_baa43b43 : resolve T_345CO0000000335 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第五十七条の九」 → 著作権法施行令 -/
theorem fail_345M50000080026_f1dc2372 : resolve T_345CO0000000335 ⟨[10057,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第六十二条第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_a748870a : resolve T_345CO0000000335 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第七十条」 → 著作権法施行令 -/
theorem fail_345M50000080026_70e4a632 : resolve T_345CO0000000335 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_f3ac62fe : resolve T_345CO0000000335 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二項」 → 著作権法施行令 -/
theorem fail_345M50000080026_a4dc3621 : resolve T_345CO0000000335 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十五条の五第三項」 → 著作権法施行令 -/
theorem fail_345M50000080026_ea7c1077 : resolve T_345CO0000000335 ⟨[10045,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十九条第三項」 → 著作権法施行令 -/
theorem fail_345M50000080026_7cfa0a99 : resolve T_345CO0000000335 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第四十五条の八第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_fc18ac66 : resolve T_345CO0000000335 ⟨[10045,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第五十一条」 → 著作権法施行令 -/
theorem fail_345M50000080026_c2c0bafd : resolve T_345CO0000000335 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_394d9673 : resolve T_345CO0000000335 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第五十七条の七第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_b267b232 : resolve T_345CO0000000335 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第六十三条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_8e975508 : resolve T_345CO0000000335 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第六十八条第一項」 → 著作権法施行令 -/
theorem fail_345M50000080026_d3140fc6 : resolve T_345CO0000000335 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十条」 → 著作権法施行令 -/
theorem fail_361CO0000000287_d3f13811 : resolve T_345CO0000000335 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十一条の二第二項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_79e9cdb4 : resolve T_345CO0000000335 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十三条第一項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_0f4991cc : resolve T_345CO0000000335 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十四条」 → 著作権法施行令 -/
theorem fail_361CO0000000287_0bd021c0 : resolve T_345CO0000000335 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十五条第一項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_ddc11783 : resolve T_345CO0000000335 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_419f5cfd : resolve T_345CO0000000335 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十六条第二項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_b670d87c : resolve T_345CO0000000335 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第二十六条第一項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_517a5f47 : resolve T_345CO0000000335 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第三十四条の三第三項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_a0eb466d : resolve T_345CO0000000335 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第三十四条の四第二項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_ea0ccd31 : resolve T_345CO0000000335 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第三十四条の六」 → 著作権法施行令 -/
theorem fail_361CO0000000287_32f2238e : resolve T_345CO0000000335 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第三十六条第三項」 → 著作権法施行令 -/
theorem fail_361CO0000000287_c5e4d2a0 : resolve T_345CO0000000335 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第四十一条」 → 著作権法施行令 -/
theorem fail_361CO0000000287_79011e89 : resolve T_345CO0000000335 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行令 6条1項: 「第四十三条」 → 著作権法施行令 -/
theorem fail_361CO0000000287_bd7a0861 : resolve T_345CO0000000335 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条6項: 「第三十六条第一項」 → 著作権法施行令 -/
theorem fail_412CO0000000479_8d320a3e : resolve T_345CO0000000335 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条6項: 「同項第三号」 → 著作権法施行令 -/
theorem fail_412CO0000000479_7bc8b758 : resolve T_345CO0000000335 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000335 (by decide +kernel)
theorem below_T_345M50000008011 : treeBelow 10000 T_345M50000008011 = true := by decide +kernel
/-- 公営競技納付金の納付に関する規則 1条1項: 「第三条」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_6478000d : resolve T_345M50000008011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第一号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_1e872204 : resolve T_345M50000008011 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第六号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_9bbd2e92 : resolve T_345M50000008011 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第七号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_ee531a56 : resolve T_345M50000008011 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第十号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_a8e3e56c : resolve T_345M50000008011 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第三号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_11a417fb : resolve T_345M50000008011 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第二号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_27ab199d : resolve T_345M50000008011 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第四号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_c082a60d : resolve T_345M50000008011 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 2条1項: 「前条第七号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_0aecdd2c : resolve T_345M50000008011 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 2条1項: 「第八号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_9afb4969 : resolve T_345M50000008011 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 2条1項: 「前条第一号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_092e2354 : resolve T_345M50000008011 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 2条1項: 「第二号」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_63485015 : resolve T_345M50000008011 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 2条1項: 「第一条」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_49712ec8 : resolve T_345M50000008011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000008011 (by decide +kernel)
theorem below_S_345M50000008011 : treeBelow 10000 S_345M50000008011 = true := by decide +kernel
/-- 公営競技納付金の納付に関する規則 1条1項: 「附則第二条」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_ac26efb9 : resolve S_345M50000008011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000008011 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第三条」 → 公営競技納付金の納付に関する規則 -/
theorem fail_345M50000008011_6ea02c7c : resolve S_345M50000008011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000008011 (by decide +kernel)
theorem below_T_345M50000040022 : treeBelow 10000 T_345M50000040022 = true := by decide +kernel
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 2条1項: 「第八条第二項」 → 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 -/
theorem fail_345M50000040022_36dc333a : resolve T_345M50000040022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040022 (by decide +kernel)
theorem below_T_345M50000040023 : treeBelow 10000 T_345M50000040023 = true := by decide +kernel
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_345M50000040023_742855e8 : resolve T_345M50000040023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040023 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第八条」 → 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_345M50000040023_f20adbe6 : resolve T_345M50000040023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040023 (by decide +kernel)
theorem below_T_345M50000040043 : treeBelow 10000 T_345M50000040043 = true := by decide +kernel
/-- 清酒製造業等の安定に関する特別措置法施行規則 3条1項: 「第五条」 → 清酒製造業等の安定に関する特別措置法施行規則 -/
theorem fail_345M50000040043_e8b88054 : resolve T_345M50000040043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040043 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 6条1項: 「第三条」 → 清酒製造業等の安定に関する特別措置法施行規則 -/
theorem fail_345M50000040043_5ecc944a : resolve T_345M50000040043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040043 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 6条2項: 「第四条」 → 清酒製造業等の安定に関する特別措置法施行規則 -/
theorem fail_345M50000040043_76315380 : resolve T_345M50000040043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040043 (by decide +kernel)
theorem below_T_345M50000040048 : treeBelow 10000 T_345M50000040048 = true := by decide +kernel
/-- 法人企業統計調査規則 8条1項: 「前条第一項」 → 法人企業統計調査規則 -/
theorem fail_345M50000040048_bcc4c45b : resolve T_345M50000040048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則 8_2条2項: 「前条第一項」 → 法人企業統計調査規則 -/
theorem fail_345M50000040048_161a9d9a : resolve T_345M50000040048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則 9条1項: 「第六条」 → 法人企業統計調査規則 -/
theorem fail_345M50000040048_d40fd160 : resolve T_345M50000040048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限及び同規則第十条に規定する公表の特例に関する省令 1条1項: 「第四条第二項」 → 法人企業統計調査規則 -/
theorem fail_423M60000040046_652036d4 : resolve T_345M50000040048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限及び同規則第十条に規定する公表の特例に関する省令 1条1項: 「第八条第一項」 → 法人企業統計調査規則 -/
theorem fail_423M60000040046_161a9d9a : resolve T_345M50000040048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限及び同規則第十条に規定する公表の特例に関する省令 1条1項: 「第二条」 → 法人企業統計調査規則 -/
theorem fail_423M60000040046_3ea93723 : resolve T_345M50000040048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限及び同規則第十条に規定する公表の特例に関する省令 2条1項: 「第四条第三項」 → 法人企業統計調査規則 -/
theorem fail_423M60000040046_cd7224bd : resolve T_345M50000040048 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限及び同規則第十条に規定する公表の特例に関する省令 2条1項: 「第十条」 → 法人企業統計調査規則 -/
theorem fail_423M60000040046_1f2cfbae : resolve T_345M50000040048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限の特例に関する省令 1条1項: 「第四条第二項」 → 法人企業統計調査規則 -/
theorem fail_502M60000040055_652036d4 : resolve T_345M50000040048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
/-- 法人企業統計調査規則第八条第一項に規定する調査票の提出期限の特例に関する省令 1条1項: 「第八条第一項」 → 法人企業統計調査規則 -/
theorem fail_502M60000040055_161a9d9a : resolve T_345M50000040048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000040048 (by decide +kernel)
theorem below_T_345M50000080026 : treeBelow 10000 T_345M50000080026 = true := by decide +kernel
/-- 著作権法施行規則 1条1項: 「第二条の六第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_9de7ceee : resolve T_345M50000080026 ⟨[10002,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 2条1項: 「前条第四号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_62c62180 : resolve T_345M50000080026 ⟨[10001,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 2条1項: 「第五号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_3dbc695d : resolve T_345M50000080026 ⟨[10001,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 2_4条1項: 「第四条の四」 → 著作権法施行規則 -/
theorem fail_345M50000080026_edb33c4d : resolve T_345M50000080026 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 2_4条1項: 「第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_5571b03e : resolve T_345M50000080026 ⟨[10002,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 4_4条1項: 「第二十五条」 → 著作権法施行規則 -/
theorem fail_345M50000080026_fb847586 : resolve T_345M50000080026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 4_5条1項: 「第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_fc8612cd : resolve T_345M50000080026 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 4_13条1項: 「第四条の六」 → 著作権法施行規則 -/
theorem fail_345M50000080026_c671d983 : resolve T_345M50000080026 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 9条1項: 「第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_6497a31f : resolve T_345M50000080026 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 9条1項: 「第二号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_1b0f0cd3 : resolve T_345M50000080026 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 9条1項: 「第十一条第二項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_dc61fd5f : resolve T_345M50000080026 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 9条3項: 「第一項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_b38dc2e3 : resolve T_345M50000080026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 11条3項: 「前項第二号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_77a4bbb2 : resolve T_345M50000080026 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 11条3項: 「第三号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_596af82d : resolve T_345M50000080026 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 12条1項: 「第九条」 → 著作権法施行規則 -/
theorem fail_345M50000080026_6fdd673e : resolve T_345M50000080026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条2項: 「前項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_94e76951 : resolve T_345M50000080026 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条2項: 「前項第二号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_19988652 : resolve T_345M50000080026 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条3項: 「第一項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_a01ce93b : resolve T_345M50000080026 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「第三項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_4e57cb17 : resolve T_345M50000080026 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「第五項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_c69e866d : resolve T_345M50000080026 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「第三項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_f973069a : resolve T_345M50000080026 ⟨[10020,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「同項第四号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_d9e4b764 : resolve T_345M50000080026 ⟨[10020,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「同項第五号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_a185e92c : resolve T_345M50000080026 ⟨[10020,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条7項: 「第四項第三号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_458f648f : resolve T_345M50000080026 ⟨[10020,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条10項: 「第二項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_f9d38034 : resolve T_345M50000080026 ⟨[10020,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 20_2条10項: 「同項第二号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_9d61c094 : resolve T_345M50000080026 ⟨[10020,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_5条1項: 「第三項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_47c5139d : resolve T_345M50000080026 ⟨[10022,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_7条1項: 「第三項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_1c74d96f : resolve T_345M50000080026 ⟨[10022,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「第二号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_47390f4f : resolve T_345M50000080026 ⟨[10022,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「第八号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_b577bcc8 : resolve T_345M50000080026 ⟨[10022,17], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「第九号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_26d47c92 : resolve T_345M50000080026 ⟨[10022,17], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_19条1項: 「第二十三条」 → 著作権法施行規則 -/
theorem fail_345M50000080026_527870ee : resolve T_345M50000080026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_19条1項: 「第二十二条の三十一第一項第五号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_9c9e56e5 : resolve T_345M50000080026 ⟨[10022,31], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_19条1項: 「第二十二条の三十一第一項第一号」 → 著作権法施行規則 -/
theorem fail_345M50000080026_1802df8c : resolve T_345M50000080026 ⟨[10022,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 22_31条2項: 「第二十二条の三十三」 → 著作権法施行規則 -/
theorem fail_345M50000080026_eee5d22c : resolve T_345M50000080026 ⟨[10022,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二十二条の五第三項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_b2c76de7 : resolve T_345M50000080026 ⟨[10022,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二十二条の七第三項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_c73a2e8c : resolve T_345M50000080026 ⟨[10022,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第三条第一項」 → 著作権法施行規則 -/
theorem fail_345M50000080026_7369da3a : resolve T_345M50000080026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二十二条の二」 → 著作権法施行規則 -/
theorem fail_345M50000080026_4a6e1198 : resolve T_345M50000080026 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二十二条の四」 → 著作権法施行規則 -/
theorem fail_345M50000080026_526a313d : resolve T_345M50000080026 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第二十二条の六」 → 著作権法施行規則 -/
theorem fail_345M50000080026_d1138465 : resolve T_345M50000080026 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 23条1項: 「第六条」 → 著作権法施行規則 -/
theorem fail_423M60000080022_c37b1fbe : resolve T_345M50000080026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 23条1項: 「第十七条第二項」 → 著作権法施行規則 -/
theorem fail_423M60000080022_659272c2 : resolve T_345M50000080026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 23条1項: 「第十九条」 → 著作権法施行規則 -/
theorem fail_423M60000080022_ce41cb6f : resolve T_345M50000080026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 23条1項: 「第二十条第二項」 → 著作権法施行規則 -/
theorem fail_423M60000080022_07c2301a : resolve T_345M50000080026 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 23条1項: 「第二十三条」 → 著作権法施行規則 -/
theorem fail_423M60000080022_527870ee : resolve T_345M50000080026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000080026 (by decide +kernel)
theorem below_T_345M50000180003 : treeBelow 10000 T_345M50000180003 = true := by decide +kernel
/-- 臨床検査技師学校養成所指定規則 3_2条1項: 「第一号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_8c7a058d : resolve T_345M50000180003 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条1項: 「第十一号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_5d8be382 : resolve T_345M50000180003 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条2項: 「前項第二号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_74597e2a : resolve T_345M50000180003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条2項: 「第十号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_319fd556 : resolve T_345M50000180003 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条3項: 「第一項」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_a731eb19 : resolve T_345M50000180003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条1項: 「前条第一項第五号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_7cf9becb : resolve T_345M50000180003 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条1項: 「同項第八号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_d43f8281 : resolve T_345M50000180003 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条2項: 「前条第三項」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_36b41d05 : resolve T_345M50000180003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条3項: 「前条第一項第一号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_bdb0c9d2 : resolve T_345M50000180003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条3項: 「第三号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_febc2f2b : resolve T_345M50000180003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 6条2項: 「前項第二号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_1a276b14 : resolve T_345M50000180003 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 6_2条1項: 「第一号」 → 臨床検査技師学校養成所指定規則 -/
theorem fail_345M50000180003_ccd0e6dd : resolve T_345M50000180003 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000180003 (by decide +kernel)
theorem below_T_345M50000400097 : treeBelow 10000 T_345M50000400097 = true := by decide +kernel
/-- 道路整備特別措置法施行規則 10条1項: 「第一条第二項第一号」 → ガス事業法施行規則 -/
theorem fail_331M50004000018_89ebf7d7 : resolve T_345M50000400097 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 1条2項: 「第四条第一項第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1521e81b : resolve T_345M50000400097 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 7条1項: 「次項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_090158b9 : resolve T_345M50000400097 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 9条2項: 「第七条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2b09df3b : resolve T_345M50000400097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f9587195 : resolve T_345M50000400097 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条1項: 「第二十五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f2bb7cd2 : resolve T_345M50000400097 ⟨[10013], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条2項: 「同項第十七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c2262cfe : resolve T_345M50000400097 ⟨[10013], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1ab925ec : resolve T_345M50000400097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条6項: 「前項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_04e86e2e : resolve T_345M50000400097 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条9項: 「第七項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2741bde9 : resolve T_345M50000400097 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条11項: 「第八項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c2fc3ff7 : resolve T_345M50000400097 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 13条11項: 「第九項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7cf31a82 : resolve T_345M50000400097 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条2項: 「前条第一項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_42aa6288 : resolve T_345M50000400097 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条2項: 「第二十七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_598ebcf3 : resolve T_345M50000400097 ⟨[10013], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条2項: 「第五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7fc916cd : resolve T_345M50000400097 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条4項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_dd3e8ad3 : resolve T_345M50000400097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条4項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_22371e6f : resolve T_345M50000400097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条4項: 「第二項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_cc9ce059 : resolve T_345M50000400097 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条4項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f2f54e8f : resolve T_345M50000400097 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 14条5項: 「第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3576e808 : resolve T_345M50000400097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 15条1項: 「第十三条第十一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0643143d : resolve T_345M50000400097 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 15条1項: 「前条第五項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ef90b71a : resolve T_345M50000400097 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e9c20335 : resolve T_345M50000400097 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第七十八条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_d6637eda : resolve T_345M50000400097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第百二十六条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ac01ba96 : resolve T_345M50000400097 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第百四十四条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_41bb88f5 : resolve T_345M50000400097 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条2項: 「第七十八条第二項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_32395a3b : resolve T_345M50000400097 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_384c2f3e : resolve T_345M50000400097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 17条4項: 「第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4590d0c6 : resolve T_345M50000400097 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 18条1項: 「前条第四項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9790517e : resolve T_345M50000400097 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 18条1項: 「第百九十八条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_d0961ddb : resolve T_345M50000400097 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 18条1項: 「第百九十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_71d3c391 : resolve T_345M50000400097 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 18条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2d507635 : resolve T_345M50000400097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1ef9d3af : resolve T_345M50000400097 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_924f7694 : resolve T_345M50000400097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_2条1項: 「第二十条の四第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6b22807b : resolve T_345M50000400097 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_2条1項: 「次条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c276fd2e : resolve T_345M50000400097 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_2条2項: 「次条第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_59f723cd : resolve T_345M50000400097 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_2条2項: 「第二十条の四第一項第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_88e35f27 : resolve T_345M50000400097 ⟨[10020,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_4条1項: 「前条第二項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_60d75025 : resolve T_345M50000400097 ⟨[10020,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_5条3項: 「第二十条の三第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2e88af5d : resolve T_345M50000400097 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_5条3項: 「第四項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c4f81335 : resolve T_345M50000400097 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 20_5条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1daf3dbf : resolve T_345M50000400097 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 23条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_39c8726f : resolve T_345M50000400097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第八号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ab0cf7ab : resolve T_345M50000400097 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第九号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a0cfbf22 : resolve T_345M50000400097 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第九十二条第一項第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0816be10 : resolve T_345M50000400097 ⟨[10092], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第百四十八条第一項第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bef867b5 : resolve T_345M50000400097 ⟨[10148], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 24条4項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fd3bad68 : resolve T_345M50000400097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 26条2項: 「第二百九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6d896de5 : resolve T_345M50000400097 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 26条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3a4f4752 : resolve T_345M50000400097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 28条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ecf2451f : resolve T_345M50000400097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 39条3項: 「次条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e4363f0f : resolve T_345M50000400097 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 40条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_65c35cb4 : resolve T_345M50000400097 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 40条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c87ce55c : resolve T_345M50000400097 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 40条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_eee15cb7 : resolve T_345M50000400097 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 42条1項: 「第四十五条第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9c0e0f39 : resolve T_345M50000400097 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 47条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_d6b96820 : resolve T_345M50000400097 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_023cf71b : resolve T_345M50000400097 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_3条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_295f8271 : resolve T_345M50000400097 ⟨[10051,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_3条1項: 「次条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_73b4348a : resolve T_345M50000400097 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_3条1項: 「次条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_54ef1583 : resolve T_345M50000400097 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_3条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b36d6b23 : resolve T_345M50000400097 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_4条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_94eaffe5 : resolve T_345M50000400097 ⟨[10051,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_7条1項: 「第四十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b16ab2c7 : resolve T_345M50000400097 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_8条1項: 「第五十一条の十三第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b503a3c0 : resolve T_345M50000400097 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_9条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fc71c60d : resolve T_345M50000400097 ⟨[10051,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_9条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c62cfa75 : resolve T_345M50000400097 ⟨[10051,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_10条3項: 「前項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4128fd92 : resolve T_345M50000400097 ⟨[10051,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_11条3項: 「第四十六条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_950e1291 : resolve T_345M50000400097 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_11条3項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_974d5897 : resolve T_345M50000400097 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_13条1項: 「第五十一条の九」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4663af5e : resolve T_345M50000400097 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 51_13条1項: 「第五十一条の十一第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_747ea0bb : resolve T_345M50000400097 ⟨[10051,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 52条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5a11c651 : resolve T_345M50000400097 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 55条1項: 「第五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_24d5390a : resolve T_345M50000400097 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 55条1項: 「第七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f8ca4896 : resolve T_345M50000400097 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 55条1項: 「第五十三条第二項第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_caa82dda : resolve T_345M50000400097 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 55条1項: 「第五十三条第二項第十五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_637476cf : resolve T_345M50000400097 ⟨[10053], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 56条1項: 「第五十四条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_171cbcc2 : resolve T_345M50000400097 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 58条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_311f746c : resolve T_345M50000400097 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 62条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7d786b7a : resolve T_345M50000400097 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 62条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8539ccb4 : resolve T_345M50000400097 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 65条2項: 「前項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_15d80f3d : resolve T_345M50000400097 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「前条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a46858dd : resolve T_345M50000400097 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「前条第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_171fff9f : resolve T_345M50000400097 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 65条4項: 「前項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f882efe5 : resolve T_345M50000400097 ⟨[10065], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 68条1項: 「第七十二条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_df73a2b2 : resolve T_345M50000400097 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 69条2項: 「前項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6a1368fd : resolve T_345M50000400097 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 75条2項: 「前条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bb8c28e6 : resolve T_345M50000400097 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 75条2項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a1003c2f : resolve T_345M50000400097 ⟨[10074], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 78条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f7b248f8 : resolve T_345M50000400097 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 78条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2bee6838 : resolve T_345M50000400097 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79条1項: 「前条第四項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_375032f8 : resolve T_345M50000400097 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8b3d1746 : resolve T_345M50000400097 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第七十九条の十四第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_aa9ec8f4 : resolve T_345M50000400097 ⟨[10079,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_989dd1e1 : resolve T_345M50000400097 ⟨[10079,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第八号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4ab783de : resolve T_345M50000400097 ⟨[10079,14], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第十二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a76d88ef : resolve T_345M50000400097 ⟨[10079,14], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第百二十七条の二」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4accede6 : resolve T_345M50000400097 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第百二十七条の三第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_814dd37d : resolve T_345M50000400097 ⟨[10127,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_558b2ce5 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第八号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0aa4276b : resolve T_345M50000400097 ⟨[10127,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第十二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bffb10e8 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第七十九条の三」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9823afc6 : resolve T_345M50000400097 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第七十九条の十四」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3cf02aa7 : resolve T_345M50000400097 ⟨[10079,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_4条1項: 「第七十九条の八」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b9eca92b : resolve T_345M50000400097 ⟨[10079,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第十一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1b450a84 : resolve T_345M50000400097 ⟨[10079,14], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第十五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_87121fea : resolve T_345M50000400097 ⟨[10079,14], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第百二十七条の三」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a374357e : resolve T_345M50000400097 ⟨[10127,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_68369080 : resolve T_345M50000400097 ⟨[10079,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ef909efa : resolve T_345M50000400097 ⟨[10079,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第百二十七条の三第一項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_09498579 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_723af217 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e8dc3157 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e4fc5ef1 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a61074e4 : resolve T_345M50000400097 ⟨[10079,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f7e1a6c6 : resolve T_345M50000400097 ⟨[10079,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_26cc8ae2 : resolve T_345M50000400097 ⟨[10079,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第十号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e5d3429c : resolve T_345M50000400097 ⟨[10079,15], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第十三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_83fb69f2 : resolve T_345M50000400097 ⟨[10079,15], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_98bdd0b7 : resolve T_345M50000400097 ⟨[10079,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3b83f9bd : resolve T_345M50000400097 ⟨[10079,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0f4cba8f : resolve T_345M50000400097 ⟨[10079,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6937443c : resolve T_345M50000400097 ⟨[10079,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7df0d2d2 : resolve T_345M50000400097 ⟨[10079,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f5d89493 : resolve T_345M50000400097 ⟨[10079,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第九号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3526dac4 : resolve T_345M50000400097 ⟨[10079,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5148a593 : resolve T_345M50000400097 ⟨[10079,14], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第八号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7b01f700 : resolve T_345M50000400097 ⟨[10079,14], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第十号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c4d4542d : resolve T_345M50000400097 ⟨[10079,14], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第十一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2c9e8ebe : resolve T_345M50000400097 ⟨[10079,14], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第十二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6893ded4 : resolve T_345M50000400097 ⟨[10079,14], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第十三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_77a70e51 : resolve T_345M50000400097 ⟨[10079,14], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第十四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1c7c318b : resolve T_345M50000400097 ⟨[10079,14], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0fe8484a : resolve T_345M50000400097 ⟨[10079,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 82条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fc982ef4 : resolve T_345M50000400097 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 87条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bb96542e : resolve T_345M50000400097 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 87条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_76f5c4c3 : resolve T_345M50000400097 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 91条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c7972f25 : resolve T_345M50000400097 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 92条1項: 「第九号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f9293ab0 : resolve T_345M50000400097 ⟨[10092], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 92条4項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7d6b7799 : resolve T_345M50000400097 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 96条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_d6834a9f : resolve T_345M50000400097 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 97条3項: 「次条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f6048c1e : resolve T_345M50000400097 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 98条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_96acaeee : resolve T_345M50000400097 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 98条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e22eef57 : resolve T_345M50000400097 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 98条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_22c26314 : resolve T_345M50000400097 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 100条1項: 「第百三条第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_895fa786 : resolve T_345M50000400097 ⟨[10103], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 105条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0ae48b71 : resolve T_345M50000400097 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8eb24d90 : resolve T_345M50000400097 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_2条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ed66bbcb : resolve T_345M50000400097 ⟨[10110,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_2条1項: 「次条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4cc4a949 : resolve T_345M50000400097 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_2条1項: 「次条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_25daec64 : resolve T_345M50000400097 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_2条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_870c2030 : resolve T_345M50000400097 ⟨[10110,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_3条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2c53a1c0 : resolve T_345M50000400097 ⟨[10110,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_6条1項: 「第百八条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8f9478ce : resolve T_345M50000400097 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_7条1項: 「第百十条の十二第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_203671eb : resolve T_345M50000400097 ⟨[10110,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_8条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e3305d1e : resolve T_345M50000400097 ⟨[10110,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_8条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6f06bca5 : resolve T_345M50000400097 ⟨[10110,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_9条3項: 「前項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_51357133 : resolve T_345M50000400097 ⟨[10110,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_10条3項: 「第百四条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_649f0ab0 : resolve T_345M50000400097 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_10条3項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2e4f599b : resolve T_345M50000400097 ⟨[10104], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_12条1項: 「第百十条の八」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_dd356a15 : resolve T_345M50000400097 ⟨[10110,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 110_12条1項: 「第百十条の十第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4225c661 : resolve T_345M50000400097 ⟨[10110,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 113条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3a101bff : resolve T_345M50000400097 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 119条2項: 「前項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_99047d7c : resolve T_345M50000400097 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 121条1項: 「第百十八条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b39b070b : resolve T_345M50000400097 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 121条1項: 「第百十八条第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5ac9d288 : resolve T_345M50000400097 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 121条2項: 「前項第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4903881b : resolve T_345M50000400097 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 126条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_136bca2e : resolve T_345M50000400097 ⟨[10126], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 126条2項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_addbe956 : resolve T_345M50000400097 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127条1項: 「前条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_147e29c7 : resolve T_345M50000400097 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_2d93abbc : resolve T_345M50000400097 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_3条1項: 「第十一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9ab9f098 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_3条1項: 「第十五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_00d67b51 : resolve T_345M50000400097 ⟨[10127,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b9ad9653 : resolve T_345M50000400097 ⟨[10127,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ac987a9f : resolve T_345M50000400097 ⟨[10127,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第十号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_13a72695 : resolve T_345M50000400097 ⟨[10127,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第十三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3ee20fac : resolve T_345M50000400097 ⟨[10127,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_86352cd1 : resolve T_345M50000400097 ⟨[10127,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a4f7ea69 : resolve T_345M50000400097 ⟨[10127,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e8e2352b : resolve T_345M50000400097 ⟨[10127,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1da46b6a : resolve T_345M50000400097 ⟨[10127,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c03e54aa : resolve T_345M50000400097 ⟨[10127,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_83b36ffa : resolve T_345M50000400097 ⟨[10127,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第九号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_16f014ce : resolve T_345M50000400097 ⟨[10127,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第七号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_820572ea : resolve T_345M50000400097 ⟨[10127,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第八号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b1cfe6e5 : resolve T_345M50000400097 ⟨[10127,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第十号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f1774288 : resolve T_345M50000400097 ⟨[10127,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第十一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_59546fca : resolve T_345M50000400097 ⟨[10127,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第十二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4fd56386 : resolve T_345M50000400097 ⟨[10127,3], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第十三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6e60d2cd : resolve T_345M50000400097 ⟨[10127,3], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第十四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5086bf6b : resolve T_345M50000400097 ⟨[10127,3], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5fee9af4 : resolve T_345M50000400097 ⟨[10127,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 129条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_dff82ad7 : resolve T_345M50000400097 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 129条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c0135eaf : resolve T_345M50000400097 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131条1項: 「第九十二条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_01b2f3fe : resolve T_345M50000400097 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131条1項: 「第百五条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9aee0cf0 : resolve T_345M50000400097 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131条1項: 「第百七条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_12f70ae1 : resolve T_345M50000400097 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131条1項: 「第百十条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bd8a4151 : resolve T_345M50000400097 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131条2項: 「第八十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_77184961 : resolve T_345M50000400097 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_2条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_6b76b3b4 : resolve T_345M50000400097 ⟨[10131,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_2条1項: 「次条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_44acf5c3 : resolve T_345M50000400097 ⟨[10131,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_2条1項: 「次条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a3fa9cb5 : resolve T_345M50000400097 ⟨[10131,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_2条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5c9e9a48 : resolve T_345M50000400097 ⟨[10131,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_3条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e10c2627 : resolve T_345M50000400097 ⟨[10131,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_6条1項: 「第百三十一条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_eb54c26f : resolve T_345M50000400097 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_7条1項: 「第百三十一条の十二第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_bc9e7e2d : resolve T_345M50000400097 ⟨[10131,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_8条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_92a5f6e3 : resolve T_345M50000400097 ⟨[10131,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_8条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ffefd7cf : resolve T_345M50000400097 ⟨[10131,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_9条3項: 「前項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_490faa0b : resolve T_345M50000400097 ⟨[10131,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_12条1項: 「第百三十一条の八」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a10f7706 : resolve T_345M50000400097 ⟨[10131,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 131_12条1項: 「第百三十一条の十第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0336ba98 : resolve T_345M50000400097 ⟨[10131,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 133条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_19b98fe7 : resolve T_345M50000400097 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 134条2項: 「前条第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_76bee299 : resolve T_345M50000400097 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 134条2項: 「第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4d61497f : resolve T_345M50000400097 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 139条2項: 「前条第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f9e50c55 : resolve T_345M50000400097 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 139条2項: 「前条第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_7316143a : resolve T_345M50000400097 ⟨[10138], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 139条2項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_03eeba61 : resolve T_345M50000400097 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 139条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b0089f66 : resolve T_345M50000400097 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 143条1項: 「前条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_24cfb4b6 : resolve T_345M50000400097 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 143条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_f3f353b5 : resolve T_345M50000400097 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 144条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b6a3b4dd : resolve T_345M50000400097 ⟨[10144], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 144条2項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fcaa53aa : resolve T_345M50000400097 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 145条1項: 「前条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_ba624744 : resolve T_345M50000400097 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 145条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c087109f : resolve T_345M50000400097 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 147条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_adddeab5 : resolve T_345M50000400097 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 147条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c31cac7a : resolve T_345M50000400097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 148条1項: 「第九号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5e5788e5 : resolve T_345M50000400097 ⟨[10148], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 148条4項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_44b22cd1 : resolve T_345M50000400097 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 152条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9e96496d : resolve T_345M50000400097 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 153条3項: 「次条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fc6c6027 : resolve T_345M50000400097 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 154条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_34ea797b : resolve T_345M50000400097 ⟨[10154], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 154条1項: 「第三号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4ad21bb6 : resolve T_345M50000400097 ⟨[10154], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 154条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_d5340eac : resolve T_345M50000400097 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 156条1項: 「第百五十九条第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_46e2e7ad : resolve T_345M50000400097 ⟨[10159], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 161条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fbcdd63f : resolve T_345M50000400097 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_e623fb21 : resolve T_345M50000400097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_2条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_48589bbd : resolve T_345M50000400097 ⟨[10166,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_2条1項: 「次条第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_20966f03 : resolve T_345M50000400097 ⟨[10166,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_2条1項: 「次条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_885d0e46 : resolve T_345M50000400097 ⟨[10166,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_2条1項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3efd25fb : resolve T_345M50000400097 ⟨[10166,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_3条2項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9273f37a : resolve T_345M50000400097 ⟨[10166,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_6条1項: 「第百六十四条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b243c2a9 : resolve T_345M50000400097 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_7条1項: 「第百六十六条の十二第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3c3c4a1c : resolve T_345M50000400097 ⟨[10166,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_8条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5a0f5445 : resolve T_345M50000400097 ⟨[10166,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_8条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0a9d80d6 : resolve T_345M50000400097 ⟨[10166,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_9条3項: 「前項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_08815c5b : resolve T_345M50000400097 ⟨[10166,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_10条3項: 「第百六十条第一項第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_1fd53b42 : resolve T_345M50000400097 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_10条3項: 「第六号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_78c38e09 : resolve T_345M50000400097 ⟨[10160], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_12条1項: 「第百六十六条の八」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_69094932 : resolve T_345M50000400097 ⟨[10166,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 166_12条1項: 「第百六十六条の十第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_588b9a25 : resolve T_345M50000400097 ⟨[10166,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 168条2項: 「第二十六条第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_aa475969 : resolve T_345M50000400097 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 168条3項: 「第二十八条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_62578159 : resolve T_345M50000400097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 183条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_b4816c61 : resolve T_345M50000400097 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 188条1項: 「第百八十六条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_520149e3 : resolve T_345M50000400097 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 195条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_66d57cd2 : resolve T_345M50000400097 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第二百条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5820ec94 : resolve T_345M50000400097 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第二百二条第十号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_4a0946db : resolve T_345M50000400097 ⟨[10202], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8d3114d1 : resolve T_345M50000400097 ⟨[10197], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_56260096 : resolve T_345M50000400097 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 199条1項: 「前条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c0206740 : resolve T_345M50000400097 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 199条1項: 「第三項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5de30a02 : resolve T_345M50000400097 ⟨[10199], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 199条3項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0aafbee5 : resolve T_345M50000400097 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 200条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_422acfdc : resolve T_345M50000400097 ⟨[10200], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 200条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_881c841a : resolve T_345M50000400097 ⟨[10200], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 200条2項: 「第百九十七条第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_badda61d : resolve T_345M50000400097 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 202条1項: 「第四号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c99fdd14 : resolve T_345M50000400097 ⟨[10202], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 202条1項: 「第一号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_9709d1ee : resolve T_345M50000400097 ⟨[10202], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 202条1項: 「第二号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c6cbd6e7 : resolve T_345M50000400097 ⟨[10202], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 202条1項: 「第五号」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_598bf96c : resolve T_345M50000400097 ⟨[10202], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 204条4項: 「第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_0066922d : resolve T_345M50000400097 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 204条4項: 「第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_decdd1de : resolve T_345M50000400097 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 206条1項: 「第百八十三条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_a6338da1 : resolve T_345M50000400097 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 206条1項: 「前条第二項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_91a53812 : resolve T_345M50000400097 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 206条1項: 「第百八十三条第一項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_aa25a3a2 : resolve T_345M50000400097 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 210条6項: 「第四項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3ff4909c : resolve T_345M50000400097 ⟨[10210], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 213条6項: 「第四項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_8f3df90f : resolve T_345M50000400097 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 213条11項: 「第五項」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3b42a5d8 : resolve T_345M50000400097 ⟨[10213], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第六十五条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fec722e6 : resolve T_345M50000400097 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第六十七条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3535cbf4 : resolve T_345M50000400097 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第六十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_07104bd6 : resolve T_345M50000400097 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第七十一条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_87fb25f7 : resolve T_345M50000400097 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第七十三条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3cff6055 : resolve T_345M50000400097 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第七十五条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_c38327f6 : resolve T_345M50000400097 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第七十六条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3e992dc7 : resolve T_345M50000400097 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第百十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_3bc2db37 : resolve T_345M50000400097 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第百二十一条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_5d983490 : resolve T_345M50000400097 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第百二十二条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_fb2054ca : resolve T_345M50000400097 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第百二十四条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_25f15355 : resolve T_345M50000400097 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業法施行規則 218条1項: 「第百三十九条」 → ガス事業法施行規則 -/
theorem fail_345M50000400097_81e19608 : resolve T_345M50000400097 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条3項: 「第七十一条」 → ガス事業法施行規則 -/
theorem fail_347M50000400055_87fb25f7 : resolve T_345M50000400097 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条4項: 「第八十七条第一項」 → ガス事業法施行規則 -/
theorem fail_347M50000400055_001bf150 : resolve T_345M50000400097 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 54条1項: 「第一条第二項第七号」 → ガス事業法施行規則 -/
theorem fail_409M50000400051_43a88081 : resolve T_345M50000400097 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 33条1項: 「第百六十七条」 → ガス事業法施行規則 -/
theorem fail_415M60000400039_ea0f1834 : resolve T_345M50000400097 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 東日本大震災に対処するためのガス事業会計規則等の規定に基づく財務諸表の提出等の期限の特例に関する省令 2条1項: 「第百十一条第一項」 → ガス事業法施行規則 -/
theorem fail_423M60000400035_baf3b64e : resolve T_345M50000400097 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 2条1項: 「第十三条第一項」 → ガス事業法施行規則 -/
theorem fail_428M60000400033_1ab925ec : resolve T_345M50000400097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 2条1項: 「同項第一号」 → ガス事業法施行規則 -/
theorem fail_428M60000400033_64a68705 : resolve T_345M50000400097 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 2条2項: 「第十四条第二項」 → ガス事業法施行規則 -/
theorem fail_428M60000400033_22371e6f : resolve T_345M50000400097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 5条1項: 「第十七条第一項第三号」 → ガス事業法施行規則 -/
theorem fail_428M60000400033_e9c20335 : resolve T_345M50000400097 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第二十条の四第一項第四号」 → ガス事業法施行規則 -/
theorem fail_429M60000400022_88e35f27 : resolve T_345M50000400097 ⟨[10020,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第一条第二項第二号」 → ガス事業法施行規則 -/
theorem fail_505M60000400041_87dad4c0 : resolve T_345M50000400097 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400097 (by decide +kernel)
theorem below_T_345M50000400103 : treeBelow 10000 T_345M50000400103 = true := by decide +kernel
/-- 電気工事業の業務の適正化に関する法律施行規則 7条1項: 「第二条第二項第二号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_91ac1163 : resolve T_345M50000400103 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 7条1項: 「第四号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_52bcdfbf : resolve T_345M50000400103 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条3項: 「第一項第一号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_8fe0aeac : resolve T_345M50000400103 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条4項: 「第一項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_70b01f7f : resolve T_345M50000400103 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条4項: 「第二項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_276a0da5 : resolve T_345M50000400103 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条4項: 「第一項第二号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_6a223cd8 : resolve T_345M50000400103 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 13_2条1項: 「前条第一項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_2d0d7de6 : resolve T_345M50000400103 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 23_3条1項: 「第二十三条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_c1d03128 : resolve T_345M50000400103 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 25条1項: 「前条第一項第一号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_4b6219c0 : resolve T_345M50000400103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 25条1項: 「第二号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_7696a386 : resolve T_345M50000400103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 25条1項: 「第四号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_161d0fe8 : resolve T_345M50000400103 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 25条1項: 「第五号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_e4b6f5c4 : resolve T_345M50000400103 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 25条1項: 「前条第二項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_ecb0f136 : resolve T_345M50000400103 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 27条1項: 「前条第一号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_86551cff : resolve T_345M50000400103 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 27条1項: 「第二号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_3ea48e0c : resolve T_345M50000400103 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 27条1項: 「第四号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_d9d15dcf : resolve T_345M50000400103 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第二条第一項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_1e9f1cff : resolve T_345M50000400103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第三条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_cd10b11b : resolve T_345M50000400103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第四条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_5e120ce4 : resolve T_345M50000400103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第五条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_4935b4ae : resolve T_345M50000400103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第六条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_ab9824a2 : resolve T_345M50000400103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第七条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_7de9ddbb : resolve T_345M50000400103 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第八条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_a741b1b1 : resolve T_345M50000400103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第九条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_8afb2c14 : resolve T_345M50000400103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第十条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_b1ddd020 : resolve T_345M50000400103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第十条の三」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_f1aa925b : resolve T_345M50000400103 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第十条の四」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_c75a1a35 : resolve T_345M50000400103 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第十条の五」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_1fd8c034 : resolve T_345M50000400103 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第十四条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_4001c062 : resolve T_345M50000400103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第二十四条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_591c3457 : resolve T_345M50000400103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第二十五条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_e62ed59d : resolve T_345M50000400103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第二十六条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_56d8e99d : resolve T_345M50000400103 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第二十七条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_30eb4dc5 : resolve T_345M50000400103 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第二条第二項第四号」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_347M50000400055_52bcdfbf : resolve T_345M50000400103 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条2項: 「第二十四条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_347M50000400055_591c3457 : resolve T_345M50000400103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条2項: 「同条第一項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_347M50000400055_59973205 : resolve T_345M50000400103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条2項: 「同条第二項」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_347M50000400055_ecb0f136 : resolve T_345M50000400103 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000400103 (by decide +kernel)
theorem below_S_345M50000400103 : treeBelow 10000 S_345M50000400103 = true := by decide +kernel
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「附則第二条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_e70139d2 : resolve S_345M50000400103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第三条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_0adfd78a : resolve S_345M50000400103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第四条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_c1ed49d2 : resolve S_345M50000400103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000400103 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 28条1項: 「第五条」 → 電気工事業の業務の適正化に関する法律施行規則 -/
theorem fail_345M50000400103_26796596 : resolve S_345M50000400103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_345M50000400103 (by decide +kernel)
theorem below_T_345M50000800007 : treeBelow 10000 T_345M50000800007 = true := by decide +kernel
/-- 公職選挙法施行規則 17_7条2項: 「第十三条第一項第四号」 → 自動車登録規則 -/
theorem fail_325M50000002013_dc03579b : resolve T_345M50000800007 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 道路運送車両法施行規則 43_6条1項: 「第四条」 → 自動車登録規則 -/
theorem fail_326M50000800074_e051eb74 : resolve T_345M50000800007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第六条の九第五項」 → 自動車登録規則 -/
theorem fail_326M50000800074_a40a9df3 : resolve T_345M50000800007 ⟨[10006,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第六条の十二第五項」 → 自動車登録規則 -/
theorem fail_326M50000800074_9dd26b3f : resolve T_345M50000800007 ⟨[10006,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第六条の十五第四項」 → 自動車登録規則 -/
theorem fail_326M50000800074_298d8d63 : resolve T_345M50000800007 ⟨[10006,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条1項: 「第三十条」 → 自動車登録規則 -/
theorem fail_326M50000800074_71cd3f3a : resolve T_345M50000800007 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 容器保安規則 24条3項: 「第六条の十六第二号」 → 自動車登録規則 -/
theorem fail_341M50000400050_dbe358b7 : resolve T_345M50000800007 ⟨[10006,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 5条2項: 「前項第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_662837b8 : resolve T_345M50000800007 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 5条2項: 「第四号」 → 自動車登録規則 -/
theorem fail_345M50000800007_98a214f6 : resolve T_345M50000800007 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 5条2項: 「第六号」 → 自動車登録規則 -/
theorem fail_345M50000800007_ac147043 : resolve T_345M50000800007 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 5条2項: 「第九号」 → 自動車登録規則 -/
theorem fail_345M50000800007_237f4a58 : resolve T_345M50000800007 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 5条2項: 「第八号」 → 自動車登録規則 -/
theorem fail_345M50000800007_7b16ef08 : resolve T_345M50000800007 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6条3項: 「第一項」 → 自動車登録規則 -/
theorem fail_345M50000800007_8241ed01 : resolve T_345M50000800007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第六条の十六第一号」 → 自動車登録規則 -/
theorem fail_345M50000800007_eba6219a : resolve T_345M50000800007 ⟨[10006,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第六条の十八」 → 自動車登録規則 -/
theorem fail_345M50000800007_d4e1838f : resolve T_345M50000800007 ⟨[10006,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第六条の十九第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_9e62dcd2 : resolve T_345M50000800007 ⟨[10006,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第二十九条」 → 自動車登録規則 -/
theorem fail_345M50000800007_c05a8e80 : resolve T_345M50000800007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_8条1項: 「第六条の四第一号」 → 自動車登録規則 -/
theorem fail_345M50000800007_604b4083 : resolve T_345M50000800007 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_8条1項: 「第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_4b5fda13 : resolve T_345M50000800007 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_9条1項: 「第四号」 → 自動車登録規則 -/
theorem fail_345M50000800007_6f9588ed : resolve T_345M50000800007 ⟨[10006,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_9条2項: 「第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_74ab2ae7 : resolve T_345M50000800007 ⟨[10006,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_9条3項: 「前項第三号」 → 自動車登録規則 -/
theorem fail_345M50000800007_c44cfc84 : resolve T_345M50000800007 ⟨[10006,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_9条4項: 「第一項」 → 自動車登録規則 -/
theorem fail_345M50000800007_44894fbf : resolve T_345M50000800007 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_12条2項: 「第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_8ce3d375 : resolve T_345M50000800007 ⟨[10006,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_12条3項: 「前項第三号」 → 自動車登録規則 -/
theorem fail_345M50000800007_bf39ef87 : resolve T_345M50000800007 ⟨[10006,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_12条4項: 「第一項」 → 自動車登録規則 -/
theorem fail_345M50000800007_ecc60c98 : resolve T_345M50000800007 ⟨[10006,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_12条8項: 「第二項」 → 自動車登録規則 -/
theorem fail_345M50000800007_15947787 : resolve T_345M50000800007 ⟨[10006,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_15条1項: 「第三号」 → 自動車登録規則 -/
theorem fail_345M50000800007_0d1bbb33 : resolve T_345M50000800007 ⟨[10006,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_15条3項: 「第一項第二号」 → 自動車登録規則 -/
theorem fail_345M50000800007_12b568d4 : resolve T_345M50000800007 ⟨[10006,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 6_20条1項: 「第六条の十七第一項第三号」 → 自動車登録規則 -/
theorem fail_345M50000800007_1fab7bea : resolve T_345M50000800007 ⟨[10006,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 7条1項: 「第五条第一項」 → 自動車登録規則 -/
theorem fail_345M50000800007_6f0cc6c8 : resolve T_345M50000800007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 7条1項: 「同項第五号」 → 自動車登録規則 -/
theorem fail_345M50000800007_1243b537 : resolve T_345M50000800007 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 12条1項: 「第五条第一項第一号」 → 自動車登録規則 -/
theorem fail_345M50000800007_acf2895c : resolve T_345M50000800007 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 17条1項: 「第七条」 → 自動車登録規則 -/
theorem fail_345M50000800007_5b24767b : resolve T_345M50000800007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 17条1項: 「第二十一条」 → 自動車登録規則 -/
theorem fail_345M50000800007_f04b8370 : resolve T_345M50000800007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 自動車登録規則 19条1項: 「第十七条第一項」 → 自動車登録規則 -/
theorem fail_345M50000800007_e2ca4c15 : resolve T_345M50000800007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条3項: 「第六条の十六第二号」 → 自動車登録規則 -/
theorem fail_428M60000400082_dbe358b7 : resolve T_345M50000800007 ⟨[10006,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800007 (by decide +kernel)
theorem below_T_345M50000800008 : treeBelow 10000 T_345M50000800008 = true := by decide +kernel
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 2条1項: 「第四条第一項」 → 自動車の登録及び検査に関する申請書等の様式等を定める省令 -/
theorem fail_345M50000800008_617ebe7e : resolve T_345M50000800008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800008 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 2条4項: 「第三項」 → 自動車の登録及び検査に関する申請書等の様式等を定める省令 -/
theorem fail_345M50000800008_65e86afd : resolve T_345M50000800008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800008 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 2条4項: 「第二項」 → 自動車の登録及び検査に関する申請書等の様式等を定める省令 -/
theorem fail_345M50000800008_2fe67f6f : resolve T_345M50000800008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800008 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 3条1項: 「第四条第二項」 → 自動車の登録及び検査に関する申請書等の様式等を定める省令 -/
theorem fail_345M50000800008_9211fb97 : resolve T_345M50000800008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800008 (by decide +kernel)
theorem below_T_345M50000800066 : treeBelow 10000 T_345M50000800066 = true := by decide +kernel
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第三条の二第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_1cb4ae8b : resolve T_345M50000800066 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第三十九条第四項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_d640aa17 : resolve T_345M50000800066 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条3項: 「第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_340c0bc7 : resolve T_345M50000800066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_2条1項: 「第三条の二」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_d8aeb74f : resolve T_345M50000800066 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_3条1項: 「第七条の二」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_0917ab5b : resolve T_345M50000800066 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第五条第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_bfdcc820 : resolve T_345M50000800066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第七条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_90f34e46 : resolve T_345M50000800066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第八条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_ed97082b : resolve T_345M50000800066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第十条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_f6646a5e : resolve T_345M50000800066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第十一条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_a4f51004 : resolve T_345M50000800066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第十三条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_81226510 : resolve T_345M50000800066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「第十四条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_2244abe1 : resolve T_345M50000800066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 15条1項: 「前条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_288d7ced : resolve T_345M50000800066 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_3条1項: 「第十六条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_5fcbc9b4 : resolve T_345M50000800066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_5条1項: 「同条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_56506340 : resolve T_345M50000800066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第三十一条第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_e42de916 : resolve T_345M50000800066 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第三十二条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_a8cd733b : resolve T_345M50000800066 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第三十三条第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_0e353115 : resolve T_345M50000800066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 27条2項: 「前項第一号」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_dc409806 : resolve T_345M50000800066 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 27条2項: 「同項第二号」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_352a9eb1 : resolve T_345M50000800066 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 35条1項: 「第十一条第三項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_479fdc0e : resolve T_345M50000800066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 35条1項: 「第十二条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_841a1e12 : resolve T_345M50000800066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 35条1項: 「第十四条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_c628d072 : resolve T_345M50000800066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 36条1項: 「第三十条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_d5007f23 : resolve T_345M50000800066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 36条1項: 「第三十一条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_58d23247 : resolve T_345M50000800066 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 36条1項: 「第三十三条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_77bc792e : resolve T_345M50000800066 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第十八条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_e813c969 : resolve T_345M50000800066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第一項第五号」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_f4b6782a : resolve T_345M50000800066 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二十二条の二第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_1139d81c : resolve T_345M50000800066 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_bc3ff7b8 : resolve T_345M50000800066 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第四号」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_2a59cdd2 : resolve T_345M50000800066 ⟨[10022,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二十三条」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_0bc2fae2 : resolve T_345M50000800066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二十六条の二」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_d422c6cc : resolve T_345M50000800066 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二十二条の二第一項第二号」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_d689cf20 : resolve T_345M50000800066 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「第二十三条第一項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_7136b473 : resolve T_345M50000800066 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 40条1項: 「同条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_8af5de11 : resolve T_345M50000800066 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 41条1項: 「第三十九条第二項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_b089ce3d : resolve T_345M50000800066 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 41条1項: 「第六項」 → タクシー業務適正化特別措置法施行規則 -/
theorem fail_345M50000800066_3172370f : resolve T_345M50000800066 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800066 (by decide +kernel)
theorem below_T_345M50000800086 : treeBelow 10000 T_345M50000800086 = true := by decide +kernel
/-- 全国新幹線鉄道整備法施行規則 3条1項: 「前条第二項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_f3103dcc : resolve T_345M50000800086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 3条2項: 「前条第三項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_4f4ed049 : resolve T_345M50000800086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 3条3項: 「第一項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_bc3d149b : resolve T_345M50000800086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 13条1項: 「次条第一項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_1f06fd73 : resolve T_345M50000800086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 13条1項: 「第二項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_4777fab9 : resolve T_345M50000800086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 14条4項: 「前条第二項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_3448d1ec : resolve T_345M50000800086 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 17条1項: 「第十五条第一項第三号」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_f9bda6b0 : resolve T_345M50000800086 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 18条1項: 「第八条」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_cdecc4f8 : resolve T_345M50000800086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条4項: 「第二条第一項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_502fc205 : resolve T_345M50000800086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条4項: 「第三条」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_4c5b6ef0 : resolve T_345M50000800086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条4項: 「第三条第四項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_1cf83a12 : resolve T_345M50000800086 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条4項: 「第三項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_952ecfd8 : resolve T_345M50000800086 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第五条第一項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_6ee24490 : resolve T_345M50000800086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第二項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_50482f1f : resolve T_345M50000800086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第五条第三項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_7eb2b5e1 : resolve T_345M50000800086 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第六条」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_83b721fc : resolve T_345M50000800086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第七条」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_112a11b4 : resolve T_345M50000800086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 -条5項: 「第七条第一項」 → 全国新幹線鉄道整備法施行規則 -/
theorem fail_345M50000800086_61dc9298 : resolve T_345M50000800086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50000800086 (by decide +kernel)
theorem below_T_345M50002000023 : treeBelow 10000 T_345M50002000023 = true := by decide +kernel
/-- 家内労働法施行規則 6条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_0bde275c : resolve T_345M50002000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 7条2項: 「同項第一号」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_ea0fd59d : resolve T_345M50002000023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 7条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_3ee8bb1e : resolve T_345M50002000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 9条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_a7d15ef2 : resolve T_345M50002000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 9条4項: 「第二項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_3549e1ca : resolve T_345M50002000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 14条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_ea6607ec : resolve T_345M50002000023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 16条2項: 「前項第一号」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_21b95671 : resolve T_345M50002000023 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 16条2項: 「第三号」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_53427397 : resolve T_345M50002000023 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 16条2項: 「第六号」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_686aef9a : resolve T_345M50002000023 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 16条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_2a38d2d2 : resolve T_345M50002000023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 17条1項: 「第十条」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_0fe4531a : resolve T_345M50002000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 17条1項: 「第十三条」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_e19d6128 : resolve T_345M50002000023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 24条3項: 「第一項」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_dc4a8008 : resolve T_345M50002000023 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 30条1項: 「第一条」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_30cfd37f : resolve T_345M50002000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
/-- 家内労働法施行規則 30条1項: 「第二十四条」 → 家内労働法施行規則 -/
theorem fail_345M50002000023_3d5bf5ee : resolve T_345M50002000023 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50002000023 (by decide +kernel)
theorem below_T_345M50004000021 : treeBelow 10000 T_345M50004000021 = true := by decide +kernel
/-- 道路整備特別措置法施行規則 11条1項: 「第八条第三項」 → 地方道路公社法施行規則 -/
theorem fail_331M50004000018_9f4753a2 : resolve T_345M50004000021 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 地方道路公社法施行規則 10条1項: 「第十三条第二項」 → 地方道路公社法施行規則 -/
theorem fail_345M50004000021_e29e40ca : resolve T_345M50004000021 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 地方道路公社法施行規則 10条1項: 「第十四条」 → 地方道路公社法施行規則 -/
theorem fail_345M50004000021_5d2afe9d : resolve T_345M50004000021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 地方道路公社法施行規則 13条1項: 「第十一条第二項」 → 地方道路公社法施行規則 -/
theorem fail_345M50004000021_305c830d : resolve T_345M50004000021 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 地方道路公社法施行規則 15条2項: 「第十条」 → 地方道路公社法施行規則 -/
theorem fail_345M50004000021_8e0c9cb7 : resolve T_345M50004000021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 地方道路公社法施行規則 16条1項: 「前条第一項」 → 地方道路公社法施行規則 -/
theorem fail_345M50004000021_a433b392 : resolve T_345M50004000021 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 3条1項: 「第八条第三項」 → 地方道路公社法施行規則 -/
theorem fail_427M60000800057_9f4753a2 : resolve T_345M50004000021 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345M50004000021 (by decide +kernel)
theorem below_T_345M50010000008 : treeBelow 10000 T_345M50010000008 = true := by decide +kernel
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第五条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 -/
theorem fail_345M50010000008_3d93de47 : resolve T_345M50010000008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000008 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第六条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 -/
theorem fail_345M50010000008_4514925b : resolve T_345M50010000008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000008 (by decide +kernel)
theorem below_T_345M50010000040 : treeBelow 10000 T_345M50010000040 = true := by decide +kernel
/-- 林業種苗法施行規則 2条3項: 「第一項第一号」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_a03b499f : resolve T_345M50010000040 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 2条3項: 「第五号」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_65f921c3 : resolve T_345M50010000040 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 9条1項: 「第二条」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_ba504eb0 : resolve T_345M50010000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 15条2項: 「前条第二項第一号」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_76ec9418 : resolve T_345M50010000040 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 19条1項: 「第十六条」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_f6bf5b35 : resolve T_345M50010000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 23条1項: 「第二十五条」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_6a05ae6f : resolve T_345M50010000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 林業種苗法施行規則 28条2項: 「前条第二項」 → 林業種苗法施行規則 -/
theorem fail_345M50010000040_3b2acd28 : resolve T_345M50010000040 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 7条1項: 「第十一条」 → 林業種苗法施行規則 -/
theorem fail_420M60000200037_0338ab38 : resolve T_345M50010000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345M50010000040 (by decide +kernel)
theorem below_T_345M50400000003 : treeBelow 10000 T_345M50400000003 = true := by decide +kernel
/-- 警察庁旅費取扱規則 11条1項: 「第二条第一項」 → 管区機動隊の編成等に関する規則 -/
theorem fail_339M50000002011_809b0989 : resolve T_345M50400000003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345M50400000003 (by decide +kernel)
theorem below_T_345RJNJ09055000 : treeBelow 10000 T_345RJNJ09055000 = true := by decide +kernel
/-- 人事院規則九―五五（特地勤務手当等） 3条1項: 「第一条」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_e0169c11 : resolve T_345RJNJ09055000 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 4条3項: 「第一項」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_e41576e6 : resolve T_345RJNJ09055000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 4条3項: 「前条第二号」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_7f3b692b : resolve T_345RJNJ09055000 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条2項: 「第二項」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_01276a4e : resolve T_345RJNJ09055000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条2項: 「前項第一号」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_154cb09c : resolve T_345RJNJ09055000 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条2項: 「前項第二号」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_216a1914 : resolve T_345RJNJ09055000 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条2項: 「前項第三号」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_301b3276 : resolve T_345RJNJ09055000 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条2項: 「前項第四号」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_8827ce1c : resolve T_345RJNJ09055000 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 5条3項: 「前条第三項」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_5ec3cbaa : resolve T_345RJNJ09055000 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
/-- 人事院規則九―五五（特地勤務手当等） 6条1項: 「第二条第一項」 → 人事院規則九―五五（特地勤務手当等） -/
theorem fail_345RJNJ09055000_9830f515 : resolve T_345RJNJ09055000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ09055000 (by decide +kernel)
theorem below_T_345RJNJ18000000 : treeBelow 10000 T_345RJNJ18000000 = true := by decide +kernel
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 4条3項: 「第一項」 → 人事院規則一八―〇（職員の国際機関等への派遣） -/
theorem fail_345RJNJ18000000_2e3fcc5e : resolve T_345RJNJ18000000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ18000000 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 5条1項: 「第十条第一項」 → 人事院規則一八―〇（職員の国際機関等への派遣） -/
theorem fail_345RJNJ18000000_5226afad : resolve T_345RJNJ18000000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ18000000 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 7条3項: 「第一項」 → 人事院規則一八―〇（職員の国際機関等への派遣） -/
theorem fail_345RJNJ18000000_83d27364 : resolve T_345RJNJ18000000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ18000000 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 8_2条1項: 「前条第一項」 → 人事院規則一八―〇（職員の国際機関等への派遣） -/
theorem fail_345RJNJ18000000_db9749da : resolve T_345RJNJ18000000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ18000000 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 8_2条1項: 「同条第二項」 → 人事院規則一八―〇（職員の国際機関等への派遣） -/
theorem fail_345RJNJ18000000_07db0be9 : resolve T_345RJNJ18000000 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345RJNJ18000000 (by decide +kernel)
theorem below_T_346AC0000000032 : treeBelow 10000 T_346AC0000000032 = true := by decide +kernel
/-- 公営住宅法 14条1項: 「第二条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_326AC1000000193_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 公営住宅法 14条1項: 「同条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_326AC1000000193_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 公営住宅法 14条1項: 「同項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_326AC1000000193_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 7条1項: 「第五条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_a004da5a : resolve T_346AC0000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 7条1項: 「同条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_5a1a051d : resolve T_346AC0000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 8条1項: 「第二条第三項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_dcc38ee5 : resolve T_346AC0000000032 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 10条3項: 「第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_4321b7f0 : resolve T_346AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 14条1項: 「第八条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_0b599618 : resolve T_346AC0000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 14条1項: 「第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_049c5f02 : resolve T_346AC0000000032 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 14条1項: 「第九条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346AC0000000032_95c9c469 : resolve T_346AC0000000032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 1条1項: 「第二条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 2条1項: 「第二条第一項第三号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_3a1b8459 : resolve T_346AC0000000032 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 2条1項: 「第二条第一項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_b4fa8528 : resolve T_346AC0000000032 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 2条1項: 「第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_dcbed56c : resolve T_346AC0000000032 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 4条1項: 「第二条第二項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 5条1項: 「第二条第二項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_22a1bdf2 : resolve T_346AC0000000032 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 6条1項: 「第二条第三項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_d59a345c : resolve T_346AC0000000032 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 7条1項: 「第九条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_95c9c469 : resolve T_346AC0000000032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 7条1項: 「第十条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346CO0000000250_4321b7f0 : resolve T_346AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 1条1項: 「第二条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 1条2項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 6条1項: 「第五条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_a004da5a : resolve T_346AC0000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 8条1項: 「第七条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_49d63fd0 : resolve T_346AC0000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 10条1項: 「第八条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_049c5f02 : resolve T_346AC0000000032 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 10_2条1項: 「第二条第三項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_dcc38ee5 : resolve T_346AC0000000032 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 16条1項: 「第二条第三項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_346M50004000018_d59a345c : resolve T_346AC0000000032 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 7条1項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_348AC0000000102_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 7条1項: 「同項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_348AC0000000102_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条1項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_350AC0000000067_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条1項: 「同項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_350AC0000000067_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条2項: 「同条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_350AC0000000067_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農住組合法 89条1項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_355AC0000000086_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農住組合法 89条1項: 「同項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_355AC0000000086_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農住組合法 89条1項: 「同条第一項第三号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_355AC0000000086_3a1b8459 : resolve T_346AC0000000032 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 農住組合法施行令 17条1項: 「第二条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_356CO0000000170_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 14条1項: 「第二条第二項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_405AC0000000052_f08ff24d : resolve T_346AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 14条1項: 「同項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_405AC0000000052_5c7625f9 : resolve T_346AC0000000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第二条第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法 -/
theorem fail_407CO0000000029_8af1c6e4 : resolve T_346AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000032 (by decide +kernel)
theorem below_T_346AC0000000034 : treeBelow 10000 T_346AC0000000034 = true := by decide +kernel
/-- 金融商品取引法 79_49条1項: 「第百二十六条の四第三項」 → 預金保険法 -/
theorem fail_323AC0000000025_df6b2139 : resolve T_346AC0000000034 ⟨[10126,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融商品取引法 79_49条1項: 「第百二十六条の六第一項」 → 預金保険法 -/
theorem fail_323AC0000000025_e7ecf0de : resolve T_346AC0000000034 ⟨[10126,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第二条第一項」 → 預金保険法 -/
theorem fail_323M40000341001_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第三項」 → 預金保険法 -/
theorem fail_325AC0000000226_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第五十八条の二第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_d4b6e613 : resolve T_346AC0000000034 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_325AC0000000226_eb4ba503 : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_325AC0000000226_5c01338d : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第五号」 → 預金保険法 -/
theorem fail_325AC0000000226_774fb6cd : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十条第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十三条第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_41f0e1ff : resolve T_346AC0000000034 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_325AC0000000226_cb9aa6cc : resolve T_346AC0000000034 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_325AC0000000226_a32506a0 : resolve T_346AC0000000034 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第五号」 → 預金保険法 -/
theorem fail_325AC0000000226_049af339 : resolve T_346AC0000000034 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十条第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十三条第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_dc1f7d5a : resolve T_346AC0000000034 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_325AC0000000226_817e62c1 : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第三号」 → 預金保険法 -/
theorem fail_325AC0000000226_b5f4f72f : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_325AC0000000226_8d7f3b66 : resolve T_346AC0000000034 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 23条1項: 「第三号」 → 預金保険法 -/
theorem fail_325AC0000000226_72275e50 : resolve T_346AC0000000034 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二条第十三項」 → 預金保険法 -/
theorem fail_325AC0000000226_9471e609 : resolve T_346AC0000000034 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第九十一条第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_75fe145c : resolve T_346AC0000000034 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_b5709337 : resolve T_346AC0000000034 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「同条第一項第二号」 → 預金保険法 -/
theorem fail_325AC0000000226_0cf2727f : resolve T_346AC0000000034 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二条第十二項」 → 預金保険法 -/
theorem fail_325AC0000000226_b79fc6f4 : resolve T_346AC0000000034 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第九十三条第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_63483a73 : resolve T_346AC0000000034 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百二十六条の三十四第三項第五号」 → 預金保険法 -/
theorem fail_325AC0000000226_410ff1d7 : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百二十六条の三十四第一項」 → 預金保険法 -/
theorem fail_325AC0000000226_378b21a2 : resolve T_346AC0000000034 ⟨[10126,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_dd1ad5db : resolve T_346AC0000000034 ⟨[10126,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「同条第一項第二号」 → 預金保険法 -/
theorem fail_325AC0000000226_29b6baa3 : resolve T_346AC0000000034 ⟨[10126,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百二十六条の三第二項」 → 預金保険法 -/
theorem fail_325AC0000000226_c9a29387 : resolve T_346AC0000000034 ⟨[10126,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「第二条第四項」 → 預金保険法 -/
theorem fail_325AC0000000264_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「同条第十二項」 → 預金保険法 -/
theorem fail_325AC0000000264_b79fc6f4 : resolve T_346AC0000000034 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「同条第十三項」 → 預金保険法 -/
theorem fail_325AC0000000264_9471e609 : resolve T_346AC0000000034 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「第百十一条第二項」 → 預金保険法 -/
theorem fail_325AC0000000264_4cc01e0c : resolve T_346AC0000000034 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「第百二十六条の二第一項第二号」 → 預金保険法 -/
theorem fail_325AC0000000264_e9d6242a : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「第百二十六条の三十四第三項第一号」 → 預金保険法 -/
theorem fail_325AC0000000264_f7e4fe5f : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第五十八条の二第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_d4b6e613 : resolve T_346AC0000000034 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_325CO0000000245_eb4ba503 : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_325CO0000000245_817e62c1 : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_325CO0000000245_b5f4f72f : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_325CO0000000245_5c01338d : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第五号」 → 預金保険法 -/
theorem fail_325CO0000000245_774fb6cd : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十条第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十三条第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_41f0e1ff : resolve T_346AC0000000034 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_325CO0000000245_cb9aa6cc : resolve T_346AC0000000034 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_325CO0000000245_8d7f3b66 : resolve T_346AC0000000034 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第三号」 → 預金保険法 -/
theorem fail_325CO0000000245_72275e50 : resolve T_346AC0000000034 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_325CO0000000245_a32506a0 : resolve T_346AC0000000034 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第五号」 → 預金保険法 -/
theorem fail_325CO0000000245_049af339 : resolve T_346AC0000000034 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十条第二項」 → 預金保険法 -/
theorem fail_325CO0000000245_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十三条第二項」 → 預金保険法 -/
theorem fail_325CO0000000245_dc1f7d5a : resolve T_346AC0000000034 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第三十五条第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_91149254 : resolve T_346AC0000000034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第二条第一項」 → 預金保険法 -/
theorem fail_325CO0000000245_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公認会計士法施行令 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_327CO0000000343_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第七十七条第二項」 → 預金保険法 -/
theorem fail_329M50000002023_af55a192 : resolve T_346AC0000000034 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_329M50000002023_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 租税特別措置法 37_10条2項: 「第二条第二項第五号」 → 預金保険法 -/
theorem fail_332AC0000000026_ad3e22b0 : resolve T_346AC0000000034 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第百十一条第一項」 → 預金保険法 -/
theorem fail_332CO0000000043_c5da47e5 : resolve T_346AC0000000034 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条3項: 「第百十二条第一項」 → 預金保険法 -/
theorem fail_332CO0000000043_4e1ad5cd : resolve T_346AC0000000034 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条3項: 「第百十一条第二項」 → 預金保険法 -/
theorem fail_332CO0000000043_4cc01e0c : resolve T_346AC0000000034 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条3項: 「第百二十条第一項第四号」 → 預金保険法 -/
theorem fail_332CO0000000043_4aa88bf4 : resolve T_346AC0000000034 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_334M50000080021_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_337AC0000000066_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第三項」 → 預金保険法 -/
theorem fail_337AC0000000066_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_337AC0000000066_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第七十四条第一項」 → 預金保険法 -/
theorem fail_339M50000010023_e26965f3 : resolve T_346AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 商業登記規則 9条1項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_339M50000010023_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第二条第二項第五号」 → 預金保険法 -/
theorem fail_340AC0000000033_ad3e22b0 : resolve T_346AC0000000034 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_340CO0000000097_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融商品取引法施行令 1_15条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_340CO0000000321_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融商品取引法施行令 14条1項: 「第七十四条第五項」 → 預金保険法 -/
theorem fail_340CO0000000321_f8bce704 : resolve T_346AC0000000034 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_340M50000040011_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_340M50000040012_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条2項: 「第五十八条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d4b6e613 : resolve T_346AC0000000034 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条2項: 「第七十三条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_41f0e1ff : resolve T_346AC0000000034 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条5項: 「第六十一条第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_b0fb4af3 : resolve T_346AC0000000034 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条5項: 「第百三十五条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_ae31240e : resolve T_346AC0000000034 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条5項: 「第十三項」 → 預金保険法 -/
theorem fail_346AC0000000034_9471e609 : resolve T_346AC0000000034 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条11項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条11項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_a5e71f35 : resolve T_346AC0000000034 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条11項: 「第五十四条の二第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_12a6ca51 : resolve T_346AC0000000034 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条11項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条12項: 「第七十四条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_e26965f3 : resolve T_346AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条12項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_83b9b2c1 : resolve T_346AC0000000034 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 2条12項: 「第百十条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_046af0ff : resolve T_346AC0000000034 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 11条1項: 「前条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_611f73bd : resolve T_346AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 13条1項: 「前条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_ed13c8d9 : resolve T_346AC0000000034 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 21条1項: 「第十六条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_96c20a6e : resolve T_346AC0000000034 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 21条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_43f6f76c : resolve T_346AC0000000034 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 29条2項: 「第十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_4e2439d3 : resolve T_346AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 33条1項: 「第二十二条」 → 預金保険法 -/
theorem fail_346AC0000000034_a28ca5ac : resolve T_346AC0000000034 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 33条1項: 「第二十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_f18f2499 : resolve T_346AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第一条」 → 預金保険法 -/
theorem fail_346AC0000000034_06ace80e : resolve T_346AC0000000034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第六十九条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_71f1ed7f : resolve T_346AC0000000034 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第七十八条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_f358eb2b : resolve T_346AC0000000034 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_32505cb1 : resolve T_346AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十八条」 → 預金保険法 -/
theorem fail_346AC0000000034_9719b2cc : resolve T_346AC0000000034 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十七条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_9429fd02 : resolve T_346AC0000000034 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十八条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_e2605ec0 : resolve T_346AC0000000034 ⟨[10128,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十八条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_97cd4423 : resolve T_346AC0000000034 ⟨[10128,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 34条1項: 「第百二十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_73f76af5 : resolve T_346AC0000000034 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条1項: 「第百二十六条の二第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_3030f5d4 : resolve T_346AC0000000034 ⟨[10126,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条1項: 「第百二十二条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3bd7e730 : resolve T_346AC0000000034 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条1項: 「第百二十三条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_1813c491 : resolve T_346AC0000000034 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_237de9ec : resolve T_346AC0000000034 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条1項: 「第百二十五条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d511889e : resolve T_346AC0000000034 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 35条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_91149254 : resolve T_346AC0000000034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第三十四条第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_e0bfd127 : resolve T_346AC0000000034 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_a4e4bc2d : resolve T_346AC0000000034 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_98f6bd6d : resolve T_346AC0000000034 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_fdff386c : resolve T_346AC0000000034 ⟨[10034], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第八号」 → 預金保険法 -/
theorem fail_346AC0000000034_c312abb9 : resolve T_346AC0000000034 ⟨[10034], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第十二号」 → 預金保険法 -/
theorem fail_346AC0000000034_22c7be17 : resolve T_346AC0000000034 ⟨[10034], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「同条第十四号」 → 預金保険法 -/
theorem fail_346AC0000000034_40478e86 : resolve T_346AC0000000034 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第三十四条第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_9908cd34 : resolve T_346AC0000000034 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第七号」 → 預金保険法 -/
theorem fail_346AC0000000034_2c26313d : resolve T_346AC0000000034 ⟨[10034], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第九号」 → 預金保険法 -/
theorem fail_346AC0000000034_530ae0a6 : resolve T_346AC0000000034 ⟨[10034], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第三十四条第十号」 → 預金保険法 -/
theorem fail_346AC0000000034_eab9059d : resolve T_346AC0000000034 ⟨[10034], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第十一号」 → 預金保険法 -/
theorem fail_346AC0000000034_4ba1c505 : resolve T_346AC0000000034 ⟨[10034], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第十三号」 → 預金保険法 -/
theorem fail_346AC0000000034_7203e90a : resolve T_346AC0000000034 ⟨[10034], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条1項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条3項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_1cdcf041 : resolve T_346AC0000000034 ⟨[10037], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条3項: 「第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_3321cb64 : resolve T_346AC0000000034 ⟨[10037], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条3項: 「第百四十五条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_b35ce8db : resolve T_346AC0000000034 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条3項: 「第百二十六条の三第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_c9a29387 : resolve T_346AC0000000034 ⟨[10126,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37条3項: 「第八十一条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_6834c0b2 : resolve T_346AC0000000034 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 37_2条1項: 「第六十六条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_ad77257a : resolve T_346AC0000000034 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_10367c31 : resolve T_346AC0000000034 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_346AC0000000034_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4d970269 : resolve T_346AC0000000034 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の十九第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_46330407 : resolve T_346AC0000000034 ⟨[10126,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の二十二第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_6b8e06b4 : resolve T_346AC0000000034 ⟨[10126,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の二十二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_ce660407 : resolve T_346AC0000000034 ⟨[10126,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の二第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_cc9e2c95 : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の二十一第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_97dce2b2 : resolve T_346AC0000000034 ⟨[10126,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_346AC0000000034_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十八第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_29901bc0 : resolve T_346AC0000000034 ⟨[10126,38], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第六十四条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_0792bb97 : resolve T_346AC0000000034 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の二第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_e9d6242a : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十二第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_d4b9940a : resolve T_346AC0000000034 ⟨[10126,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_7e506dac : resolve T_346AC0000000034 ⟨[10126,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十五第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_8d38a24a : resolve T_346AC0000000034 ⟨[10126,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_48e90ef8 : resolve T_346AC0000000034 ⟨[10126,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十七」 → 預金保険法 -/
theorem fail_346AC0000000034_5ed509ff : resolve T_346AC0000000034 ⟨[10126,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第九十八条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d6a4bf34 : resolve T_346AC0000000034 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第九十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_0482de9e : resolve T_346AC0000000034 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十六条の三十九第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_1de7096e : resolve T_346AC0000000034 ⟨[10126,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_aad7c404 : resolve T_346AC0000000034 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_26f49b34 : resolve T_346AC0000000034 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十七条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_9cf1ad35 : resolve T_346AC0000000034 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十八条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_f153871b : resolve T_346AC0000000034 ⟨[10128,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第百二十九条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_b8abd912 : resolve T_346AC0000000034 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 40_2条1項: 「第九十七条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_293338e2 : resolve T_346AC0000000034 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 41条1項: 「前条第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_2b5f3e86 : resolve T_346AC0000000034 ⟨[10040,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 42条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 42条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_2a1b713f : resolve T_346AC0000000034 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 42条9項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_3934944c : resolve T_346AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 46条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_591f3c42 : resolve T_346AC0000000034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 49条2項: 「第五十五条第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_28a63219 : resolve T_346AC0000000034 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 50条2項: 「第六十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 50条2項: 「第百二十六条の三十四第三項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_f7e4fe5f : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 50条2項: 「第百一条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_f3397393 : resolve T_346AC0000000034 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 50条2項: 「第百十一条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c5da47e5 : resolve T_346AC0000000034 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 50条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_e3022260 : resolve T_346AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 51条1項: 「次条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 51条2項: 「第四十条の二第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_a9db160f : resolve T_346AC0000000034 ⟨[10040,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 51_2条1項: 「第六十九条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3c9ca9c1 : resolve T_346AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 51_2条2項: 「前条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_0e71178b : resolve T_346AC0000000034 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 51_2条2項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_9719131a : resolve T_346AC0000000034 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条1項: 「第五十六条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_5b49faf8 : resolve T_346AC0000000034 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条2項: 「第五十七条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_90c97deb : resolve T_346AC0000000034 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条5項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条5項: 「第五十七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_fd74fdac : resolve T_346AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条5項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a24218a8 : resolve T_346AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 53条5項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_83594c63 : resolve T_346AC0000000034 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_238cf9ff : resolve T_346AC0000000034 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54条1項: 「第六十九条の三第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d4f2696a : resolve T_346AC0000000034 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54条1項: 「第二条第二項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_ad3e22b0 : resolve T_346AC0000000034 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_4c1f72a6 : resolve T_346AC0000000034 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_aaa02f0f : resolve T_346AC0000000034 ⟨[10054,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_fcabde85 : resolve T_346AC0000000034 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_c8122df8 : resolve T_346AC0000000034 ⟨[10054,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_3ad10a5a : resolve T_346AC0000000034 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_6a047791 : resolve T_346AC0000000034 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条4項: 「第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_3a609bb3 : resolve T_346AC0000000034 ⟨[10054,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条5項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_78011c87 : resolve T_346AC0000000034 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条5項: 「第二項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_931e0518 : resolve T_346AC0000000034 ⟨[10054,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 54_3条6項: 「第二条第十一項」 → 預金保険法 -/
theorem fail_346AC0000000034_1af03827 : resolve T_346AC0000000034 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 55条2項: 「第百三十七条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_5b8961ec : resolve T_346AC0000000034 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 55条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_8149e97a : resolve T_346AC0000000034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 55条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_0ef3e8be : resolve T_346AC0000000034 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 55_2条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_f56b3cce : resolve T_346AC0000000034 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 56条1項: 「第六十六条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_051a264a : resolve T_346AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 57条2項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_6c1a4054 : resolve T_346AC0000000034 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 57条3項: 「第百三十七条の二第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_7aabd092 : resolve T_346AC0000000034 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 57条5項: 「前条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_e9f4777d : resolve T_346AC0000000034 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 57条5項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_5c0e0bbc : resolve T_346AC0000000034 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 58条3項: 「第五十四条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_ed4f5404 : resolve T_346AC0000000034 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 58_2条1項: 「第二条第二項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_dca3b4a0 : resolve T_346AC0000000034 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 58_2条1項: 「第二条第二項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_b569e085 : resolve T_346AC0000000034 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条1項: 「第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_6e1235f3 : resolve T_346AC0000000034 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条1項: 「第二条第五項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_183799cf : resolve T_346AC0000000034 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条3項: 「前項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_ce2ade51 : resolve T_346AC0000000034 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条3項: 「同項第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_a20a10d4 : resolve T_346AC0000000034 ⟨[10059], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第一項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_b56abf30 : resolve T_346AC0000000034 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_2ff2c991 : resolve T_346AC0000000034 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第二項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_0042ddfb : resolve T_346AC0000000034 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第二項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_b8cc9f57 : resolve T_346AC0000000034 ⟨[10059], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条4項: 「第二項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_95bdd9b6 : resolve T_346AC0000000034 ⟨[10059], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条5項: 「第一項第七号」 → 預金保険法 -/
theorem fail_346AC0000000034_d0447028 : resolve T_346AC0000000034 ⟨[10059], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59条6項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_bd6c3655 : resolve T_346AC0000000034 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59_2条1項: 「第六十三条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_77e48d9f : resolve T_346AC0000000034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59_2条1項: 「前条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_05698d63 : resolve T_346AC0000000034 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59_2条3項: 「前条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_bbf3e366 : resolve T_346AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 59_2条3項: 「同条第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_1678e53f : resolve T_346AC0000000034 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 60条1項: 「第五十九条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_fb608a57 : resolve T_346AC0000000034 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 60条1項: 「第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_66e6a513 : resolve T_346AC0000000034 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 60条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_226dfa0a : resolve T_346AC0000000034 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 61条1項: 「第五十九条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_daf04285 : resolve T_346AC0000000034 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 61条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 62条1項: 「前条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b80877d2 : resolve T_346AC0000000034 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 62条1項: 「同条第三項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_6d9c3223 : resolve T_346AC0000000034 ⟨[10061], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 62条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 62条4項: 「前条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_0359135d : resolve T_346AC0000000034 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 62条4項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_4c43a870 : resolve T_346AC0000000034 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 64_2条4項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4a710c72 : resolve T_346AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 64_2条5項: 「第六十八条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_4be3e037 : resolve T_346AC0000000034 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 64_2条5項: 「第六十八条の四」 → 預金保険法 -/
theorem fail_346AC0000000034_76ee46ac : resolve T_346AC0000000034 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 65条1項: 「第六十四条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_5355bcdb : resolve T_346AC0000000034 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 66条1項: 「第百六条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_2b1ee45c : resolve T_346AC0000000034 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 66条3項: 「第八十七条」 → 預金保険法 -/
theorem fail_346AC0000000034_07cf2275 : resolve T_346AC0000000034 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 67条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_cd6e0c09 : resolve T_346AC0000000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条1項: 「次条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_fb716e5a : resolve T_346AC0000000034 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_6b4c6092 : resolve T_346AC0000000034 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条1項: 「第百八条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_41bf65bc : resolve T_346AC0000000034 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条1項: 「第百二十六条の二十五第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_a6b2ff7c : resolve T_346AC0000000034 ⟨[10126,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条2項: 「第二条第五項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_f9809a63 : resolve T_346AC0000000034 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条2項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_1356b7d0 : resolve T_346AC0000000034 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4408d3c7 : resolve T_346AC0000000034 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_2条5項: 「第六十四条の二第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_5e5aabdf : resolve T_346AC0000000034 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_3条1項: 「第六十四条の二第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_7cf010a7 : resolve T_346AC0000000034 ⟨[10064,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_3条1項: 「第六十九条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_63d46098 : resolve T_346AC0000000034 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 68_3条1項: 「第百一条第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_247f6b48 : resolve T_346AC0000000034 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c6bc2792 : resolve T_346AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十四条」 → 預金保険法 -/
theorem fail_346AC0000000034_c914305a : resolve T_346AC0000000034 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十四条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_364c140a : resolve T_346AC0000000034 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_ccd55582 : resolve T_346AC0000000034 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第五十九条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_6a874faa : resolve T_346AC0000000034 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十四条の三第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b40942b3 : resolve T_346AC0000000034 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十七条」 → 預金保険法 -/
theorem fail_346AC0000000034_b647fe4f : resolve T_346AC0000000034 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十八条」 → 預金保険法 -/
theorem fail_346AC0000000034_44dd2f4d : resolve T_346AC0000000034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十八条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_aa96e88e : resolve T_346AC0000000034 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_abe9cf1b : resolve T_346AC0000000034 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69条4項: 「第六十四条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_0bb64e34 : resolve T_346AC0000000034 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_2条1項: 「第五十八条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_a3938e7a : resolve T_346AC0000000034 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_2条1項: 「第七十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_e76ae73e : resolve T_346AC0000000034 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_2条1項: 「第百二十七条」 → 預金保険法 -/
theorem fail_346AC0000000034_7e3132c0 : resolve T_346AC0000000034 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_2条1項: 「第五十五条の二第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_97246101 : resolve T_346AC0000000034 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_2条1項: 「第五十八条の三第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3f3d89e9 : resolve T_346AC0000000034 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_3条2項: 「第六十四条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_8b4122ce : resolve T_346AC0000000034 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_3条3項: 「第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_fbfa42f6 : resolve T_346AC0000000034 ⟨[10069,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_3条3項: 「第一項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_5da3e095 : resolve T_346AC0000000034 ⟨[10069,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 69_3条3項: 「第一項第八号」 → 預金保険法 -/
theorem fail_346AC0000000034_20168701 : resolve T_346AC0000000034 ⟨[10069,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 70条2項: 「第七十二条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_6476a9b2 : resolve T_346AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 70条2項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_f27ec501 : resolve T_346AC0000000034 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 70条3項: 「次条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_304b9a5d : resolve T_346AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 70条4項: 「第五十三条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_c0563847 : resolve T_346AC0000000034 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 70条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 71条1項: 「前条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 72条5項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a6fdfc20 : resolve T_346AC0000000034 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_71e67a47 : resolve T_346AC0000000034 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「次条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_aece74e7 : resolve T_346AC0000000034 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_f8bce704 : resolve T_346AC0000000034 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_8b59fdc3 : resolve T_346AC0000000034 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第七十七条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_af55a192 : resolve T_346AC0000000034 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_0c2c480e : resolve T_346AC0000000034 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第七十九条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3245a41c : resolve T_346AC0000000034 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_fd8f20e3 : resolve T_346AC0000000034 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第八十条」 → 預金保険法 -/
theorem fail_346AC0000000034_e54c57e6 : resolve T_346AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第八十四条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_0d69d818 : resolve T_346AC0000000034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 74条1項: 「第九十条」 → 預金保険法 -/
theorem fail_346AC0000000034_0cbbae1e : resolve T_346AC0000000034 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 81条1項: 「第八十七条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d2a0c70a : resolve T_346AC0000000034 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_f34db8ba : resolve T_346AC0000000034 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条4項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3375c547 : resolve T_346AC0000000034 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条4項: 「次条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_ca260a59 : resolve T_346AC0000000034 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条6項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_dedab1d5 : resolve T_346AC0000000034 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d499cf63 : resolve T_346AC0000000034 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 86条7項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_b0d411cb : resolve T_346AC0000000034 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 87条1項: 「第百二十六条の十三第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_fae074a7 : resolve T_346AC0000000034 ⟨[10126,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 87条6項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3e905bdb : resolve T_346AC0000000034 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 87条6項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_4d64072d : resolve T_346AC0000000034 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 87条10項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_11270319 : resolve T_346AC0000000034 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「前条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_7adf54c4 : resolve T_346AC0000000034 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_5d806a45 : resolve T_346AC0000000034 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_24d137cf : resolve T_346AC0000000034 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_24bd4c81 : resolve T_346AC0000000034 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_8e81c057 : resolve T_346AC0000000034 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 88条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_b136f850 : resolve T_346AC0000000034 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 91条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_75fe145c : resolve T_346AC0000000034 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 92条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b5709337 : resolve T_346AC0000000034 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 92条1項: 「同条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_4b39711b : resolve T_346AC0000000034 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 93条1項: 「同条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_0cf2727f : resolve T_346AC0000000034 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 93条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_63483a73 : resolve T_346AC0000000034 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 94条2項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_232e1753 : resolve T_346AC0000000034 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 96条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_94d2f96d : resolve T_346AC0000000034 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 96条3項: 「同項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_9d721ff5 : resolve T_346AC0000000034 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 96条4項: 「第一項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_44660a69 : resolve T_346AC0000000034 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 96条4項: 「第百二十条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_30bbdf6a : resolve T_346AC0000000034 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 97条1項: 「第九十四条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_cb67b3b8 : resolve T_346AC0000000034 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4a45e974 : resolve T_346AC0000000034 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_a8230100 : resolve T_346AC0000000034 ⟨[10101], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_7f1f3805 : resolve T_346AC0000000034 ⟨[10101], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_fe4bf605 : resolve T_346AC0000000034 ⟨[10101], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_475c6716 : resolve T_346AC0000000034 ⟨[10101], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_2e32457a : resolve T_346AC0000000034 ⟨[10101], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条3項: 「前項第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_cd5d55ce : resolve T_346AC0000000034 ⟨[10101], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条5項: 「第五十九条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_82f9568c : resolve T_346AC0000000034 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条5項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_b483639b : resolve T_346AC0000000034 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条5項: 「第六十一条」 → 預金保険法 -/
theorem fail_346AC0000000034_1030133e : resolve T_346AC0000000034 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第六十二条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a6ab295f : resolve T_346AC0000000034 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_7db9fa77 : resolve T_346AC0000000034 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_f6739952 : resolve T_346AC0000000034 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第六十四条の三第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c0b1f14b : resolve T_346AC0000000034 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第六十六条」 → 預金保険法 -/
theorem fail_346AC0000000034_694c7645 : resolve T_346AC0000000034 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_e46aa125 : resolve T_346AC0000000034 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「同条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_08b72b86 : resolve T_346AC0000000034 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d0d84ff5 : resolve T_346AC0000000034 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_afb4aefc : resolve T_346AC0000000034 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101条7項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_7e31cb80 : resolve T_346AC0000000034 ⟨[10064,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101_2条1項: 「第百十一条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_4cc01e0c : resolve T_346AC0000000034 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 101_2条5項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_6b13c297 : resolve T_346AC0000000034 ⟨[10101,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条1項: 「第百八条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_1c4547d1 : resolve T_346AC0000000034 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条1項: 「第百八条の四」 → 預金保険法 -/
theorem fail_346AC0000000034_a81e8cb5 : resolve T_346AC0000000034 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条1項: 「第百十一条」 → 預金保険法 -/
theorem fail_346AC0000000034_00f69613 : resolve T_346AC0000000034 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条1項: 「第百十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_88c658f4 : resolve T_346AC0000000034 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_b841b418 : resolve T_346AC0000000034 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条5項: 「第百五条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_6d68b1fe : resolve T_346AC0000000034 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条5項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_9c29c27b : resolve T_346AC0000000034 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 102条7項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_164ba8a7 : resolve T_346AC0000000034 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 103条1項: 「第百五条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_8cd3942f : resolve T_346AC0000000034 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 103条1項: 「前条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_d20b3a73 : resolve T_346AC0000000034 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 103条2項: 「前条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_3b8b1d90 : resolve T_346AC0000000034 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 103条2項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_7145f319 : resolve T_346AC0000000034 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 103条2項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_bcc6f214 : resolve T_346AC0000000034 ⟨[10102], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 104条1項: 「第百二条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d169bd13 : resolve T_346AC0000000034 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 104条4項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_648c2c07 : resolve T_346AC0000000034 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 104条7項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_cd73d5ab : resolve T_346AC0000000034 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 104条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_70138c3e : resolve T_346AC0000000034 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_a2fe8fda : resolve T_346AC0000000034 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条1項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_3d89e8e2 : resolve T_346AC0000000034 ⟨[10105], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条1項: 「第百八条」 → 預金保険法 -/
theorem fail_346AC0000000034_6e10907d : resolve T_346AC0000000034 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条8項: 「前条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_491535a1 : resolve T_346AC0000000034 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条8項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_d6b686e6 : resolve T_346AC0000000034 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 105条8項: 「同条第九項」 → 預金保険法 -/
theorem fail_346AC0000000034_d155a949 : resolve T_346AC0000000034 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 106条2項: 「第八十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_d478ee31 : resolve T_346AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 106条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c4ed0f3f : resolve T_346AC0000000034 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_2条1項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_c2e74ba8 : resolve T_346AC0000000034 ⟨[10108,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_2条1項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_ddbc315e : resolve T_346AC0000000034 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_2条3項: 「次条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_db4bbdd8 : resolve T_346AC0000000034 ⟨[10108,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_2条3項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_9ee1e99e : resolve T_346AC0000000034 ⟨[10108,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_2条4項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_8f71cc7a : resolve T_346AC0000000034 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条1項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_cd8b756b : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_8b33e28a : resolve T_346AC0000000034 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条3項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_96c131f6 : resolve T_346AC0000000034 ⟨[10108,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条4項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_85dd4a2c : resolve T_346AC0000000034 ⟨[10108,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条4項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_ef0b2469 : resolve T_346AC0000000034 ⟨[10108,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_99fb841e : resolve T_346AC0000000034 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条5項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_1704fb30 : resolve T_346AC0000000034 ⟨[10108,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_95a403aa : resolve T_346AC0000000034 ⟨[10108,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 108_3条8項: 「第百八条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_aa6f5c68 : resolve T_346AC0000000034 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 110条1項: 「第百五条第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_8e4e0361 : resolve T_346AC0000000034 ⟨[10105], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 110条1項: 「第百六条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d854251e : resolve T_346AC0000000034 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 112条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4e1ad5cd : resolve T_346AC0000000034 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 114条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4401d5d1 : resolve T_346AC0000000034 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 118条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_44c87926 : resolve T_346AC0000000034 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 118条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_ce9e8dfc : resolve T_346AC0000000034 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 118条2項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_69fad825 : resolve T_346AC0000000034 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 118条4項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_95796059 : resolve T_346AC0000000034 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 118条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_37d57c1c : resolve T_346AC0000000034 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 119条1項: 「第百十条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_007a2f1f : resolve T_346AC0000000034 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 120条2項: 「前項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_a7a0a508 : resolve T_346AC0000000034 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 120条2項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_d88e6e81 : resolve T_346AC0000000034 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 120条2項: 「第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_2671fc5d : resolve T_346AC0000000034 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 120条2項: 「第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_d9109343 : resolve T_346AC0000000034 ⟨[10120], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 120条4項: 「第一項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_4aa88bf4 : resolve T_346AC0000000034 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条1項: 「次条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_54eaefe7 : resolve T_346AC0000000034 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条1項: 「第百二十四条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_da832d72 : resolve T_346AC0000000034 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条1項: 「第百二十六条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_58a7204e : resolve T_346AC0000000034 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条1項: 「第百二十六条の三十四第三項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_410ff1d7 : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条4項: 「第五十条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_7c24ad9e : resolve T_346AC0000000034 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条4項: 「第五十二条」 → 預金保険法 -/
theorem fail_346AC0000000034_07eb754f : resolve T_346AC0000000034 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条4項: 「第五十条第二項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_bd8af203 : resolve T_346AC0000000034 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 122条4項: 「同項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_1114c59b : resolve T_346AC0000000034 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 123条1項: 「第百二十一条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_cba2f103 : resolve T_346AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 123条1項: 「第百二十六条の二十四第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_748867b9 : resolve T_346AC0000000034 ⟨[10126,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 123条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_5b971006 : resolve T_346AC0000000034 ⟨[10126,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 123条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_fb5c7762 : resolve T_346AC0000000034 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 124条3項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_95715542 : resolve T_346AC0000000034 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126条2項: 「第四十二条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_6e0f47af : resolve T_346AC0000000034 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126条2項: 「第四十二条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_208dda49 : resolve T_346AC0000000034 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_06f7cc83 : resolve T_346AC0000000034 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126条3項: 「第九項」 → 預金保険法 -/
theorem fail_346AC0000000034_86e15a2e : resolve T_346AC0000000034 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条1項: 「次条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_cd97d484 : resolve T_346AC0000000034 ⟨[10126,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条2項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_2c04701a : resolve T_346AC0000000034 ⟨[10126,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条2項: 「第百五十一条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_9d44458a : resolve T_346AC0000000034 ⟨[10151], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条2項: 「第百三十九条第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_7c25f2d9 : resolve T_346AC0000000034 ⟨[10139], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条5項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_f5c558a0 : resolve T_346AC0000000034 ⟨[10126,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百二十六条の五第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_8d73b142 : resolve T_346AC0000000034 ⟨[10126,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百二十六条の十六」 → 預金保険法 -/
theorem fail_346AC0000000034_b7e900b0 : resolve T_346AC0000000034 ⟨[10126,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百二十七条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_4aaf4c88 : resolve T_346AC0000000034 ⟨[10127,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百三十一条」 → 預金保険法 -/
theorem fail_346AC0000000034_fd9b6918 : resolve T_346AC0000000034 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百三十二条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_0975a8d2 : resolve T_346AC0000000034 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第五十六条」 → 預金保険法 -/
theorem fail_346AC0000000034_04700abd : resolve T_346AC0000000034 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百三十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_3af76fab : resolve T_346AC0000000034 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第百三十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_4988585f : resolve T_346AC0000000034 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第五十六条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_cad0296d : resolve T_346AC0000000034 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条6項: 「第三項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_5cb81bd0 : resolve T_346AC0000000034 ⟨[10056], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条8項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_9000c84d : resolve T_346AC0000000034 ⟨[10126,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条12項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_83e5c7ce : resolve T_346AC0000000034 ⟨[10126,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_2条12項: 「第十項」 → 預金保険法 -/
theorem fail_346AC0000000034_a764b69d : resolve T_346AC0000000034 ⟨[10126,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_02f8c371 : resolve T_346AC0000000034 ⟨[10126,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_33bd3af3 : resolve T_346AC0000000034 ⟨[10126,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第百二十六条の十一第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_c69655cd : resolve T_346AC0000000034 ⟨[10126,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_197df59e : resolve T_346AC0000000034 ⟨[10126,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_17f31477 : resolve T_346AC0000000034 ⟨[10126,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第百二十六条の十二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_75dfc83b : resolve T_346AC0000000034 ⟨[10126,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_3条1項: 「第百二十六条の十五」 → 預金保険法 -/
theorem fail_346AC0000000034_0c6a7179 : resolve T_346AC0000000034 ⟨[10126,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_4条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d9245698 : resolve T_346AC0000000034 ⟨[10126,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_d241d442 : resolve T_346AC0000000034 ⟨[10126,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第百二十六条の七第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_3d5fa179 : resolve T_346AC0000000034 ⟨[10126,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「次条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_7e7bf5eb : resolve T_346AC0000000034 ⟨[10126,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_91fca471 : resolve T_346AC0000000034 ⟨[10126,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第百二十六条の七第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3c6141c0 : resolve T_346AC0000000034 ⟨[10126,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第百二十六条の八」 → 預金保険法 -/
theorem fail_346AC0000000034_8e79b99c : resolve T_346AC0000000034 ⟨[10126,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第百二十六条の九」 → 預金保険法 -/
theorem fail_346AC0000000034_5222013d : resolve T_346AC0000000034 ⟨[10126,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_5条1項: 「第百二十六条の十」 → 預金保険法 -/
theorem fail_346AC0000000034_75be36b8 : resolve T_346AC0000000034 ⟨[10126,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「第七十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_41ad3265 : resolve T_346AC0000000034 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「第八十二条」 → 預金保険法 -/
theorem fail_346AC0000000034_1c288d23 : resolve T_346AC0000000034 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「第八十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_00381685 : resolve T_346AC0000000034 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「第八十四条」 → 預金保険法 -/
theorem fail_346AC0000000034_c2d1c889 : resolve T_346AC0000000034 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_aca42280 : resolve T_346AC0000000034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_9条1項: 「第八十三条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d5345116 : resolve T_346AC0000000034 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条7項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_939381d3 : resolve T_346AC0000000034 ⟨[10126,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_6abaeffb : resolve T_346AC0000000034 ⟨[10126,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条10項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_0521b0d2 : resolve T_346AC0000000034 ⟨[10126,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条13項: 「第十一項」 → 預金保険法 -/
theorem fail_346AC0000000034_4d140aca : resolve T_346AC0000000034 ⟨[10126,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条16項: 「第八十八条」 → 預金保険法 -/
theorem fail_346AC0000000034_c0ac9445 : resolve T_346AC0000000034 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条16項: 「第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_44b1a857 : resolve T_346AC0000000034 ⟨[10126,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条16項: 「第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_630cb2aa : resolve T_346AC0000000034 ⟨[10126,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_13条16項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_c07f9cbb : resolve T_346AC0000000034 ⟨[10126,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_18条1項: 「第七十六条」 → 預金保険法 -/
theorem fail_346AC0000000034_7ade8c37 : resolve T_346AC0000000034 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_18条1項: 「第八十六条」 → 預金保険法 -/
theorem fail_346AC0000000034_389e9af9 : resolve T_346AC0000000034 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_18条1項: 「第七十六条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_a5b62321 : resolve T_346AC0000000034 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_18条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_ec5c82bf : resolve T_346AC0000000034 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_18条1項: 「同条第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_88340661 : resolve T_346AC0000000034 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_20条2項: 「第百二十六条の二第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_bfc65daa : resolve T_346AC0000000034 ⟨[10126,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_20条2項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_ea45a8de : resolve T_346AC0000000034 ⟨[10126,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_20条2項: 「第九項」 → 預金保険法 -/
theorem fail_346AC0000000034_c2c244e8 : resolve T_346AC0000000034 ⟨[10126,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_21条7項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_ed8d9b12 : resolve T_346AC0000000034 ⟨[10126,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_21条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_d7e82b44 : resolve T_346AC0000000034 ⟨[10126,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条1項: 「第百二十六条の二十八第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_4d85e617 : resolve T_346AC0000000034 ⟨[10126,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条5項: 「第百五条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_149ac95d : resolve T_346AC0000000034 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条5項: 「第百二十六条の二十四」 → 預金保険法 -/
theorem fail_346AC0000000034_83c38cfe : resolve T_346AC0000000034 ⟨[10126,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_426a71c7 : resolve T_346AC0000000034 ⟨[10126,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_712ee803 : resolve T_346AC0000000034 ⟨[10126,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「同条第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_12f05cb0 : resolve T_346AC0000000034 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百六条」 → 預金保険法 -/
theorem fail_346AC0000000034_80e2c8fe : resolve T_346AC0000000034 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条」 → 預金保険法 -/
theorem fail_346AC0000000034_5ae4e2d2 : resolve T_346AC0000000034 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_d0798bcc : resolve T_346AC0000000034 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条の三」 → 預金保険法 -/
theorem fail_346AC0000000034_a3a5aaec : resolve T_346AC0000000034 ⟨[10107,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条の四」 → 預金保険法 -/
theorem fail_346AC0000000034_16891133 : resolve T_346AC0000000034 ⟨[10107,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_8f3839a1 : resolve T_346AC0000000034 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「同条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_654212c6 : resolve T_346AC0000000034 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_9dc4dd6e : resolve T_346AC0000000034 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_af00193a : resolve T_346AC0000000034 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_22条7項: 「第百七条の二第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_6d619978 : resolve T_346AC0000000034 ⟨[10107,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_23条1項: 「前条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_9ed97bf2 : resolve T_346AC0000000034 ⟨[10126,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_24条1項: 「同条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_a8e700cd : resolve T_346AC0000000034 ⟨[10126,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_25条1項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_0554ff8e : resolve T_346AC0000000034 ⟨[10126,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_25条3項: 「次条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_e551d021 : resolve T_346AC0000000034 ⟨[10126,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_25条3項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_2a41b80a : resolve T_346AC0000000034 ⟨[10126,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条1項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_6c08d3f2 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_5f72e8d7 : resolve T_346AC0000000034 ⟨[10126,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条4項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_9a470a01 : resolve T_346AC0000000034 ⟨[10126,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条4項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_448f80d4 : resolve T_346AC0000000034 ⟨[10126,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条4項: 「同項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_1b0e27d4 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条5項: 「次項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_6b726736 : resolve T_346AC0000000034 ⟨[10126,26], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条5項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_1925ef65 : resolve T_346AC0000000034 ⟨[10126,26], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_99a710da : resolve T_346AC0000000034 ⟨[10126,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_26条8項: 「第百二十六条の二十四第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_21fd4e67 : resolve T_346AC0000000034 ⟨[10126,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条3項: 「第一項第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_29305558 : resolve T_346AC0000000034 ⟨[10126,28], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条4項: 「第二項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_95654083 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条4項: 「同項第七号」 → 預金保険法 -/
theorem fail_346AC0000000034_51edc0b7 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条5項: 「第一項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_a43e148d : resolve T_346AC0000000034 ⟨[10126,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条5項: 「第二項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_93f47d7d : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条5項: 「第二項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_a2f8275a : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条5項: 「第二項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_344f48cf : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条5項: 「第二項第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_ba3a49c3 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条6項: 「第一項第七号」 → 預金保険法 -/
theorem fail_346AC0000000034_ed1192c0 : resolve T_346AC0000000034 ⟨[10126,28], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_28条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_075e7bdb : resolve T_346AC0000000034 ⟨[10126,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_29条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_30条1項: 「前条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_64e65a02 : resolve T_346AC0000000034 ⟨[10126,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_30条1項: 「同条第三項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_9b67cfc8 : resolve T_346AC0000000034 ⟨[10126,29], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「第六十条」 → 預金保険法 -/
theorem fail_346AC0000000034_88858774 : resolve T_346AC0000000034 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「第六十二条」 → 預金保険法 -/
theorem fail_346AC0000000034_fb518627 : resolve T_346AC0000000034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_c7cc3d87 : resolve T_346AC0000000034 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_5814097d : resolve T_346AC0000000034 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_dc34d16e : resolve T_346AC0000000034 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_48446e37 : resolve T_346AC0000000034 ⟨[10064,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_010694a0 : resolve T_346AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_39dcce80 : resolve T_346AC0000000034 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_c7c4c83c : resolve T_346AC0000000034 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_5f506a21 : resolve T_346AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_7a190ff5 : resolve T_346AC0000000034 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「第六十八条の三第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_f2d885d5 : resolve T_346AC0000000034 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_31条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_4ccdb352 : resolve T_346AC0000000034 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_32条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_020260c8 : resolve T_346AC0000000034 ⟨[10126,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_32条4項: 「第百二十六条の二十八第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_b885a2f5 : resolve T_346AC0000000034 ⟨[10126,28], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_32条4項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_4fd029ef : resolve T_346AC0000000034 ⟨[10126,28], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_32条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a2e2a54d : resolve T_346AC0000000034 ⟨[10126,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_34条4項: 「第百二十六条の二十八」 → 預金保険法 -/
theorem fail_346AC0000000034_e9366473 : resolve T_346AC0000000034 ⟨[10126,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_34条4項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_346AC0000000034_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_34条4項: 「第百二十六条の三十二」 → 預金保険法 -/
theorem fail_346AC0000000034_6583aa15 : resolve T_346AC0000000034 ⟨[10126,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_34条4項: 「第百三十三条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_1004b969 : resolve T_346AC0000000034 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_35条1項: 「前条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_378b21a2 : resolve T_346AC0000000034 ⟨[10126,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_35条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_dd1ad5db : resolve T_346AC0000000034 ⟨[10126,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_35条1項: 「同条第一項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_978e3bc9 : resolve T_346AC0000000034 ⟨[10126,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_36条1項: 「同条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_29b6baa3 : resolve T_346AC0000000034 ⟨[10126,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_36条1項: 「次項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_34c4c7cd : resolve T_346AC0000000034 ⟨[10126,36], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第九十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_e6a0daa5 : resolve T_346AC0000000034 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第百条」 → 預金保険法 -/
theorem fail_346AC0000000034_9cb4504f : resolve T_346AC0000000034 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_74d05de2 : resolve T_346AC0000000034 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第九十七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c58d31fc : resolve T_346AC0000000034 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第百三十五条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_c5b2d76a : resolve T_346AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_37条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_5af63224 : resolve T_346AC0000000034 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d1c2fa7c : resolve T_346AC0000000034 ⟨[10126,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_11209bd7 : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_0652dcd2 : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_b20f4376 : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_b26d16f1 : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第五号」 → 預金保険法 -/
theorem fail_346AC0000000034_c80c2e62 : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条3項: 「前項第六号」 → 預金保険法 -/
theorem fail_346AC0000000034_e3a660af : resolve T_346AC0000000034 ⟨[10126,38], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条5項: 「第百二十六条の二十八第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_15ebe504 : resolve T_346AC0000000034 ⟨[10126,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条5項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_825ba757 : resolve T_346AC0000000034 ⟨[10126,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条5項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_cf212e0b : resolve T_346AC0000000034 ⟨[10126,29], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条5項: 「第八項」 → 預金保険法 -/
theorem fail_346AC0000000034_d27840f0 : resolve T_346AC0000000034 ⟨[10126,29], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_38条7項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_73ee080c : resolve T_346AC0000000034 ⟨[10126,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_39条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_4ba22c5f : resolve T_346AC0000000034 ⟨[10126,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 126_39条5項: 「第五十二条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d8d1503c : resolve T_346AC0000000034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_2条3項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_be3df998 : resolve T_346AC0000000034 ⟨[10127,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_2条3項: 「第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_a8892e4f : resolve T_346AC0000000034 ⟨[10127,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_2条3項: 「第一項第四号」 → 預金保険法 -/
theorem fail_346AC0000000034_2d83e1ee : resolve T_346AC0000000034 ⟨[10127,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_2条3項: 「第一項第八号」 → 預金保険法 -/
theorem fail_346AC0000000034_6b307625 : resolve T_346AC0000000034 ⟨[10127,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_3条1項: 「第六十九条の四第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_b336af1b : resolve T_346AC0000000034 ⟨[10069,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_3条1項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_1f998bba : resolve T_346AC0000000034 ⟨[10069,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 127_3条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_b1b48b24 : resolve T_346AC0000000034 ⟨[10069,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_94294497 : resolve T_346AC0000000034 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_9ef4625d : resolve T_346AC0000000034 ⟨[10069,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_6307e83a : resolve T_346AC0000000034 ⟨[10069,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128_2条1項: 「第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_0d677a5b : resolve T_346AC0000000034 ⟨[10128,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128_3条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_2abf29ab : resolve T_346AC0000000034 ⟨[10128,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 128_3条5項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_80db0046 : resolve T_346AC0000000034 ⟨[10128,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 129条5項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_201ed407 : resolve T_346AC0000000034 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 131条2項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_0071604c : resolve T_346AC0000000034 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 131条2項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_17c41232 : resolve T_346AC0000000034 ⟨[10131], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 131条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d3f9083e : resolve T_346AC0000000034 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 131_2条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_382005f5 : resolve T_346AC0000000034 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 132条2項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_7b82aa8e : resolve T_346AC0000000034 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 132条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_43f23921 : resolve T_346AC0000000034 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 132条5項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_30abc441 : resolve T_346AC0000000034 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 132_3条2項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_59a90b4d : resolve T_346AC0000000034 ⟨[10132,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 132_3条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_2180f8e3 : resolve T_346AC0000000034 ⟨[10132,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_f10a3084 : resolve T_346AC0000000034 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133条4項: 「同項第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_f8f07e12 : resolve T_346AC0000000034 ⟨[10133], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133条4項: 「同項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_7172ea21 : resolve T_346AC0000000034 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133_2条1項: 「次条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_845717f2 : resolve T_346AC0000000034 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133_2条1項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_c64f7a4b : resolve T_346AC0000000034 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133_2条1項: 「第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_9b2353d1 : resolve T_346AC0000000034 ⟨[10133,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133_2条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_5e2a707a : resolve T_346AC0000000034 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 133_2条5項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_3fa3393a : resolve T_346AC0000000034 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 134条1項: 「第百三十三条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_944e5f4b : resolve T_346AC0000000034 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 134条1項: 「同条第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_f2a5f91c : resolve T_346AC0000000034 ⟨[10133], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 136条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 136条1項: 「第百四十九条第一項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_c86a8b72 : resolve T_346AC0000000034 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 136条2項: 「第百三十九条第二項第二号」 → 預金保険法 -/
theorem fail_346AC0000000034_c51f6bec : resolve T_346AC0000000034 ⟨[10139], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 136条2項: 「次条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 136条2項: 「第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_5608da17 : resolve T_346AC0000000034 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137条5項: 「前条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_a98a1859 : resolve T_346AC0000000034 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137条6項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b849adbd : resolve T_346AC0000000034 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137条6項: 「第七十一条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_789f7c5b : resolve T_346AC0000000034 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137条7項: 「第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_bf1cad75 : resolve T_346AC0000000034 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137_3条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_ee7a6d82 : resolve T_346AC0000000034 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 137_3条3項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_801e7f0c : resolve T_346AC0000000034 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条1項: 「第二十六条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_020006ca : resolve T_346AC0000000034 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b4aec812 : resolve T_346AC0000000034 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条1項: 「第二十六条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_0b068579 : resolve T_346AC0000000034 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条1項: 「第二十九条」 → 預金保険法 -/
theorem fail_346AC0000000034_eb594a2b : resolve T_346AC0000000034 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条1項: 「第三十条」 → 預金保険法 -/
theorem fail_346AC0000000034_8df0f80c : resolve T_346AC0000000034 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条2項: 「第百三十六条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_d108d09a : resolve T_346AC0000000034 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条2項: 「第百三十六条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a25d001a : resolve T_346AC0000000034 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条4項: 「第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_9240bca9 : resolve T_346AC0000000034 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139条4項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_1450129b : resolve T_346AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 139_2条1項: 「同条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_decc1053 : resolve T_346AC0000000034 ⟨[10139], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 142条1項: 「第百四十一条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_ce33902a : resolve T_346AC0000000034 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 142条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_ab036cf9 : resolve T_346AC0000000034 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 142条1項: 「前条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_af5326db : resolve T_346AC0000000034 ⟨[10141,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 142条1項: 「第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_5c41bcd1 : resolve T_346AC0000000034 ⟨[10141,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 142_2条1項: 「第百二十六条の十七」 → 預金保険法 -/
theorem fail_346AC0000000034_b7a55701 : resolve T_346AC0000000034 ⟨[10126,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 143条2項: 「第六項」 → 預金保険法 -/
theorem fail_346AC0000000034_1c2d9222 : resolve T_346AC0000000034 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 144条1項: 「第三十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_c2ff6814 : resolve T_346AC0000000034 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 144条1項: 「第百二十六条の十八」 → 預金保険法 -/
theorem fail_346AC0000000034_9e853260 : resolve T_346AC0000000034 ⟨[10126,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 145条1項: 「第三十七条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_d17a0aea : resolve T_346AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 146条1項: 「第六十八条の二第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_855474ae : resolve T_346AC0000000034 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 146条1項: 「第六十八条の三第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_7d7427e9 : resolve T_346AC0000000034 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 146条1項: 「第百八条の二第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_41ca09b1 : resolve T_346AC0000000034 ⟨[10108,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 146条1項: 「第百二十六条の二十五第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_dab2907d : resolve T_346AC0000000034 ⟨[10126,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 146条1項: 「第百十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_b30898aa : resolve T_346AC0000000034 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第五十七条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_ca9b1520 : resolve T_346AC0000000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第七十二条第五項」 → 預金保険法 -/
theorem fail_346AC0000000034_7a66ae0e : resolve T_346AC0000000034 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第六十三条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_8ffafa30 : resolve T_346AC0000000034 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第六十九条の三第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_6860652d : resolve T_346AC0000000034 ⟨[10069,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百十八条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_e0c9a0fe : resolve T_346AC0000000034 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十七条の二第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_f2de1c88 : resolve T_346AC0000000034 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十八条の二第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_c1f11c11 : resolve T_346AC0000000034 ⟨[10128,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第九十二条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_32f1e865 : resolve T_346AC0000000034 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第九十六条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_1e11e2a4 : resolve T_346AC0000000034 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第九十七条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_1dec4c5e : resolve T_346AC0000000034 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第九十八条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_469e8d07 : resolve T_346AC0000000034 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百一条の二第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_49fe2064 : resolve T_346AC0000000034 ⟨[10101,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百九条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_d22fd5bb : resolve T_346AC0000000034 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_a9b760cd : resolve T_346AC0000000034 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十六条の二十七第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_b282c708 : resolve T_346AC0000000034 ⟨[10126,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十六条の三十五第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_d2d0c4b0 : resolve T_346AC0000000034 ⟨[10126,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十八条の三第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_bd83db97 : resolve T_346AC0000000034 ⟨[10128,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 147条1項: 「第百二十九条第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_a6d2dc32 : resolve T_346AC0000000034 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 148条1項: 「第三十七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_c7c6152c : resolve T_346AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 149条1項: 「第百四十二条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_dd91f547 : resolve T_346AC0000000034 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 149条1項: 「第百四十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_28c4e525 : resolve T_346AC0000000034 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 149条1項: 「第百四十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_baae0eb3 : resolve T_346AC0000000034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 149条1項: 「第百四十六条」 → 預金保険法 -/
theorem fail_346AC0000000034_420eb9fd : resolve T_346AC0000000034 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 149条1項: 「第百四十八条」 → 預金保険法 -/
theorem fail_346AC0000000034_3dd1b227 : resolve T_346AC0000000034 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 150条1項: 「第百四十一条」 → 預金保険法 -/
theorem fail_346AC0000000034_d342a4f5 : resolve T_346AC0000000034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 150条1項: 「第百四十一条の二」 → 預金保険法 -/
theorem fail_346AC0000000034_925b9dbe : resolve T_346AC0000000034 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 150条2項: 「第百四十二条」 → 預金保険法 -/
theorem fail_346AC0000000034_e2959306 : resolve T_346AC0000000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第五十八条の三第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_ca88f636 : resolve T_346AC0000000034 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第百三十七条の四」 → 預金保険法 -/
theorem fail_346AC0000000034_7aff1f37 : resolve T_346AC0000000034 ⟨[10137,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第六十八条の二第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_1742bb77 : resolve T_346AC0000000034 ⟨[10068,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第百七条の三第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_d51030d2 : resolve T_346AC0000000034 ⟨[10107,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第百七条の四第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_a2a0a915 : resolve T_346AC0000000034 ⟨[10107,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条1項: 「第百三十一条第九項」 → 預金保険法 -/
theorem fail_346AC0000000034_42b96a71 : resolve T_346AC0000000034 ⟨[10131], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条2項: 「第七十五条」 → 預金保険法 -/
theorem fail_346AC0000000034_f7411bac : resolve T_346AC0000000034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条2項: 「第百二十六条の七」 → 預金保険法 -/
theorem fail_346AC0000000034_22cb5efd : resolve T_346AC0000000034 ⟨[10126,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条3項: 「第一号」 → 預金保険法 -/
theorem fail_346AC0000000034_363f4a62 : resolve T_346AC0000000034 ⟨[10151], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条3項: 「第七号」 → 預金保険法 -/
theorem fail_346AC0000000034_894a546f : resolve T_346AC0000000034 ⟨[10151], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 151条3項: 「第三号」 → 預金保険法 -/
theorem fail_346AC0000000034_35db25f9 : resolve T_346AC0000000034 ⟨[10151], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第七条第一項」 → 預金保険法 -/
theorem fail_346AC0000000034_62d12703 : resolve T_346AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第四十条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_1651e939 : resolve T_346AC0000000034 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第四十一条」 → 預金保険法 -/
theorem fail_346AC0000000034_fc039ce0 : resolve T_346AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第四十三条」 → 預金保険法 -/
theorem fail_346AC0000000034_3227823c : resolve T_346AC0000000034 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第四十五条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_f6ee473e : resolve T_346AC0000000034 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第五十五条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_c19c0376 : resolve T_346AC0000000034 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第四項」 → 預金保険法 -/
theorem fail_346AC0000000034_6526a4be : resolve T_346AC0000000034 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第六十条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_3362bcca : resolve T_346AC0000000034 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第百二十条第三項」 → 預金保険法 -/
theorem fail_346AC0000000034_ffa2f945 : resolve T_346AC0000000034 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 152条1項: 「第百二十六条の二十九第七項」 → 預金保険法 -/
theorem fail_346AC0000000034_de50759e : resolve T_346AC0000000034 ⟨[10126,29], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法 153条1項: 「第六条第二項」 → 預金保険法 -/
theorem fail_346AC0000000034_3cbf1223 : resolve T_346AC0000000034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 1条1項: 「第二条」 → 預金保険法 -/
theorem fail_346CO0000000111_be9dbd5c : resolve T_346AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 1_2条1項: 「第二条第二項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_ad3e22b0 : resolve T_346AC0000000034 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 1_3条1項: 「第二条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_9618b6af : resolve T_346AC0000000034 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 1_4条1項: 「第二条第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_e4d421e9 : resolve T_346AC0000000034 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 2条1項: 「第四十二条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_7350b2ab : resolve T_346AC0000000034 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第五十一条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_0972123f : resolve T_346AC0000000034 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第五十条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_e3022260 : resolve T_346AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第五十四条の三第一項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_aaa02f0f : resolve T_346AC0000000034 ⟨[10054,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 3_2条1項: 「第五十一条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 4条1項: 「第五十三条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_238cf9ff : resolve T_346AC0000000034 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6条1項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_2条1項: 「第五十八条の二第一項第二号」 → 預金保険法 -/
theorem fail_346CO0000000111_817e62c1 : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_2条1項: 「第五十八条の二第一項第三号」 → 預金保険法 -/
theorem fail_346CO0000000111_b5f4f72f : resolve T_346AC0000000034 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_3条1項: 「第五十四条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_4c1f72a6 : resolve T_346AC0000000034 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_4条1項: 「第五十四条第二項第三号」 → 預金保険法 -/
theorem fail_346CO0000000111_b69c147e : resolve T_346AC0000000034 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_5条1項: 「第五十四条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_a5e71f35 : resolve T_346AC0000000034 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_5条1項: 「第百二十七条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_32505cb1 : resolve T_346AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_5条1項: 「第六十九条の三第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_d4f2696a : resolve T_346AC0000000034 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 6_6条1項: 「第五十四条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_ed4f5404 : resolve T_346AC0000000034 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 7条1項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 7_2条1項: 「第五十四条の二第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_12a6ca51 : resolve T_346AC0000000034 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 7_3条1項: 「第五十四条の三第二項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_3a609bb3 : resolve T_346AC0000000034 ⟨[10054,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 8条1項: 「第五十七条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_fd74fdac : resolve T_346AC0000000034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 9条1項: 「第五十七条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_a24218a8 : resolve T_346AC0000000034 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第五十七条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_5c0e0bbc : resolve T_346AC0000000034 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第百三十七条の二第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_7aabd092 : resolve T_346AC0000000034 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 11条1項: 「第五十八条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_85831cad : resolve T_346AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 11条1項: 「第二条第十一項」 → 預金保険法 -/
theorem fail_346CO0000000111_1af03827 : resolve T_346AC0000000034 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 11条1項: 「第五十四条の三第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_3973d470 : resolve T_346AC0000000034 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 11_2条1項: 「第五十八条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_e07975e2 : resolve T_346AC0000000034 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 11_3条1項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 12条1項: 「第六十条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_226dfa0a : resolve T_346AC0000000034 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第六十四条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_4a710c72 : resolve T_346AC0000000034 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第六十四条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_0792bb97 : resolve T_346AC0000000034 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 13_2条1項: 「第六十四条の二第六項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_48446e37 : resolve T_346AC0000000034 ⟨[10064,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 13_2条2項: 「第六十四条の二第六項第二号」 → 預金保険法 -/
theorem fail_346CO0000000111_07da7775 : resolve T_346AC0000000034 ⟨[10064,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 13_2条2項: 「第六十四条の二第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_7cf010a7 : resolve T_346AC0000000034 ⟨[10064,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14条1項: 「第六十七条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_5f506a21 : resolve T_346AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14条2項: 「同条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_7077b110 : resolve T_346AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_2条1項: 「第六十八条の二第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_1742bb77 : resolve T_346AC0000000034 ⟨[10068,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_2条1項: 「第六十八条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_4408d3c7 : resolve T_346AC0000000034 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_3条1項: 「第六十八条の三第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_6b4c6092 : resolve T_346AC0000000034 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_3条1項: 「第六十八条の三第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_fb716e5a : resolve T_346AC0000000034 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_3条1項: 「第六十四条の二第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_5e5aabdf : resolve T_346AC0000000034 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_4条1項: 「第六十九条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_63d46098 : resolve T_346AC0000000034 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第六十八条の二第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_855474ae : resolve T_346AC0000000034 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第六十八条の三第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_7d7427e9 : resolve T_346AC0000000034 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 14_8条1項: 「第六十九条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_3c9ca9c1 : resolve T_346AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 15条1項: 「第七十条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 16条1項: 「第七十条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 17条1項: 「第七十条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_7addd2f4 : resolve T_346AC0000000034 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 18条1項: 「第七十二条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_6476a9b2 : resolve T_346AC0000000034 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 19条1項: 「第七十二条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_a6fdfc20 : resolve T_346AC0000000034 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 20条1項: 「第七十二条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_e84900ca : resolve T_346AC0000000034 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 21条1項: 「第七十三条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_41f0e1ff : resolve T_346AC0000000034 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 21条1項: 「第七十条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_d35171f5 : resolve T_346AC0000000034 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 21条1項: 「第七十三条第一項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_049af339 : resolve T_346AC0000000034 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 21条1項: 「第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_33efaafe : resolve T_346AC0000000034 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第八十九条」 → 預金保険法 -/
theorem fail_346CO0000000111_d478ee31 : resolve T_346AC0000000034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第百六条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_60cb552c : resolve T_346AC0000000034 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 24条1項: 「第九十九条」 → 預金保険法 -/
theorem fail_346CO0000000111_0482de9e : resolve T_346AC0000000034 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 24条1項: 「第九十七条第一項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_293338e2 : resolve T_346AC0000000034 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 24条1項: 「第九十七条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_c58d31fc : resolve T_346AC0000000034 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 24_2条1項: 「第百一条第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_247f6b48 : resolve T_346AC0000000034 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 24_4条1項: 「第百一条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_4a45e974 : resolve T_346AC0000000034 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25条1項: 「第百五条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_a2fe8fda : resolve T_346AC0000000034 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25条1項: 「第百五条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_9c29c27b : resolve T_346AC0000000034 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25条1項: 「第百五条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_8cd3942f : resolve T_346AC0000000034 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_2条1項: 「第百七条の四第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_a2a0a915 : resolve T_346AC0000000034 ⟨[10107,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条1項: 「第百八条第三項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_8008297d : resolve T_346AC0000000034 ⟨[10108], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条1項: 「第百八条の二第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_41ca09b1 : resolve T_346AC0000000034 ⟨[10108,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条1項: 「第百八条の三第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_96c131f6 : resolve T_346AC0000000034 ⟨[10108,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条1項: 「第百二条第一項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_e611938c : resolve T_346AC0000000034 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条2項: 「第百八条第三項第二号」 → 預金保険法 -/
theorem fail_346CO0000000111_9340ad13 : resolve T_346AC0000000034 ⟨[10108], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_3条2項: 「第百八条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_ddbc315e : resolve T_346AC0000000034 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第百八条の二第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_85dd4a2c : resolve T_346AC0000000034 ⟨[10108,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第百八条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_41bf65bc : resolve T_346AC0000000034 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_5条1項: 「第百八条の三第二項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_c0b46bc2 : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_5条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_8b33e28a : resolve T_346AC0000000034 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_6条1項: 「第百八条の三第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_9ee1e99e : resolve T_346AC0000000034 ⟨[10108,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_6条1項: 「第百八条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_8f71cc7a : resolve T_346AC0000000034 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_6条1項: 「第百八条の三第二項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_cd8b756b : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_7条1項: 「第百八条の三第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_db4bbdd8 : resolve T_346AC0000000034 ⟨[10108,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_8条1項: 「第百八条の三第六項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_ac9c1314 : resolve T_346AC0000000034 ⟨[10108,3], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_9条1項: 「第百八条の三第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_ef0b2469 : resolve T_346AC0000000034 ⟨[10108,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 25_9条1項: 「第百八条の三第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_95a403aa : resolve T_346AC0000000034 ⟨[10108,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 26条1項: 「第百十八条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_95796059 : resolve T_346AC0000000034 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 26条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_37d57c1c : resolve T_346AC0000000034 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 26条1項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 26条2項: 「第百十八条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_ce9e8dfc : resolve T_346AC0000000034 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 26条2項: 「同条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_e0c9a0fe : resolve T_346AC0000000034 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十三条第一項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_6271c31a : resolve T_346AC0000000034 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十一条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_cba2f103 : resolve T_346AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の二十四第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_5b971006 : resolve T_346AC0000000034 ⟨[10126,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の二十五第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_dab2907d : resolve T_346AC0000000034 ⟨[10126,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の二十六第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_1925ef65 : resolve T_346AC0000000034 ⟨[10126,26], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の五第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_735418f7 : resolve T_346AC0000000034 ⟨[10126,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の十九第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_46330407 : resolve T_346AC0000000034 ⟨[10126,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_346CO0000000111_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十八第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_29901bc0 : resolve T_346AC0000000034 ⟨[10126,38], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十二第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_d4b9940a : resolve T_346AC0000000034 ⟨[10126,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_7e506dac : resolve T_346AC0000000034 ⟨[10126,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十五第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_8d38a24a : resolve T_346AC0000000034 ⟨[10126,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_48e90ef8 : resolve T_346AC0000000034 ⟨[10126,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三十七」 → 預金保険法 -/
theorem fail_346CO0000000111_5ed509ff : resolve T_346AC0000000034 ⟨[10126,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第九十八条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_d6a4bf34 : resolve T_346AC0000000034 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十七条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_9cf1ad35 : resolve T_346AC0000000034 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十八条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_f153871b : resolve T_346AC0000000034 ⟨[10128,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十九条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_b8abd912 : resolve T_346AC0000000034 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第百二十六条の三第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_c9a29387 : resolve T_346AC0000000034 ⟨[10126,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 28条1項: 「第百二十五条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_9f4efa4e : resolve T_346AC0000000034 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29条1項: 「第百二十六条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_06f7cc83 : resolve T_346AC0000000034 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_2条1項: 「第百二十六条の二第二項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_bbacfe1d : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_3条1項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_3条1項: 「第百二十六条の二第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_3030f5d4 : resolve T_346AC0000000034 ⟨[10126,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_3条1項: 「第百二十六条の九」 → 預金保険法 -/
theorem fail_346CO0000000111_5222013d : resolve T_346AC0000000034 ⟨[10126,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_3条1項: 「第七十九条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_aca42280 : resolve T_346AC0000000034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_4条1項: 「第百二十六条の十七」 → 預金保険法 -/
theorem fail_346CO0000000111_b7a55701 : resolve T_346AC0000000034 ⟨[10126,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_4条1項: 「第百二十六条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_58a7204e : resolve T_346AC0000000034 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_5条1項: 「第百二十六条の十八」 → 預金保険法 -/
theorem fail_346CO0000000111_9e853260 : resolve T_346AC0000000034 ⟨[10126,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_5条1項: 「第百二十六条の二十二第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_6b8e06b4 : resolve T_346AC0000000034 ⟨[10126,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第百二十六条の二十二第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_a8e700cd : resolve T_346AC0000000034 ⟨[10126,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第百二十六条の二十二第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_f5c558a0 : resolve T_346AC0000000034 ⟨[10126,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第百二十六条の二十二第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_9ed97bf2 : resolve T_346AC0000000034 ⟨[10126,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「同項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_1fd60472 : resolve T_346AC0000000034 ⟨[10126,22], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_9条1項: 「第百二十六条の二十二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_ce660407 : resolve T_346AC0000000034 ⟨[10126,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_9条1項: 「第百二十六条の二第一項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_cc9e2c95 : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_9条1項: 「第百五条第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_12f05cb0 : resolve T_346AC0000000034 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_10条1項: 「第百二十六条の二十四第三項第二号」 → 預金保険法 -/
theorem fail_346CO0000000111_fd3ff81d : resolve T_346AC0000000034 ⟨[10126,24], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第百二十六条の二十五第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_9a470a01 : resolve T_346AC0000000034 ⟨[10126,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第百二十六条の二十五第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_a6b2ff7c : resolve T_346AC0000000034 ⟨[10126,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_12条1項: 「第百二十六条の二十六第二項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_7931415f : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_12条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_5f72e8d7 : resolve T_346AC0000000034 ⟨[10126,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_13条1項: 「第百二十六条の二十六第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_2a41b80a : resolve T_346AC0000000034 ⟨[10126,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_13条1項: 「第百二十六条の二十六第二項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_6c08d3f2 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_14条1項: 「第百二十六条の二十六第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_e551d021 : resolve T_346AC0000000034 ⟨[10126,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_16条1項: 「第百二十六条の二十六第六項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_fc1467a5 : resolve T_346AC0000000034 ⟨[10126,26], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_16条1項: 「同条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_99a710da : resolve T_346AC0000000034 ⟨[10126,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_17条1項: 「第百二十六条の二十六第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_448f80d4 : resolve T_346AC0000000034 ⟨[10126,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_18条1項: 「第百二十六条の二十五」 → 預金保険法 -/
theorem fail_346CO0000000111_f0be2e88 : resolve T_346AC0000000034 ⟨[10126,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_19条1項: 「第百二十六条の二十四第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_748867b9 : resolve T_346AC0000000034 ⟨[10126,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_21条1項: 「第百二十六条の二十八第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_4d85e617 : resolve T_346AC0000000034 ⟨[10126,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_24条1項: 「第百二十六条の二第二項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_22e5f5bd : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_24条1項: 「第百二十六条の二十八第二項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_9ad4b132 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_346CO0000000111_a2f8275a : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第百二十六条の二十八第二項第六号」 → 預金保険法 -/
theorem fail_346CO0000000111_ba3a49c3 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「同項第七号」 → 預金保険法 -/
theorem fail_346CO0000000111_51edc0b7 : resolve T_346AC0000000034 ⟨[10126,28], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_346CO0000000111_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_075e7bdb : resolve T_346AC0000000034 ⟨[10126,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第五十九条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_daf04285 : resolve T_346AC0000000034 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_32条1項: 「第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_a2e2a54d : resolve T_346AC0000000034 ⟨[10126,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「第百二十六条の三十四第三項第五号」 → 預金保険法 -/
theorem fail_346CO0000000111_410ff1d7 : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「第九十六条第一項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_44660a69 : resolve T_346AC0000000034 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_1e11e2a4 : resolve T_346AC0000000034 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_40ff5430 : resolve T_346AC0000000034 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「第九十八条」 → 預金保険法 -/
theorem fail_346CO0000000111_bae122de : resolve T_346AC0000000034 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_35条1項: 「第百三十五条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_c5b2d76a : resolve T_346AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_36条1項: 「第百二十六条の三十八第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_d1c2fa7c : resolve T_346AC0000000034 ⟨[10126,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_36条1項: 「同条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_73ee080c : resolve T_346AC0000000034 ⟨[10126,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_40条1項: 「第百二十六条の三十八第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_e07d1e20 : resolve T_346AC0000000034 ⟨[10126,38], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_40条1項: 「第百二十六条の三十八第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_969300bc : resolve T_346AC0000000034 ⟨[10126,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_42条1項: 「第百二十六条の三十九第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_1de7096e : resolve T_346AC0000000034 ⟨[10126,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_42条1項: 「同条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_ade1c232 : resolve T_346AC0000000034 ⟨[10126,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_42条1項: 「第五十条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_7c24ad9e : resolve T_346AC0000000034 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_42条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_310cbe84 : resolve T_346AC0000000034 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_43条1項: 「第百二十七条の五」 → 預金保険法 -/
theorem fail_346CO0000000111_da222ccb : resolve T_346AC0000000034 ⟨[10127,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_43条1項: 「第六十九条の四第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_b336af1b : resolve T_346AC0000000034 ⟨[10069,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_43条1項: 「第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_b1b48b24 : resolve T_346AC0000000034 ⟨[10069,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_44条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_c1f11c11 : resolve T_346AC0000000034 ⟨[10128,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 29_44条1項: 「第六十四条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_5355bcdb : resolve T_346AC0000000034 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 30条1項: 「第百三十一条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_0071604c : resolve T_346AC0000000034 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 30_2条1項: 「第百三十一条の二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_382005f5 : resolve T_346AC0000000034 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 30_3条1項: 「第百三十一条の二第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_fbdb2f5c : resolve T_346AC0000000034 ⟨[10131,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 31条1項: 「第百三十二条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_43f23921 : resolve T_346AC0000000034 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 32条1項: 「第百三十二条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_7b82aa8e : resolve T_346AC0000000034 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33条1項: 「同条第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_5c57fb04 : resolve T_346AC0000000034 ⟨[10132], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_2条1項: 「第百三十三条の二第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_9b2353d1 : resolve T_346AC0000000034 ⟨[10133,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_2条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_3fa3393a : resolve T_346AC0000000034 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_2条1項: 「同条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_5e2a707a : resolve T_346AC0000000034 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_2条1項: 「第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_ad307b76 : resolve T_346AC0000000034 ⟨[10133,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_3条1項: 「第百三十五条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_ae31240e : resolve T_346AC0000000034 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 33_3条1項: 「第百七条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_af00193a : resolve T_346AC0000000034 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 34条1項: 「第百二十二条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_d999f1c0 : resolve T_346AC0000000034 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 34条1項: 「第百二十六条の三十九第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_e2c8212d : resolve T_346AC0000000034 ⟨[10126,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 34条1項: 「第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_e0ab0b76 : resolve T_346AC0000000034 ⟨[10126,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 34条2項: 「第五十二条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_07a79b31 : resolve T_346AC0000000034 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 34条2項: 「第百二十二条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_1a51a6b7 : resolve T_346AC0000000034 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第五十九条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_bbf3e366 : resolve T_346AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第五十九条の二第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_c7cc3d87 : resolve T_346AC0000000034 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百一条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_e46aa125 : resolve T_346AC0000000034 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第六十条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_5814097d : resolve T_346AC0000000034 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第六十五条」 → 預金保険法 -/
theorem fail_346CO0000000111_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第六十六条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_051a264a : resolve T_346AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_010694a0 : resolve T_346AC0000000034 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百二十六条の二十八第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_b885a2f5 : resolve T_346AC0000000034 ⟨[10126,28], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第七十四条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_83b9b2c1 : resolve T_346AC0000000034 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_f8bce704 : resolve T_346AC0000000034 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第八十条」 → 預金保険法 -/
theorem fail_346CO0000000111_e54c57e6 : resolve T_346AC0000000034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百二十六条の三第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_197df59e : resolve T_346AC0000000034 ⟨[10126,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百二十六条の八」 → 預金保険法 -/
theorem fail_346CO0000000111_8e79b99c : resolve T_346AC0000000034 ⟨[10126,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百四条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_648c2c07 : resolve T_346AC0000000034 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百二十六条の二十一第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_97dce2b2 : resolve T_346AC0000000034 ⟨[10126,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第百三十六条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_d108d09a : resolve T_346AC0000000034 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_a25d001a : resolve T_346AC0000000034 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第百一条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_0ea885f2 : resolve T_346AC0000000034 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第九十条」 → 預金保険法 -/
theorem fail_346CO0000000111_0cbbae1e : resolve T_346AC0000000034 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第百二十六条の十」 → 預金保険法 -/
theorem fail_346CO0000000111_75be36b8 : resolve T_346AC0000000034 ⟨[10126,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第百二十六条の十二第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_75dfc83b : resolve T_346AC0000000034 ⟨[10126,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第七十一条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_304b9a5d : resolve T_346AC0000000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百三十九条第一項第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_7879cc1d : resolve T_346AC0000000034 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第十一条」 → 預金保険法 -/
theorem fail_346CO0000000111_037a8c81 : resolve T_346AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_b841b418 : resolve T_346AC0000000034 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百四条第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_d6b686e6 : resolve T_346AC0000000034 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百五条第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_8e4e0361 : resolve T_346AC0000000034 ⟨[10105], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百六条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_d854251e : resolve T_346AC0000000034 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_164ba8a7 : resolve T_346AC0000000034 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_9000c84d : resolve T_346AC0000000034 ⟨[10126,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百三条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_ca9a8b02 : resolve T_346AC0000000034 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百四条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_af87921b : resolve T_346AC0000000034 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_cd73d5ab : resolve T_346AC0000000034 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_70138c3e : resolve T_346AC0000000034 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百六条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_8f3839a1 : resolve T_346AC0000000034 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二十第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_e673d0b6 : resolve T_346AC0000000034 ⟨[10126,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二十一第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_420e7a3c : resolve T_346AC0000000034 ⟨[10126,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_ed8d9b12 : resolve T_346AC0000000034 ⟨[10126,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_d7e82b44 : resolve T_346AC0000000034 ⟨[10126,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_3b8b1d90 : resolve T_346AC0000000034 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百三条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_1a1073fb : resolve T_346AC0000000034 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百四条第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_39dfb328 : resolve T_346AC0000000034 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_2ed358d2 : resolve T_346AC0000000034 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第九項」 → 預金保険法 -/
theorem fail_346CO0000000111_d155a949 : resolve T_346AC0000000034 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_bfc65daa : resolve T_346AC0000000034 ⟨[10126,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二十第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_3b66c208 : resolve T_346AC0000000034 ⟨[10126,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二十一第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_fd5cfc1e : resolve T_346AC0000000034 ⟨[10126,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_dce4438f : resolve T_346AC0000000034 ⟨[10126,21], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_d169bd13 : resolve T_346AC0000000034 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二第五項」 → 預金保険法 -/
theorem fail_346CO0000000111_2c04701a : resolve T_346AC0000000034 ⟨[10126,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_7145f319 : resolve T_346AC0000000034 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二第七項」 → 預金保険法 -/
theorem fail_346CO0000000111_ea45a8de : resolve T_346AC0000000034 ⟨[10126,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二条第八項」 → 預金保険法 -/
theorem fail_346CO0000000111_bcc6f214 : resolve T_346AC0000000034 ⟨[10102], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二第九項」 → 預金保険法 -/
theorem fail_346CO0000000111_c2c244e8 : resolve T_346AC0000000034 ⟨[10126,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百四条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_491535a1 : resolve T_346AC0000000034 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百二十六条の二十一第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_a817f2af : resolve T_346AC0000000034 ⟨[10126,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「第百三十七条の三第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_801e7f0c : resolve T_346AC0000000034 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 39条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_346CO0000000111_ee7a6d82 : resolve T_346AC0000000034 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 40条1項: 「第百三十九条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_9240bca9 : resolve T_346AC0000000034 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 40条1項: 「第百三十七条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 40条1項: 「第百二十六条の二第二項第三号」 → 預金保険法 -/
theorem fail_346CO0000000111_8ea45c80 : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 40条1項: 「第百三十七条第二項」 → 預金保険法 -/
theorem fail_346CO0000000111_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第三十五条第一項」 → 預金保険法 -/
theorem fail_346CO0000000111_91149254 : resolve T_346AC0000000034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第五十八条の三第三項」 → 預金保険法 -/
theorem fail_346CO0000000111_ca88f636 : resolve T_346AC0000000034 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第二条第一項第一号」 → 預金保険法 -/
theorem fail_346CO0000000111_a0599ed1 : resolve T_346AC0000000034 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第四号」 → 預金保険法 -/
theorem fail_346CO0000000111_cb5e545e : resolve T_346AC0000000034 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「同条第六項」 → 預金保険法 -/
theorem fail_346CO0000000111_1c2d9222 : resolve T_346AC0000000034 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第百三十七条の四」 → 預金保険法 -/
theorem fail_346CO0000000111_7aff1f37 : resolve T_346AC0000000034 ⟨[10137,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第六十九条の三」 → 預金保険法 -/
theorem fail_346M50000040028_71f1ed7f : resolve T_346AC0000000034 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第五十八条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_85831cad : resolve T_346AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第三項」 → 預金保険法 -/
theorem fail_346M50000040028_33efaafe : resolve T_346AC0000000034 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第七十条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第七十八条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_f358eb2b : resolve T_346AC0000000034 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十七条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_32505cb1 : resolve T_346AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十八条」 → 預金保険法 -/
theorem fail_346M50000040028_9719b2cc : resolve T_346AC0000000034 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十七条の二」 → 預金保険法 -/
theorem fail_346M50000040028_9429fd02 : resolve T_346AC0000000034 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十八条の二」 → 預金保険法 -/
theorem fail_346M50000040028_e2605ec0 : resolve T_346AC0000000034 ⟨[10128,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十八条の三」 → 預金保険法 -/
theorem fail_346M50000040028_97cd4423 : resolve T_346AC0000000034 ⟨[10128,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 1_2条1項: 「第百二十九条」 → 預金保険法 -/
theorem fail_346M50000040028_73f76af5 : resolve T_346AC0000000034 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 3条1項: 「第四十一条」 → 預金保険法 -/
theorem fail_346M50000040028_fc039ce0 : resolve T_346AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 3条1項: 「第百二十一条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_cba2f103 : resolve T_346AC0000000034 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 7条1項: 「第三十九条」 → 預金保険法 -/
theorem fail_346M50000040028_009926b8 : resolve T_346AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 12_2条1項: 「第四十条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_add51f76 : resolve T_346AC0000000034 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 14_2条1項: 「第四十条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_1651e939 : resolve T_346AC0000000034 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 16条1項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 16条1項: 「第百二十六条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_06f7cc83 : resolve T_346AC0000000034 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 16条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 16条2項: 「第四十二条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_2a1b713f : resolve T_346AC0000000034 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 17条1項: 「第四十三条第三号」 → 預金保険法 -/
theorem fail_346M50000040028_d4f2ec8f : resolve T_346AC0000000034 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 19条1項: 「第五十条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_e3022260 : resolve T_346AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第五十五条の二第二項」 → 預金保険法 -/
theorem fail_346M50000040028_f56b3cce : resolve T_346AC0000000034 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第六十九条の二第一項」 → 預金保険法 -/
theorem fail_346M50000040028_3c9ca9c1 : resolve T_346AC0000000034 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_346M50000040028_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第五十五条の二第五項」 → 預金保険法 -/
theorem fail_346M50000040028_97246101 : resolve T_346AC0000000034 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第二条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 22条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_2180389a : resolve T_346AC0000000034 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 22条2項: 「第三十七条第一項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_29be3939 : resolve T_346AC0000000034 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 22条2項: 「第三十五条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_91149254 : resolve T_346AC0000000034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 22条2項: 「第五十五条の二第四項」 → 預金保険法 -/
theorem fail_346M50000040028_8f5635e4 : resolve T_346AC0000000034 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第二条第五項」 → 預金保険法 -/
theorem fail_346M50000040028_2d0b1e2b : resolve T_346AC0000000034 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第百一条第五項」 → 預金保険法 -/
theorem fail_346M50000040028_e46aa125 : resolve T_346AC0000000034 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第百十八条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_37d57c1c : resolve T_346AC0000000034 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23条2項: 「第六十六条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_ad77257a : resolve T_346AC0000000034 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23_2条1項: 「第六十六条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_051a264a : resolve T_346AC0000000034 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23_2条1項: 「第百一条第七項」 → 預金保険法 -/
theorem fail_346M50000040028_247f6b48 : resolve T_346AC0000000034 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23_2条1項: 「第百十八条第四項」 → 預金保険法 -/
theorem fail_346M50000040028_e0c9a0fe : resolve T_346AC0000000034 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23_2条1項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_346M50000040028_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 23_2条1項: 「第百二十六条の三十八第七項」 → 預金保険法 -/
theorem fail_346M50000040028_29901bc0 : resolve T_346AC0000000034 ⟨[10126,38], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第六十七条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_5f506a21 : resolve T_346AC0000000034 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第百二十六条の二第二項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_22e5f5bd : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 24条2項: 「第六十七条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_7077b110 : resolve T_346AC0000000034 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 24_2条1項: 「第六十九条の四第一項」 → 預金保険法 -/
theorem fail_346M50000040028_36483241 : resolve T_346AC0000000034 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 25条1項: 「第七十四条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_83b9b2c1 : resolve T_346AC0000000034 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 25条1項: 「第五項」 → 預金保険法 -/
theorem fail_346M50000040028_f8bce704 : resolve T_346AC0000000034 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 26条1項: 「第七十六条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_a5b62321 : resolve T_346AC0000000034 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 26条1項: 「第百二十六条の十八」 → 預金保険法 -/
theorem fail_346M50000040028_9e853260 : resolve T_346AC0000000034 ⟨[10126,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 26条1項: 「第百二十六条の二第二項」 → 預金保険法 -/
theorem fail_346M50000040028_3030f5d4 : resolve T_346AC0000000034 ⟨[10126,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 27条1項: 「第七十四条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_e26965f3 : resolve T_346AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29条1項: 「第九十七条第一項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_293338e2 : resolve T_346AC0000000034 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_2条1項: 「第百一条の二第一項」 → 預金保険法 -/
theorem fail_346M50000040028_f3397393 : resolve T_346AC0000000034 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_2_2条1項: 「第百二条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_164ba8a7 : resolve T_346AC0000000034 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_2_2条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_b841b418 : resolve T_346AC0000000034 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_2_2条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_d20b3a73 : resolve T_346AC0000000034 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_2_2条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_346M50000040028_afcea019 : resolve T_346AC0000000034 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の二第一項」 → 預金保険法 -/
theorem fail_346M50000040028_41bf65bc : resolve T_346AC0000000034 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の三第八項」 → 預金保険法 -/
theorem fail_346M50000040028_96c131f6 : resolve T_346AC0000000034 ⟨[10108,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の三第二項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_cd8b756b : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_ddbc315e : resolve T_346AC0000000034 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の三第五項」 → 預金保険法 -/
theorem fail_346M50000040028_95a403aa : resolve T_346AC0000000034 ⟨[10108,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の二第二項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_c2e74ba8 : resolve T_346AC0000000034 ⟨[10108,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の三第四項」 → 預金保険法 -/
theorem fail_346M50000040028_db4bbdd8 : resolve T_346AC0000000034 ⟨[10108,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百八条の二第三項」 → 預金保険法 -/
theorem fail_346M50000040028_85dd4a2c : resolve T_346AC0000000034 ⟨[10108,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第百五条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_a2fe8fda : resolve T_346AC0000000034 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_346M50000040028_5fa2612f : resolve T_346AC0000000034 ⟨[10108,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第百八条の三第一項」 → 預金保険法 -/
theorem fail_346M50000040028_8b33e28a : resolve T_346AC0000000034 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_9ee1e99e : resolve T_346AC0000000034 ⟨[10108,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「同条第二項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_54b81e98 : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第四号」 → 預金保険法 -/
theorem fail_346M50000040028_5d42eb9b : resolve T_346AC0000000034 ⟨[10108,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第百八条の三第六項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_1704fb30 : resolve T_346AC0000000034 ⟨[10108,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「同条第七項」 → 預金保険法 -/
theorem fail_346M50000040028_ef0b2469 : resolve T_346AC0000000034 ⟨[10108,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「同条第六項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_f1af0983 : resolve T_346AC0000000034 ⟨[10108,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第三号」 → 預金保険法 -/
theorem fail_346M50000040028_60865d50 : resolve T_346AC0000000034 ⟨[10108,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 30条1項: 「第百十三条」 → 預金保険法 -/
theorem fail_346M50000040028_16695dc9 : resolve T_346AC0000000034 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 30条1項: 「第百十一条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_4cc01e0c : resolve T_346AC0000000034 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 31条1項: 「第百二十二条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_5edbfd08 : resolve T_346AC0000000034 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第百二十二条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_d999f1c0 : resolve T_346AC0000000034 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 33条1項: 「第百二十五条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_d511889e : resolve T_346AC0000000034 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 33条1項: 「第百二十五条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_9f4efa4e : resolve T_346AC0000000034 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_2条1項: 「第百二十六条の二第四項」 → 預金保険法 -/
theorem fail_346M50000040028_9000c84d : resolve T_346AC0000000034 ⟨[10126,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_2条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_58a7204e : resolve T_346AC0000000034 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_2条1項: 「同項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_e9d6242a : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第百二十六条の二第十三項」 → 預金保険法 -/
theorem fail_346M50000040028_6f17c7d1 : resolve T_346AC0000000034 ⟨[10126,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第百二十六条の二第五項」 → 預金保険法 -/
theorem fail_346M50000040028_2c04701a : resolve T_346AC0000000034 ⟨[10126,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_5条1項: 「第百二十六条の十四」 → 預金保険法 -/
theorem fail_346M50000040028_cc8ad0de : resolve T_346AC0000000034 ⟨[10126,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_5条1項: 「第百二十六条の三第二項」 → 預金保険法 -/
theorem fail_346M50000040028_c9a29387 : resolve T_346AC0000000034 ⟨[10126,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十五第一項」 → 預金保険法 -/
theorem fail_346M50000040028_a6b2ff7c : resolve T_346AC0000000034 ⟨[10126,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十六第八項」 → 預金保険法 -/
theorem fail_346M50000040028_1925ef65 : resolve T_346AC0000000034 ⟨[10126,26], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十六第二項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_6c08d3f2 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十四第三項」 → 預金保険法 -/
theorem fail_346M50000040028_748867b9 : resolve T_346AC0000000034 ⟨[10126,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十六第五項」 → 預金保険法 -/
theorem fail_346M50000040028_99a710da : resolve T_346AC0000000034 ⟨[10126,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十五第二項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_0554ff8e : resolve T_346AC0000000034 ⟨[10126,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十六第四項」 → 預金保険法 -/
theorem fail_346M50000040028_e551d021 : resolve T_346AC0000000034 ⟨[10126,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十五第三項」 → 預金保険法 -/
theorem fail_346M50000040028_9a470a01 : resolve T_346AC0000000034 ⟨[10126,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第百二十六条の二十二第五項」 → 預金保険法 -/
theorem fail_346M50000040028_a8e700cd : resolve T_346AC0000000034 ⟨[10126,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_346M50000040028_9d3a0951 : resolve T_346AC0000000034 ⟨[10126,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_7条1項: 「第百二十六条の二十六第一項」 → 預金保険法 -/
theorem fail_346M50000040028_5f72e8d7 : resolve T_346AC0000000034 ⟨[10126,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_7条1項: 「同条第三項」 → 預金保険法 -/
theorem fail_346M50000040028_2a41b80a : resolve T_346AC0000000034 ⟨[10126,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_7条1項: 「同条第二項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_1b0e27d4 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_7条1項: 「第四号」 → 預金保険法 -/
theorem fail_346M50000040028_a98a1ac2 : resolve T_346AC0000000034 ⟨[10126,26], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「第百二十六条の二十六第六項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_6b726736 : resolve T_346AC0000000034 ⟨[10126,26], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「同条第七項」 → 預金保険法 -/
theorem fail_346M50000040028_448f80d4 : resolve T_346AC0000000034 ⟨[10126,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「同条第六項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_cff706dd : resolve T_346AC0000000034 ⟨[10126,26], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「第三号」 → 預金保険法 -/
theorem fail_346M50000040028_047c083b : resolve T_346AC0000000034 ⟨[10126,26], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_9条1項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_346M50000040028_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_9条1項: 「第百二十六条の三十八第五項」 → 預金保険法 -/
theorem fail_346M50000040028_73ee080c : resolve T_346AC0000000034 ⟨[10126,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_9条1項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_346M50000040028_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_10条1項: 「第百二十六条の三十七」 → 預金保険法 -/
theorem fail_346M50000040028_5ed509ff : resolve T_346AC0000000034 ⟨[10126,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_11条1項: 「第百二十六条の三十九第二項」 → 預金保険法 -/
theorem fail_346M50000040028_4ba22c5f : resolve T_346AC0000000034 ⟨[10126,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第百二十六条の三十九第三項」 → 預金保険法 -/
theorem fail_346M50000040028_e2c8212d : resolve T_346AC0000000034 ⟨[10126,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第四項」 → 預金保険法 -/
theorem fail_346M50000040028_e0ab0b76 : resolve T_346AC0000000034 ⟨[10126,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第二条第十一項」 → 預金保険法 -/
theorem fail_346M50000040028_1af03827 : resolve T_346AC0000000034 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第二条第一項第六号」 → 預金保険法 -/
theorem fail_346M50000040028_e718b027 : resolve T_346AC0000000034 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第八号」 → 預金保険法 -/
theorem fail_346M50000040028_32af0b58 : resolve T_346AC0000000034 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_346M50000040028_6bc09f9c : resolve T_346AC0000000034 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第五号」 → 預金保険法 -/
theorem fail_346M50000040028_88197a1b : resolve T_346AC0000000034 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第百二十六条の二第二項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_dd3580ec : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第百二十六条の二第二項第三号」 → 預金保険法 -/
theorem fail_346M50000040028_8ea45c80 : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_16条1項: 「同条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_1de7096e : resolve T_346AC0000000034 ⟨[10126,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第百三十五条第四項」 → 預金保険法 -/
theorem fail_346M50000040028_ae31240e : resolve T_346AC0000000034 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第百三十五条第四項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_4e89b9f0 : resolve T_346AC0000000034 ⟨[10135], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第百三十五条第四項第二号」 → 預金保険法 -/
theorem fail_346M50000040028_16d150a8 : resolve T_346AC0000000034 ⟨[10135], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_18条1項: 「第百三十七条の三第一項」 → 預金保険法 -/
theorem fail_346M50000040028_801e7f0c : resolve T_346AC0000000034 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 35_19条1項: 「第百三十七条の三第二項」 → 預金保険法 -/
theorem fail_346M50000040028_cf5b58f9 : resolve T_346AC0000000034 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条1項: 「第九条」 → 預金保険法 -/
theorem fail_346M50000040028_080e5fa3 : resolve T_346AC0000000034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条1項: 「第十一条」 → 預金保険法 -/
theorem fail_346M50000040028_037a8c81 : resolve T_346AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条2項: 「第二十四条」 → 預金保険法 -/
theorem fail_346M50000040028_bed31b2b : resolve T_346AC0000000034 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条2項: 「第三十条」 → 預金保険法 -/
theorem fail_346M50000040028_8df0f80c : resolve T_346AC0000000034 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条3項: 「第百二条第一項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_e611938c : resolve T_346AC0000000034 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条3項: 「第百二十六条の二第一項第一号」 → 預金保険法 -/
theorem fail_346M50000040028_cc9e2c95 : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条3項: 「第百四条第一項」 → 預金保険法 -/
theorem fail_346M50000040028_648c2c07 : resolve T_346AC0000000034 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条3項: 「第百二十六条の二十一第一項」 → 預金保険法 -/
theorem fail_346M50000040028_97dce2b2 : resolve T_346AC0000000034 ⟨[10126,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「同項第四号」 → 預金保険法 -/
theorem fail_346M50000040028_bbacfe1d : resolve T_346AC0000000034 ⟨[10126,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第五十九条第六項」 → 預金保険法 -/
theorem fail_346M50000040028_bbf3e366 : resolve T_346AC0000000034 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第六十条第二項」 → 預金保険法 -/
theorem fail_346M50000040028_5814097d : resolve T_346AC0000000034 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_346M50000040028_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第百二十六条の二十八第七項」 → 預金保険法 -/
theorem fail_346M50000040028_b885a2f5 : resolve T_346AC0000000034 ⟨[10126,28], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 64条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_347CO0000000150_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 64条2項: 「第五十条第一項」 → 預金保険法 -/
theorem fail_347CO0000000150_e3022260 : resolve T_346AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 64条5項: 「第五十一条第一項」 → 預金保険法 -/
theorem fail_347CO0000000150_0972123f : resolve T_346AC0000000034 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_353M50000400006_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法 57_6条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_356AC0000000059_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 13_3条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_357M50000040010_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_357M50000040010_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_357M50000040010_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_357M50000040010_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_357M50000040010_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_357M50000040010_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_357M50000040010_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法施行規則 14_8条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_357M50000040010_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_357M50000040013_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_357M50000040013_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_357M50000040013_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_357M50000040013_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_357M50000040013_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_357M50000040013_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_357M50000040013_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_8条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_357M50000040013_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 102条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_357M50000040015_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_357M50000040015_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_357M50000040015_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_357M50000040015_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_357M50000040015_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_357M50000040015_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 116条2項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_357M50000040015_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法施行規則 121条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_357M50000040015_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 86条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_357M50002040001_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_357M50002040001_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_357M50002040001_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_357M50002040001_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_357M50002040001_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_357M50002040001_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_357M50002040001_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法施行規則 103条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_357M50002040001_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_358M50000040040_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第百三十七条第三項」 → 預金保険法 -/
theorem fail_404M50000040068_bf1cad75 : resolve T_346AC0000000034 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第百三十七条第一項」 → 預金保険法 -/
theorem fail_404M50000040068_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二項」 → 預金保険法 -/
theorem fail_404M50000040068_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百三十九条第二項」 → 預金保険法 -/
theorem fail_404M50000040069_1450129b : resolve T_346AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十六条第二項」 → 預金保険法 -/
theorem fail_404M50000040069_5e2d8212 : resolve T_346AC0000000034 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百三十七条第三項」 → 預金保険法 -/
theorem fail_404M50000040069_bf1cad75 : resolve T_346AC0000000034 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_405M50000040010_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_405M50000040010_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条2項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_405M50000040010_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 58条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_405M50000040010_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 保険業法 241条1項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_407AC0000000105_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 保険業法 265_28条1項: 「第百二十六条の四第三項」 → 預金保険法 -/
theorem fail_407AC0000000105_df6b2139 : resolve T_346AC0000000034 ⟨[10126,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 保険業法 265_28条1項: 「第百二十六条の六第一項」 → 預金保険法 -/
theorem fail_407AC0000000105_e7ecf0de : resolve T_346AC0000000034 ⟨[10126,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_408AC0000000093_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条1項: 「第十四条」 → 預金保険法 -/
theorem fail_408AC0000000093_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条3項: 「第四十一条」 → 預金保険法 -/
theorem fail_408AC0000000093_fc039ce0 : resolve T_346AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条3項: 「第三十四条第三号」 → 預金保険法 -/
theorem fail_408AC0000000093_9908cd34 : resolve T_346AC0000000034 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 22条1項: 「第四十三条」 → 預金保険法 -/
theorem fail_408AC0000000093_3227823c : resolve T_346AC0000000034 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 23条1項: 「第五条」 → 預金保険法 -/
theorem fail_408AC0000000093_d0e3609b : resolve T_346AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条7項: 「第二条第二項」 → 預金保険法 -/
theorem fail_408AC0000000095_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条5項: 「第五十八条第一項」 → 預金保険法 -/
theorem fail_408AC0000000095_85831cad : resolve T_346AC0000000034 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条5項: 「第三項」 → 預金保険法 -/
theorem fail_408AC0000000095_33efaafe : resolve T_346AC0000000034 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条5項: 「第七十条」 → 預金保険法 -/
theorem fail_408AC0000000095_20733dbf : resolve T_346AC0000000034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条1項: 「第六十九条の三第一項」 → 預金保険法 -/
theorem fail_408AC0000000095_d4f2696a : resolve T_346AC0000000034 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条1項: 「第百二十七条第一項」 → 預金保険法 -/
theorem fail_408AC0000000095_32505cb1 : resolve T_346AC0000000034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 3条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_408M50000040034_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 13条1項: 「第四十三条第三号」 → 預金保険法 -/
theorem fail_408M50000040034_d4f2ec8f : resolve T_346AC0000000034 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 日本銀行法 37条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_409AC0000000089_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第百三十二条の二第一項」 → 預金保険法 -/
theorem fail_410AC0000000105_dcbf47aa : resolve T_346AC0000000034 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000126_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_410AC1000000130_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条2項: 「第二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条3項: 「第二条第二項」 → 預金保険法 -/
theorem fail_410AC1000000132_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条4項: 「第二条第三項」 → 預金保険法 -/
theorem fail_410AC1000000132_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 12条2項: 「第三十四条」 → 預金保険法 -/
theorem fail_410AC1000000132_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 49条2項: 「第三十七条第三項」 → 預金保険法 -/
theorem fail_410AC1000000132_d17a0aea : resolve T_346AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 49条2項: 「第一号」 → 預金保険法 -/
theorem fail_410AC1000000132_daf6c43c : resolve T_346AC0000000034 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_410AC1000000132_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条4項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条4項: 「同条第五項」 → 預金保険法 -/
theorem fail_410AC1000000132_3934944c : resolve T_346AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条4項: 「第九項」 → 預金保険法 -/
theorem fail_410AC1000000132_86e15a2e : resolve T_346AC0000000034 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条2項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条2項: 「第六十四条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_0792bb97 : resolve T_346AC0000000034 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条2項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条8項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000132_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条8項: 「同条第二項」 → 預金保険法 -/
theorem fail_410AC1000000132_a6ab295f : resolve T_346AC0000000034 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000143_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条1項: 「第二条第五項」 → 預金保険法 -/
theorem fail_410AC1000000143_2d0b1e2b : resolve T_346AC0000000034 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_410AC1000000143_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 15_2条1項: 「第十四条」 → 預金保険法 -/
theorem fail_410AC1000000143_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条4項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_410AC1000000143_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条4項: 「同条第五項」 → 預金保険法 -/
theorem fail_410AC1000000143_3934944c : resolve T_346AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条4項: 「第九項」 → 預金保険法 -/
theorem fail_410AC1000000143_86e15a2e : resolve T_346AC0000000034 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_410AC1000000151_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_410CO0000000028_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第百二十六条第一項」 → 預金保険法 -/
theorem fail_410CO0000000028_06f7cc83 : resolve T_346AC0000000034 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_410CO0000000392_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁組織規則 9条14項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_410M50000002081_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁組織規則 9条14項: 「第百二十六条の二第二項」 → 預金保険法 -/
theorem fail_410M50000002081_3030f5d4 : resolve T_346AC0000000034 ⟨[10126,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融庁組織規則 9条14項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_410M50000002081_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第四十六条第二項」 → 預金保険法 -/
theorem fail_410M50000040098_5e2d8212 : resolve T_346AC0000000034 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第二条第十三項」 → 預金保険法 -/
theorem fail_410M50000040119_9471e609 : resolve T_346AC0000000034 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第百三十五条第二項」 → 預金保険法 -/
theorem fail_410M50000040119_c5b2d76a : resolve T_346AC0000000034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条2項: 「第百二十六条の三十四第三項第五号」 → 預金保険法 -/
theorem fail_410M50000040119_410ff1d7 : resolve T_346AC0000000034 ⟨[10126,34], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条2項: 「第百二十六条の三十七」 → 預金保険法 -/
theorem fail_410M50000040119_5ed509ff : resolve T_346AC0000000034 ⟨[10126,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 25条1項: 「第百二十六条の四第三項」 → 預金保険法 -/
theorem fail_410M50000040124_df6b2139 : resolve T_346AC0000000034 ⟨[10126,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 25条1項: 「第百二十六条の六第一項」 → 預金保険法 -/
theorem fail_410M50000040124_e7ecf0de : resolve T_346AC0000000034 ⟨[10126,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 投資者保護基金に関する命令 2条1項: 「第百二十六条の四第三項」 → 預金保険法 -/
theorem fail_410M50000040125_df6b2139 : resolve T_346AC0000000034 ⟨[10126,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 投資者保護基金に関する命令 2条1項: 「第百二十六条の六第一項」 → 預金保険法 -/
theorem fail_410M50000040125_e7ecf0de : resolve T_346AC0000000034 ⟨[10126,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_410M50000042016_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_410M50000042020_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_410R00000005003_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「第五十九条第二項第一号」 → 預金保険法 -/
theorem fail_410R00000005003_2ff2c991 : resolve T_346AC0000000034 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「第二号」 → 預金保険法 -/
theorem fail_410R00000005003_ce2ade51 : resolve T_346AC0000000034 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「同項第三号」 → 預金保険法 -/
theorem fail_410R00000005003_0042ddfb : resolve T_346AC0000000034 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「同項第四号」 → 預金保険法 -/
theorem fail_410R00000005003_b8cc9f57 : resolve T_346AC0000000034 ⟨[10059], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_410R00000005003_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_412M50000042039_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_412M50000042039_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_412M50000042039_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_412M50000042039_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_412M50000042040_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_412M50000042040_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_412M50000042040_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_412M50000042040_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_412M50000042041_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_412M50000042041_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50000042041_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_412M50000042041_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_412M50000042041_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50000042041_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_412M50000042042_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_412M50000042042_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50000042042_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_412M50000042042_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_412M50000042042_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50000042042_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「第六十五条」 → 預金保険法 -/
theorem fail_412M50002042008_ee3f0590 : resolve T_346AC0000000034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_412M50002042008_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50002042008_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「第百二十六条の三十一」 → 預金保険法 -/
theorem fail_412M50002042008_462471dd : resolve T_346AC0000000034 ⟨[10126,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_412M50002042008_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条4項: 「同条第一項」 → 預金保険法 -/
theorem fail_412M50002042008_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第百三十九条第二項」 → 預金保険法 -/
theorem fail_413M60000002004_1450129b : resolve T_346AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第百三十七条第一項」 → 預金保険法 -/
theorem fail_413M60000002004_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二項」 → 預金保険法 -/
theorem fail_413M60000002004_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第百三十九条第二項」 → 預金保険法 -/
theorem fail_413M60000040001_1450129b : resolve T_346AC0000000034 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第百三十七条第一項」 → 預金保険法 -/
theorem fail_413M60000040001_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二項」 → 預金保険法 -/
theorem fail_413M60000040001_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条2項: 「第五十三条」 → 預金保険法 -/
theorem fail_413M60000202016_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 農林中央金庫法施行規則 79条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_413M60000202016_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 14条1項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_414AC0000000190_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 1条1項: 「第五十四条第二項」 → 預金保険法 -/
theorem fail_414CO0000000394_4c1f72a6 : resolve T_346AC0000000034 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 1条1項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_414CO0000000394_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_414CO0000000394_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条19項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_414M60000008013_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条19項: 「同条第四項」 → 預金保険法 -/
theorem fail_414M60000008013_238cf9ff : resolve T_346AC0000000034 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条19項: 「第五十五条の二第一項」 → 預金保険法 -/
theorem fail_414M60000008013_f71640ca : resolve T_346AC0000000034 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条19項: 「同条第二項」 → 預金保険法 -/
theorem fail_414M60000008013_f56b3cce : resolve T_346AC0000000034 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条19項: 「第七十条第二項」 → 預金保険法 -/
theorem fail_414M60000008013_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会並びにそれらの子会社に対し立入検査をする厚生労働省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百三十七条第一項」 → 預金保険法 -/
theorem fail_414M60000100135_5f938216 : resolve T_346AC0000000034 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会並びにそれらの子会社に対し立入検査をする厚生労働省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二項」 → 預金保険法 -/
theorem fail_414M60000100135_8226f664 : resolve T_346AC0000000034 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_415AC0000000027_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 47条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_415AC0000000027_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 47条2項: 「第十四条」 → 預金保険法 -/
theorem fail_415AC0000000027_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 49条5項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_415AC0000000027_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 49条5項: 「同条第五項」 → 預金保険法 -/
theorem fail_415AC0000000027_3934944c : resolve T_346AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 49条5項: 「第九項」 → 預金保険法 -/
theorem fail_415AC0000000027_86e15a2e : resolve T_346AC0000000034 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第十五条第五号」 → 預金保険法 -/
theorem fail_415AC0000000027_81369582 : resolve T_346AC0000000034 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第三十七条第一項」 → 預金保険法 -/
theorem fail_415AC0000000027_c7c6152c : resolve T_346AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第四十四条」 → 預金保険法 -/
theorem fail_415AC0000000027_494a0dc2 : resolve T_346AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第四十五条第二項」 → 預金保険法 -/
theorem fail_415AC0000000027_f6ee473e : resolve T_346AC0000000034 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第四十六条第一項」 → 預金保険法 -/
theorem fail_415AC0000000027_591f3c42 : resolve T_346AC0000000034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第百五十一条第一号」 → 預金保険法 -/
theorem fail_415AC0000000027_f3e4ce5c : resolve T_346AC0000000034 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第五十一条第二項」 → 預金保険法 -/
theorem fail_415AC0000000027_0e71178b : resolve T_346AC0000000034 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法 53条1項: 「第百五十一条第三号」 → 預金保険法 -/
theorem fail_415AC0000000027_bc755455 : resolve T_346AC0000000034 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第五十八条の三第一項」 → 預金保険法 -/
theorem fail_415M60000002003_3f3d89e9 : resolve T_346AC0000000034 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第五十四条の三第一項第一号」 → 預金保険法 -/
theorem fail_415M60000002003_aaa02f0f : resolve T_346AC0000000034 ⟨[10054,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_415M60000002003_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_415M60000002003_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_415M60000002003_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_415M60000002003_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第二条第三項」 → 預金保険法 -/
theorem fail_415M60000002003_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第七十条第一項」 → 預金保険法 -/
theorem fail_415M60000002003_74a4ba3d : resolve T_346AC0000000034 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条2項: 「第五十五条の二第二項」 → 預金保険法 -/
theorem fail_415M60000002003_f56b3cce : resolve T_346AC0000000034 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条2項: 「第二条第十一項」 → 預金保険法 -/
theorem fail_415M60000002003_1af03827 : resolve T_346AC0000000034 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条2項: 「第五十四条の三第六項」 → 預金保険法 -/
theorem fail_415M60000002003_3973d470 : resolve T_346AC0000000034 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 2条1項: 「第五十八条の三第二項」 → 預金保険法 -/
theorem fail_415M60000002003_b849adbd : resolve T_346AC0000000034 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 2条1項: 「第三十七条第一項第一号」 → 預金保険法 -/
theorem fail_415M60000002003_29be3939 : resolve T_346AC0000000034 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_415M60000042007_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_415M60000042007_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第五十九条第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_297be7f3 : resolve T_346AC0000000034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第六十九条第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_c6bc2792 : resolve T_346AC0000000034 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百一条第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_4a45e974 : resolve T_346AC0000000034 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百五条第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_6d68b1fe : resolve T_346AC0000000034 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百二十六条の二十二第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_ce660407 : resolve T_346AC0000000034 ⟨[10126,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百二十六条の三十二第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_7e506dac : resolve T_346AC0000000034 ⟨[10126,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第百二十六条の三十八第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_d1c2fa7c : resolve T_346AC0000000034 ⟨[10126,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条2項: 「第百五条第二項」 → 預金保険法 -/
theorem fail_416AC0000000128_9c29c27b : resolve T_346AC0000000034 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条2項: 「第百二十六条の二十二第三項」 → 預金保険法 -/
theorem fail_416AC0000000128_f5c558a0 : resolve T_346AC0000000034 ⟨[10126,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_416AC0000000128_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条3項: 「第十四条」 → 預金保険法 -/
theorem fail_416AC0000000128_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_12条1項: 「第三十四条第三号」 → 預金保険法 -/
theorem fail_416AC0000000128_9908cd34 : resolve T_346AC0000000034 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_13条1項: 「第四十一条」 → 預金保険法 -/
theorem fail_416AC0000000128_fc039ce0 : resolve T_346AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_13条1項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_416AC0000000128_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_416AC0000000128_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 43_2条3項: 「第三十九条」 → 預金保険法 -/
theorem fail_416AC0000000128_009926b8 : resolve T_346AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条6項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_416AC0000000128_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条6項: 「同条第五項」 → 預金保険法 -/
theorem fail_416AC0000000128_3934944c : resolve T_346AC0000000034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条6項: 「第九項」 → 預金保険法 -/
theorem fail_416AC0000000128_86e15a2e : resolve T_346AC0000000034 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_416M60000002018_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_416M60000002067_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_416M60000002067_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_416M60000002067_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_416M60000002107_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第五十一条の二第一項」 → 預金保険法 -/
theorem fail_416M60000002107_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_416M60000042003_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条3項: 「第四十九条第二項」 → 預金保険法 -/
theorem fail_416M60000102007_652367bf : resolve T_346AC0000000034 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条3項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_416M60000102007_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条3項: 「第五十四条の二第一項」 → 預金保険法 -/
theorem fail_416M60000102007_93c0c450 : resolve T_346AC0000000034 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 102条1項: 「第五十条第一項」 → 預金保険法 -/
theorem fail_417AC0000000097_e3022260 : resolve T_346AC0000000034 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 102条1項: 「第五十一条第一項」 → 預金保険法 -/
theorem fail_417AC0000000097_0972123f : resolve T_346AC0000000034 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 102条1項: 「第五十一条の二第一項」 → 預金保険法 -/
theorem fail_417AC0000000097_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 105条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_417AC0000000097_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 120条1項: 「第七十四条第一項」 → 預金保険法 -/
theorem fail_417AC0000000097_e26965f3 : resolve T_346AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第三十五条第二項」 → 預金保険法 -/
theorem fail_417AC0000000097_ae3e0ac2 : resolve T_346AC0000000034 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法 176条1項: 「第二条第二項」 → 預金保険法 -/
theorem fail_417AC0000000097_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 2条1項: 「第五十一条の二第一項」 → 預金保険法 -/
theorem fail_417CO0000000342_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵政民営化法施行令 2条1項: 「第五十一条の二第一項第二号」 → 預金保険法 -/
theorem fail_417CO0000000342_a933c018 : resolve T_346AC0000000034 ⟨[10051,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 12条1項: 「第百二条第一項」 → 預金保険法 -/
theorem fail_418M6000000A003_b841b418 : resolve T_346AC0000000034 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 12条1項: 「第百二十六条の二第一項」 → 預金保険法 -/
theorem fail_418M6000000A003_58a7204e : resolve T_346AC0000000034 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 26条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_419AC1000000133_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 30条1項: 「第十四条」 → 預金保険法 -/
theorem fail_419AC1000000133_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条4項: 「第四十二条第七項」 → 預金保険法 -/
theorem fail_419CO0000000367_ad4b2508 : resolve T_346AC0000000034 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条4項: 「第四十二条第一項」 → 預金保険法 -/
theorem fail_419CO0000000367_277c3570 : resolve T_346AC0000000034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_420M60000042001_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_420M60000442001_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第六十一条第一項」 → 預金保険法 -/
theorem fail_420M60000442001_9f08f959 : resolve T_346AC0000000034 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第百二十六条の二十九第一項」 → 預金保険法 -/
theorem fail_420M60000442001_b49229b3 : resolve T_346AC0000000034 ⟨[10126,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第六十二条第一項」 → 預金保険法 -/
theorem fail_420M60000442001_4ddf82e2 : resolve T_346AC0000000034 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第百二十六条の三十」 → 預金保険法 -/
theorem fail_420M60000442001_b7f0cb44 : resolve T_346AC0000000034 ⟨[10126,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第五十九条第二項」 → 預金保険法 -/
theorem fail_420M60000442001_b8b202b8 : resolve T_346AC0000000034 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第百二十六条の二十八第二項」 → 預金保険法 -/
theorem fail_420M60000442001_1812bf3a : resolve T_346AC0000000034 ⟨[10126,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 32条1項: 「第二条第四項」 → 預金保険法 -/
theorem fail_420M60000442001_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_421AC0000000063_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_421AC0000000063_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条2項: 「第十四条」 → 預金保険法 -/
theorem fail_421AC0000000063_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 53条1項: 「第五条」 → 預金保険法 -/
theorem fail_421AC0000000063_d0e3609b : resolve T_346AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_421M60000042005_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_421M60000400022_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 28条2項: 「第五十三条」 → 預金保険法 -/
theorem fail_422M60000002004_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 2条2項: 「第二条第一項」 → 預金保険法 -/
theorem fail_423AC0100000113_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 47条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_423AC0100000113_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 47条2項: 「第十四条」 → 預金保険法 -/
theorem fail_423AC0100000113_ac59c768 : resolve T_346AC0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 49条1項: 「第五条」 → 預金保険法 -/
theorem fail_423AC0100000113_d0e3609b : resolve T_346AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_423M60000042004_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条2項: 「第二条第一項」 → 預金保険法 -/
theorem fail_426CO0000000155_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_3条1項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_426M6000000A005_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_3条1項: 「同条第四項」 → 預金保険法 -/
theorem fail_426M6000000A005_238cf9ff : resolve T_346AC0000000034 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_3条1項: 「第五十五条の二第一項」 → 預金保険法 -/
theorem fail_426M6000000A005_f71640ca : resolve T_346AC0000000034 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_3条1項: 「第三十七条第二項」 → 預金保険法 -/
theorem fail_426M6000000A005_8baf09e1 : resolve T_346AC0000000034 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_3条1項: 「第七十条第二項」 → 預金保険法 -/
theorem fail_426M6000000A005_6899a54a : resolve T_346AC0000000034 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条2項: 「第五十一条第一項」 → 預金保険法 -/
theorem fail_428AC1000000101_0972123f : resolve T_346AC0000000034 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条2項: 「第五十一条の二第一項」 → 預金保険法 -/
theorem fail_428AC1000000101_cccba854 : resolve T_346AC0000000034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 9条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_428AC1000000101_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条6項: 「第二十三条」 → 預金保険法 -/
theorem fail_428AC1000000101_f18f2499 : resolve T_346AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 1条2項: 「第三十九条」 → 預金保険法 -/
theorem fail_429M60000042001_009926b8 : resolve T_346AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 2条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_429M60000042001_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「第二条第二項」 → 預金保険法 -/
theorem fail_429M60000742002_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第二条第四項」 → 預金保険法 -/
theorem fail_429M60000742002_2e925f4f : resolve T_346AC0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第七十四条第三項」 → 預金保険法 -/
theorem fail_429M60000742002_b10528a2 : resolve T_346AC0000000034 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第百十条第二項」 → 預金保険法 -/
theorem fail_429M60000742002_5271d030 : resolve T_346AC0000000034 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第百二十六条の二十八第一項」 → 預金保険法 -/
theorem fail_429M60000742002_9142687f : resolve T_346AC0000000034 ⟨[10126,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第四十九条第二項第一号」 → 預金保険法 -/
theorem fail_429M60000742002_493380e5 : resolve T_346AC0000000034 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第百二条第一項第二号」 → 預金保険法 -/
theorem fail_429M60000742002_d20b3a73 : resolve T_346AC0000000034 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第七十五条第一項」 → 預金保険法 -/
theorem fail_429M60000742002_8b59fdc3 : resolve T_346AC0000000034 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第七十四条第一項」 → 預金保険法 -/
theorem fail_429M60000742002_e26965f3 : resolve T_346AC0000000034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第百二条第一項第三号」 → 預金保険法 -/
theorem fail_429M60000742002_afcea019 : resolve T_346AC0000000034 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第百二十六条の二第一項第二号」 → 預金保険法 -/
theorem fail_429M60000742002_e9d6242a : resolve T_346AC0000000034 ⟨[10126,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第百二十六条の七第一項」 → 預金保険法 -/
theorem fail_429M60000742002_3c6141c0 : resolve T_346AC0000000034 ⟨[10126,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第百二十六条の五第一項」 → 預金保険法 -/
theorem fail_429M60000742002_ae534233 : resolve T_346AC0000000034 ⟨[10126,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条3項: 「第五十三条第一項」 → 預金保険法 -/
theorem fail_429M60000742002_8497a90a : resolve T_346AC0000000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条3項: 「第五十四条第一項」 → 預金保険法 -/
theorem fail_429M60000742002_fb3de445 : resolve T_346AC0000000034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条3項: 「第五十三条第三項」 → 預金保険法 -/
theorem fail_429M60000742002_c0563847 : resolve T_346AC0000000034 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条3項: 「第二条第一項」 → 預金保険法 -/
theorem fail_503AC0000000038_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条4項: 「第二条第二項」 → 預金保険法 -/
theorem fail_503AC0000000038_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条5項: 「第二条第三項」 → 預金保険法 -/
theorem fail_503AC0000000038_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 12条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_503AC0000000038_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条1項: 「第二条第一項」 → 預金保険法 -/
theorem fail_503AC0000000039_18e4cd67 : resolve T_346AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条2項: 「第二条第二項」 → 預金保険法 -/
theorem fail_503AC0000000039_c4b8cf1d : resolve T_346AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条3項: 「第二条第三項」 → 預金保険法 -/
theorem fail_503AC0000000039_895e795c : resolve T_346AC0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 3条2項: 「第五十五条の二第二項」 → 預金保険法 -/
theorem fail_503AC0000000039_f56b3cce : resolve T_346AC0000000034 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 10条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_503AC0000000039_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 12条4項: 「第二十三条」 → 預金保険法 -/
theorem fail_503AC0000000039_f18f2499 : resolve T_346AC0000000034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条1項: 「第五十三条」 → 預金保険法 -/
theorem fail_503M60000002035_019784f0 : resolve T_346AC0000000034 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_503M60000042003_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 預金保険法 -/
theorem fail_503M60000042004_f9669304 : resolve T_346AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_504AC0000000043_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_504CO0000000394_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第三十四条」 → 預金保険法 -/
theorem fail_505M60000042006_036ad966 : resolve T_346AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「同条第二号」 → 預金保険法 -/
theorem fail_505M60000042006_a4e4bc2d : resolve T_346AC0000000034 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第六号」 → 預金保険法 -/
theorem fail_505M60000042006_fdff386c : resolve T_346AC0000000034 ⟨[10034], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第九号」 → 預金保険法 -/
theorem fail_505M60000042006_530ae0a6 : resolve T_346AC0000000034 ⟨[10034], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第十一号」 → 預金保険法 -/
theorem fail_505M60000042006_4ba1c505 : resolve T_346AC0000000034 ⟨[10034], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第十三号」 → 預金保険法 -/
theorem fail_505M60000042006_7203e90a : resolve T_346AC0000000034 ⟨[10034], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000034 (by decide +kernel)
theorem below_T_346AC0000000035 : treeBelow 10000 T_346AC0000000035 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第二項」 → 卸売市場法 -/
theorem fail_325AC0000000226_f9e51635 : resolve T_346AC0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 地方税法施行令 54_20条1項: 「第四条第一項」 → 卸売市場法 -/
theorem fail_325CO0000000245_56b7faee : resolve T_346AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 地方税法施行令 54_20条1項: 「第二条第四項」 → 卸売市場法 -/
theorem fail_325CO0000000245_de8f2c00 : resolve T_346AC0000000035 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 地方税法施行令 54_20条1項: 「同条第一項」 → 卸売市場法 -/
theorem fail_325CO0000000245_f5dc4efa : resolve T_346AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第二条第三項」 → 卸売市場法 -/
theorem fail_341CO0000000318_08fe1365 : resolve T_346AC0000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第四条第六項」 → 卸売市場法 -/
theorem fail_344CO0000000158_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十三条第六項」 → 卸売市場法 -/
theorem fail_344CO0000000158_689e22ab : resolve T_346AC0000000035 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 4条1項: 「第五項」 → 卸売市場法 -/
theorem fail_346AC0000000035_d8f8022f : resolve T_346AC0000000035 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 4条5項: 「第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_56b7faee : resolve T_346AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 4条5項: 「前項第一号」 → 卸売市場法 -/
theorem fail_346AC0000000035_8a049700 : resolve T_346AC0000000035 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 4条5項: 「前項第二号」 → 卸売市場法 -/
theorem fail_346AC0000000035_ba486a8b : resolve T_346AC0000000035 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 4条6項: 「第十八条第一号」 → 卸売市場法 -/
theorem fail_346AC0000000035_8434c319 : resolve T_346AC0000000035 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 5条1項: 「第十一条第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_2891cb6a : resolve T_346AC0000000035 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 5条1項: 「第十四条」 → 卸売市場法 -/
theorem fail_346AC0000000035_89ba95fa : resolve T_346AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 5条1項: 「第十三条第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_899f6f3d : resolve T_346AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 6条1項: 「第四条第二項」 → 卸売市場法 -/
theorem fail_346AC0000000035_3e28495a : resolve T_346AC0000000035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 6条3項: 「第六項」 → 卸売市場法 -/
theorem fail_346AC0000000035_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 6条3項: 「第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_b0d38377 : resolve T_346AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 8条3項: 「第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_5a6f4594 : resolve T_346AC0000000035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 11条1項: 「第五条第一号」 → 卸売市場法 -/
theorem fail_346AC0000000035_d041ddde : resolve T_346AC0000000035 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 11条1項: 「第二号」 → 卸売市場法 -/
theorem fail_346AC0000000035_2c274144 : resolve T_346AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 11条1項: 「第四号」 → 卸売市場法 -/
theorem fail_346AC0000000035_83910ff8 : resolve T_346AC0000000035 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 11条1項: 「次条第一項」 → 卸売市場法 -/
theorem fail_346AC0000000035_f259537a : resolve T_346AC0000000035 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 11条1項: 「第二項」 → 卸売市場法 -/
theorem fail_346AC0000000035_7086ed8d : resolve T_346AC0000000035 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 13条1項: 「第五項」 → 卸売市場法 -/
theorem fail_346AC0000000035_f2632107 : resolve T_346AC0000000035 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 13条5項: 「前項第一号」 → 卸売市場法 -/
theorem fail_346AC0000000035_af5ac25d : resolve T_346AC0000000035 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 13条5項: 「前項第二号」 → 卸売市場法 -/
theorem fail_346AC0000000035_c948d40c : resolve T_346AC0000000035 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第五条」 → 卸売市場法 -/
theorem fail_346AC0000000035_00a49c35 : resolve T_346AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第十条」 → 卸売市場法 -/
theorem fail_346AC0000000035_271d2600 : resolve T_346AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第十一条」 → 卸売市場法 -/
theorem fail_346AC0000000035_f254ba26 : resolve T_346AC0000000035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第一項第一号」 → 卸売市場法 -/
theorem fail_346AC0000000035_ca39497c : resolve T_346AC0000000035 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第十二条」 → 卸売市場法 -/
theorem fail_346AC0000000035_2a25c214 : resolve T_346AC0000000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「同条第三項」 → 卸売市場法 -/
theorem fail_346AC0000000035_796dc045 : resolve T_346AC0000000035 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第八条第一項第二号」 → 卸売市場法 -/
theorem fail_346AC0000000035_92d323c0 : resolve T_346AC0000000035 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第二項」 → 卸売市場法 -/
theorem fail_346AC0000000035_ee79e31b : resolve T_346AC0000000035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 14条1項: 「第十一条第一項第二号」 → 卸売市場法 -/
theorem fail_346AC0000000035_35eb0998 : resolve T_346AC0000000035 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 18条1項: 「第四条第七項」 → 卸売市場法 -/
theorem fail_346AC0000000035_b829e951 : resolve T_346AC0000000035 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法 18条1項: 「第十三条第七項」 → 卸売市場法 -/
theorem fail_346AC0000000035_f468386a : resolve T_346AC0000000035 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行令 1条1項: 「第二条第一項」 → 卸売市場法 -/
theorem fail_346CO0000000221_f5dc4efa : resolve T_346AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行令 2条1項: 「第五条第二号」 → 卸売市場法 -/
theorem fail_346CO0000000221_2c274144 : resolve T_346AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行令 2条1項: 「第十四条」 → 卸売市場法 -/
theorem fail_346CO0000000221_89ba95fa : resolve T_346AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行令 3条1項: 「第十二条第二項」 → 卸売市場法 -/
theorem fail_346CO0000000221_7086ed8d : resolve T_346AC0000000035 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 1条1項: 「第四条第一項」 → 卸売市場法 -/
theorem fail_346M50010000052_56b7faee : resolve T_346AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条1項: 「第四条第二項」 → 卸売市場法 -/
theorem fail_346M50010000052_3e28495a : resolve T_346AC0000000035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条2項: 「第四条第二項第八号」 → 卸売市場法 -/
theorem fail_346M50010000052_534b5720 : resolve T_346AC0000000035 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第五条第二号」 → 卸売市場法 -/
theorem fail_346M50010000052_2c274144 : resolve T_346AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第四号」 → 卸売市場法 -/
theorem fail_346M50010000052_83910ff8 : resolve T_346AC0000000035 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第四条第五項第四号」 → 卸売市場法 -/
theorem fail_346M50010000052_fec21567 : resolve T_346AC0000000035 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第四条第五項第五号」 → 卸売市場法 -/
theorem fail_346M50010000052_a181dffc : resolve T_346AC0000000035 ⟨[10004], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第四条第五項第六号」 → 卸売市場法 -/
theorem fail_346M50010000052_95632f5e : resolve T_346AC0000000035 ⟨[10004], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条4項: 「第四条第三項」 → 卸売市場法 -/
theorem fail_346M50010000052_28b274b3 : resolve T_346AC0000000035 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 2条4項: 「同条第五項第三号」 → 卸売市場法 -/
theorem fail_346M50010000052_afaa8488 : resolve T_346AC0000000035 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 9条1項: 「第四条第五項第九号」 → 卸売市場法 -/
theorem fail_346M50010000052_d31541e1 : resolve T_346AC0000000035 ⟨[10004], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 10条1項: 「第四条第六項」 → 卸売市場法 -/
theorem fail_346M50010000052_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 11条1項: 「第六条第一項」 → 卸売市場法 -/
theorem fail_346M50010000052_b0d38377 : resolve T_346AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第一号」 → 卸売市場法 -/
theorem fail_346M50010000052_84fdd367 : resolve T_346AC0000000035 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第二号」 → 卸売市場法 -/
theorem fail_346M50010000052_fda38b91 : resolve T_346AC0000000035 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第三号」 → 卸売市場法 -/
theorem fail_346M50010000052_d9dd990d : resolve T_346AC0000000035 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第四号」 → 卸売市場法 -/
theorem fail_346M50010000052_1642e814 : resolve T_346AC0000000035 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第五号」 → 卸売市場法 -/
theorem fail_346M50010000052_334608e2 : resolve T_346AC0000000035 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第六号」 → 卸売市場法 -/
theorem fail_346M50010000052_17d3c56c : resolve T_346AC0000000035 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第四条第二項第七号」 → 卸売市場法 -/
theorem fail_346M50010000052_9827150e : resolve T_346AC0000000035 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 13条1項: 「第六条第二項」 → 卸売市場法 -/
theorem fail_346M50010000052_8b67f454 : resolve T_346AC0000000035 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 13条2項: 「第十二条第一項」 → 卸売市場法 -/
theorem fail_346M50010000052_f259537a : resolve T_346AC0000000035 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 14条1項: 「第七条」 → 卸売市場法 -/
theorem fail_346M50010000052_56348329 : resolve T_346AC0000000035 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 15条1項: 「第八条第二項」 → 卸売市場法 -/
theorem fail_346M50010000052_ee79e31b : resolve T_346AC0000000035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 15条1項: 「第十三条第一項」 → 卸売市場法 -/
theorem fail_346M50010000052_899f6f3d : resolve T_346AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条1項: 「第十三条第二項」 → 卸売市場法 -/
theorem fail_346M50010000052_5132dddc : resolve T_346AC0000000035 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条2項: 「第十三条第二項第八号」 → 卸売市場法 -/
theorem fail_346M50010000052_3ffe391e : resolve T_346AC0000000035 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条3項: 「第十四条」 → 卸売市場法 -/
theorem fail_346M50010000052_89ba95fa : resolve T_346AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条3項: 「第十三条第五項第四号」 → 卸売市場法 -/
theorem fail_346M50010000052_631afc71 : resolve T_346AC0000000035 ⟨[10013], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条3項: 「第十三条第五項第五号」 → 卸売市場法 -/
theorem fail_346M50010000052_5c110055 : resolve T_346AC0000000035 ⟨[10013], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条3項: 「第十三条第五項第六号」 → 卸売市場法 -/
theorem fail_346M50010000052_47e7aa15 : resolve T_346AC0000000035 ⟨[10013], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条4項: 「第十三条第三項」 → 卸売市場法 -/
theorem fail_346M50010000052_c598f390 : resolve T_346AC0000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 17条4項: 「同条第五項第三号」 → 卸売市場法 -/
theorem fail_346M50010000052_a5da681e : resolve T_346AC0000000035 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 23条1項: 「第十三条第五項第九号」 → 卸売市場法 -/
theorem fail_346M50010000052_e2d565f7 : resolve T_346AC0000000035 ⟨[10013], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 24条1項: 「第十三条第六項」 → 卸売市場法 -/
theorem fail_346M50010000052_689e22ab : resolve T_346AC0000000035 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第一号」 → 卸売市場法 -/
theorem fail_346M50010000052_67b9a2f8 : resolve T_346AC0000000035 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第二号」 → 卸売市場法 -/
theorem fail_346M50010000052_2f5fa3a3 : resolve T_346AC0000000035 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第三号」 → 卸売市場法 -/
theorem fail_346M50010000052_08a1289e : resolve T_346AC0000000035 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第四号」 → 卸売市場法 -/
theorem fail_346M50010000052_f0c35311 : resolve T_346AC0000000035 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第五号」 → 卸売市場法 -/
theorem fail_346M50010000052_63525466 : resolve T_346AC0000000035 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第六号」 → 卸売市場法 -/
theorem fail_346M50010000052_3d49bf38 : resolve T_346AC0000000035 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十三条第二項第七号」 → 卸売市場法 -/
theorem fail_346M50010000052_e683da8f : resolve T_346AC0000000035 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 卸売市場法施行規則 32条1項: 「第二項」 → 卸売市場法 -/
theorem fail_346M50010000052_7086ed8d : resolve T_346AC0000000035 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 3条1項: 「第十五条第一項」 → 卸売市場法 -/
theorem fail_347CO0000000158_9e879caa : resolve T_346AC0000000035 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 3条2項: 「第二条第四項」 → 卸売市場法 -/
theorem fail_347CO0000000158_de8f2c00 : resolve T_346AC0000000035 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 4条2項: 「第三条第二項」 → 卸売市場法 -/
theorem fail_347CO0000000158_c2c3ed67 : resolve T_346AC0000000035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第四条第一項」 → 卸売市場法 -/
theorem fail_363CO0000000360_56b7faee : resolve T_346AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第十三条第一項」 → 卸売市場法 -/
theorem fail_363CO0000000360_899f6f3d : resolve T_346AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第二条第四項」 → 卸売市場法 -/
theorem fail_363CO0000000360_de8f2c00 : resolve T_346AC0000000035 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「同条第一項」 → 卸売市場法 -/
theorem fail_363CO0000000360_f5dc4efa : resolve T_346AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 34条2項: 「第四条第六項」 → 卸売市場法 -/
theorem fail_403AC0000000059_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 34条2項: 「第十三条第六項」 → 卸売市場法 -/
theorem fail_403AC0000000059_689e22ab : resolve T_346AC0000000035 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 24条1項: 「第四条第六項」 → 卸売市場法 -/
theorem fail_403M50000200038_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 24条1項: 「第十三条第六項」 → 卸売市場法 -/
theorem fail_403M50000200038_689e22ab : resolve T_346AC0000000035 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二条第二項」 → 卸売市場法 -/
theorem fail_406CO0000000222_f9e51635 : resolve T_346AC0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 57条1項: 「第二条第三項」 → 卸売市場法 -/
theorem fail_407AC0000000016_08fe1365 : resolve T_346AC0000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第四条第六項」 → 卸売市場法 -/
theorem fail_414CO0000000102_b5181c6b : resolve T_346AC0000000035 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十三条第六項」 → 卸売市場法 -/
theorem fail_414CO0000000102_689e22ab : resolve T_346AC0000000035 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条211項: 「第四条第一項」 → 卸売市場法 -/
theorem fail_414M60000008013_56b7faee : resolve T_346AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条211項: 「第六条第一項」 → 卸売市場法 -/
theorem fail_414M60000008013_b0d38377 : resolve T_346AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条211項: 「第六条第二項」 → 卸売市場法 -/
theorem fail_414M60000008013_8b67f454 : resolve T_346AC0000000035 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条57項: 「第十三条第一項」 → 卸売市場法 -/
theorem fail_414M60000008013_899f6f3d : resolve T_346AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条57項: 「第十四条」 → 卸売市場法 -/
theorem fail_414M60000008013_89ba95fa : resolve T_346AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第十二条第二項」 → 卸売市場法 -/
theorem fail_414M60000200083_7086ed8d : resolve T_346AC0000000035 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 106条1項: 「第二条第三項」 → 卸売市場法 -/
theorem fail_423AC0000000040_08fe1365 : resolve T_346AC0000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000035 (by decide +kernel)
theorem below_T_346AC0000000040 : treeBelow 10000 T_346AC0000000040 = true := by decide +kernel
/-- 少年法 5_3条1項: 「第七条」 → 民事訴訟費用等に関する法律 -/
theorem fail_323AC0000000168_7b6b24fd : resolve T_346AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 少年法 5_3条1項: 「第十条」 → 民事訴訟費用等に関する法律 -/
theorem fail_323AC0000000168_4a85e42d : resolve T_346AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 未帰還者に関する特別措置法 2条4項: 「第三条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_334AC1000000007_766f7e6c : resolve T_346AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第四号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_dab8254d : resolve T_346AC0000000040 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第五号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_c5772f24 : resolve T_346AC0000000040 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第三条の二」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_075b39e5 : resolve T_346AC0000000040 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第九条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_1209af3a : resolve T_346AC0000000040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第十一条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_1c5d1a0c : resolve T_346AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第六号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_b8ab23f3 : resolve T_346AC0000000040 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第十二号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_5bcdac4c : resolve T_346AC0000000040 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第七号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_c049b4a5 : resolve T_346AC0000000040 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第二十八条の二第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_23128fb5 : resolve T_346AC0000000040 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第三号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_0e114341 : resolve T_346AC0000000040 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第一号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_fcba4d4f : resolve T_346AC0000000040 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 4条4項: 「第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_44aa89dd : resolve T_346AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 4条6項: 「第三項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_edcd4f4c : resolve T_346AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第五条」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_2200e4b2 : resolve T_346AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条3項: 「同項第五号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_57348ba2 : resolve T_346AC0000000040 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条4項: 「第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_4406b824 : resolve T_346AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 10条1項: 「第八条」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_7e9f588e : resolve T_346AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 10条3項: 「前条第六項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_3566167c : resolve T_346AC0000000040 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 10条3項: 「第七項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_280a2225 : resolve T_346AC0000000040 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 11条1項: 「第一号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_2adfee0c : resolve T_346AC0000000040 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 11条1項: 「第十三条」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_01c95db8 : resolve T_346AC0000000040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 12条3項: 「第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_24a4ae0e : resolve T_346AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13_2条1項: 「第十一条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_4a57fa79 : resolve T_346AC0000000040 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13_2条1項: 「第三項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_ca81057d : resolve T_346AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 20条3項: 「第十八条第三項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_38eabfbc : resolve T_346AC0000000040 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 26条1項: 「第十八条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_a7f34d38 : resolve T_346AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 26条1項: 「第二十条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_9bf0b055 : resolve T_346AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 26条1項: 「第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_f59d6591 : resolve T_346AC0000000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第二条第四号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_a720595f : resolve T_346AC0000000040 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第五号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_51adb966 : resolve T_346AC0000000040 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第二条第十八号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_d86e4737 : resolve T_346AC0000000040 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第二条第七号」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_ded7b2e2 : resolve T_346AC0000000040 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条2項: 「第二十七条」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_63836a04 : resolve T_346AC0000000040 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 29条3項: 「第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_66dd83e8 : resolve T_346AC0000000040 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第十条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_1976b342 : resolve T_346AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第十条第三項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_537f7456 : resolve T_346AC0000000040 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 11条1項: 「第八条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000040_cae8a9f3 : resolve T_346AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 1条1項: 「第九条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000042_4406b824 : resolve T_346AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 3条2項: 「第十一条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000042_1c5d1a0c : resolve T_346AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 3条5項: 「第十二条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_346AC0000000042_24a4ae0e : resolve T_346AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 7条1項: 「第三条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_408AC0000000085_766f7e6c : resolve T_346AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 47条1項: 「第七条」 → 民事訴訟費用等に関する法律 -/
theorem fail_412AC0000000075_7b6b24fd : resolve T_346AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 47条1項: 「第十条」 → 民事訴訟費用等に関する法律 -/
theorem fail_412AC0000000075_4a85e42d : resolve T_346AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 47条3項: 「第三条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_412AC0000000075_766f7e6c : resolve T_346AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 48条3項: 「第三条第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_412AC0000000075_34e797ff : resolve T_346AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第三条」 → 民事訴訟費用等に関する法律 -/
theorem fail_415M60000040106_49197ccd : resolve T_346AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第三条の二」 → 民事訴訟費用等に関する法律 -/
theorem fail_415M60000040106_075b39e5 : resolve T_346AC0000000040 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第七条」 → 民事訴訟費用等に関する法律 -/
theorem fail_415M60000040106_7b6b24fd : resolve T_346AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第八条第一項」 → 民事訴訟費用等に関する法律 -/
theorem fail_415M60000040106_e4da95b6 : resolve T_346AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第二項」 → 民事訴訟費用等に関する法律 -/
theorem fail_415M60000040106_cae8a9f3 : resolve T_346AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000040 (by decide +kernel)
theorem below_T_346AC0000000041 : treeBelow 10000 T_346AC0000000041 = true := by decide +kernel
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条2項: 「第三条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_324AC0000000057_dbe26241 : resolve T_346AC0000000041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条2項: 「第七条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_324AC0000000057_3b64503f : resolve T_346AC0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条2項: 「第九条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_324AC0000000057_471b34bb : resolve T_346AC0000000041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 8条1項: 「第三条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_346AC0000000041_dbe26241 : resolve T_346AC0000000041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 8条1項: 「第五条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_346AC0000000041_1d40318a : resolve T_346AC0000000041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 10条1項: 「第二条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_346AC0000000041_c6799b09 : resolve T_346AC0000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 11条1項: 「第八条第二項」 → 刑事訴訟費用等に関する法律 -/
theorem fail_346AC0000000041_d33ada30 : resolve T_346AC0000000041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
/-- 総合法律支援法 39条2項: 「第二条」 → 刑事訴訟費用等に関する法律 -/
theorem fail_416AC0000000074_c6799b09 : resolve T_346AC0000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000041 (by decide +kernel)
theorem below_T_346AC0000000042 : treeBelow 10000 T_346AC0000000042 = true := by decide +kernel
/-- 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 3条3項: 「第一項」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000042_2d1c5fda : resolve T_346AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
/-- 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -条1項: 「第一条」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000042_86da9527 : resolve T_346AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 23条1項: 「第三条第一項」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000129_2d1c5fda : resolve T_346AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 23条1項: 「第三項」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000129_8ca97a64 : resolve T_346AC0000000042 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 23条1項: 「第四条」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000129_d44c7e1d : resolve T_346AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 23条1項: 「第五条」 → 民事訴訟費用等に関する法律及び刑事訴訟費用等に関する法律施行法 -/
theorem fail_346AC0000000129_2f476ae8 : resolve T_346AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000042 (by decide +kernel)
theorem below_T_346AC0000000060 : treeBelow 10000 T_346AC0000000060 = true := by decide +kernel
/-- 水産業協同組合法 11_3条6項: 「第十三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_323AC0000000242_98703b1e : resolve T_346AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 3条4項: 「第二項第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_be7acd2c : resolve T_346AC0000000060 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 4条2項: 「前条第五項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_76328a30 : resolve T_346AC0000000060 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 4条2項: 「第六項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_da636c09 : resolve T_346AC0000000060 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 6条2項: 「前条第二項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_b2b01887 : resolve T_346AC0000000060 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 6条2項: 「第六項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_2e0e340a : resolve T_346AC0000000060 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 6条2項: 「同条第三項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_f0866541 : resolve T_346AC0000000060 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 6条2項: 「第五項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_48706ca2 : resolve T_346AC0000000060 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 7条2項: 「第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_0091c427 : resolve T_346AC0000000060 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 7条3項: 「前項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_bf0ff1a8 : resolve T_346AC0000000060 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 8条2項: 「前条第四項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_35f9c650 : resolve T_346AC0000000060 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 8条2項: 「第五項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_596c4c63 : resolve T_346AC0000000060 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 9条3項: 「第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_2d286270 : resolve T_346AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 12条4項: 「第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_69782cc5 : resolve T_346AC0000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 14条1項: 「前条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_98703b1e : resolve T_346AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 14条1項: 「前条第二項第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_bada8dac : resolve T_346AC0000000060 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 14条1項: 「第三号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_287028ab : resolve T_346AC0000000060 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 14条1項: 「第三条第二項第三号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_fb5cd760 : resolve T_346AC0000000060 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 15条2項: 「前条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_357b63fd : resolve T_346AC0000000060 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第十三条第二項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_95c35d9c : resolve T_346AC0000000060 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第四項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_907e5e71 : resolve T_346AC0000000060 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条3項: 「第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_408f8c0c : resolve T_346AC0000000060 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条4項: 「第一項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_195eda64 : resolve T_346AC0000000060 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条5項: 「第三項」 → 海洋水産資源開発促進法 -/
theorem fail_346AC0000000060_c19358c5 : resolve T_346AC0000000060 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 1条1項: 「第三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_58e40636 : resolve T_346AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 2条1項: 「第九条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_2d286270 : resolve T_346AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第九条第一項第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_c8912be6 : resolve T_346AC0000000060 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第七条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_c0d8b2c4 : resolve T_346AC0000000060 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第五条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_aef1f13b : resolve T_346AC0000000060 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第六条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_7625e98e : resolve T_346AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「第九条第一項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_0fcef049 : resolve T_346AC0000000060 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 5条1項: 「第十二条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_69782cc5 : resolve T_346AC0000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 7条1項: 「第十四条第一項第四号」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_a1f793d8 : resolve T_346AC0000000060 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 7条1項: 「第十三条第二項第四号」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_4a60a54e : resolve T_346AC0000000060 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 7条1項: 「第五号」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_98365da8 : resolve T_346AC0000000060 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条1項: 「第十四条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_357b63fd : resolve T_346AC0000000060 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 9条3項: 「第十三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_98703b1e : resolve T_346AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 11条1項: 「第十八条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_0ef4175b : resolve T_346AC0000000060 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 11条1項: 「第三項」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_2d5aa794 : resolve T_346AC0000000060 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 11条1項: 「第十五条」 → 海洋水産資源開発促進法 -/
theorem fail_346CO0000000205_0f89ee6f : resolve T_346AC0000000060 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 1条1項: 「第五条第五項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_48706ca2 : resolve T_346AC0000000060 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 1条1項: 「第六条第二項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_f28043c2 : resolve T_346AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 2条1項: 「第九条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_2d286270 : resolve T_346AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 3条1項: 「第十二条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_69782cc5 : resolve T_346AC0000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 4条1項: 「同条第三項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_b00a7233 : resolve T_346AC0000000060 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 5条1項: 「第十三条第二項第五号」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_98365da8 : resolve T_346AC0000000060 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 5条1項: 「第十五条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_d5e7c6e9 : resolve T_346AC0000000060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 6条1項: 「第十三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_98703b1e : resolve T_346AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条1項: 「第十六条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_408f8c0c : resolve T_346AC0000000060 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条2項: 「第十六条第四項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_93686751 : resolve T_346AC0000000060 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条2項: 「同項第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_7bee633b : resolve T_346AC0000000060 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条2項: 「第十六条第一項第一号」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_5838643c : resolve T_346AC0000000060 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条2項: 「同項第二号」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_195eda64 : resolve T_346AC0000000060 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 9条1項: 「第十七条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_346M50010000048_89b49dc8 : resolve T_346AC0000000060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第七条」 → 海洋水産資源開発促進法 -/
theorem fail_348M50000002062_2aebb13b : resolve T_346AC0000000060 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第七条」 → 海洋水産資源開発促進法 -/
theorem fail_405M50000002009_2aebb13b : resolve T_346AC0000000060 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 3条2項: 「第三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_411AC0000000199_58e40636 : resolve T_346AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条1項: 「第十三条第一項」 → 海洋水産資源開発促進法 -/
theorem fail_420M60000200010_98703b1e : resolve T_346AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000060 (by decide +kernel)
theorem below_T_346AC0000000064 : treeBelow 10000 T_346AC0000000064 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_215M10000008036_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 視能訓練士法 -/
theorem fail_215M10000008036_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_329M50000100037_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 視能訓練士法 -/
theorem fail_329M50000100037_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_335M50000100012_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 視能訓練士法 -/
theorem fail_335M50000100012_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 4条1項: 「第十七条第一項」 → 視能訓練士法 -/
theorem fail_346AC0000000064_90e9ed6a : resolve T_346AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 4条1項: 「第十八条の二」 → 視能訓練士法 -/
theorem fail_346AC0000000064_23b38c7d : resolve T_346AC0000000064 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 4条1項: 「第十九条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_9c591d0b : resolve T_346AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 7条1項: 「第四条第三号」 → 視能訓練士法 -/
theorem fail_346AC0000000064_9bf6faef : resolve T_346AC0000000064 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 8条1項: 「第四条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_542c22ab : resolve T_346AC0000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 8条3項: 「第一項」 → 視能訓練士法 -/
theorem fail_346AC0000000064_37aea598 : resolve T_346AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 8条3項: 「第六条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_277041a6 : resolve T_346AC0000000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 16条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_346AC0000000064_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 16条1項: 「第二号」 → 視能訓練士法 -/
theorem fail_346AC0000000064_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 17条1項: 「第二条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_9d0fbf6d : resolve T_346AC0000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 21条1項: 「第十三条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_6ed21dd1 : resolve T_346AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 22条1項: 「第十八条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_5c80f199 : resolve T_346AC0000000064 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法 24条1項: 「第二十条」 → 視能訓練士法 -/
theorem fail_346AC0000000064_703d9f1c : resolve T_346AC0000000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行令 10条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_346CO0000000246_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行令 10条1項: 「第二号」 → 視能訓練士法 -/
theorem fail_346CO0000000246_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 1条1項: 「第四条第三号」 → 視能訓練士法 -/
theorem fail_346M50000100028_9bf6faef : resolve T_346AC0000000064 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 4条1項: 「第六条第二項」 → 視能訓練士法 -/
theorem fail_346M50000100028_4050b886 : resolve T_346AC0000000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 10条2項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_346M50000100028_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 10条2項: 「第二号」 → 視能訓練士法 -/
theorem fail_346M50000100028_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 10条2項: 「第十四条第三号」 → 視能訓練士法 -/
theorem fail_346M50000100028_9f99a06f : resolve T_346AC0000000064 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 14_2条1項: 「第十七条第一項」 → 視能訓練士法 -/
theorem fail_346M50000100028_90e9ed6a : resolve T_346AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士法施行規則 15条1項: 「第十八条」 → 視能訓練士法 -/
theorem fail_346M50000100028_5c80f199 : resolve T_346AC0000000064 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 1条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_346M50000180002_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 1条1項: 「第二号」 → 視能訓練士法 -/
theorem fail_346M50000180002_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 視能訓練士法 -/
theorem fail_347CO0000000108_542c22ab : resolve T_346AC0000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第十七条第二項」 → 視能訓練士法 -/
theorem fail_362AC0000000029_61e961dd : resolve T_346AC0000000064 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 視能訓練士法 -/
theorem fail_362AC0000000029_37aea598 : resolve T_346AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 視能訓練士法 -/
theorem fail_362AC0000000029_542c22ab : resolve T_346AC0000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条6項: 「第十八条」 → 視能訓練士法 -/
theorem fail_362AC0000000029_5c80f199 : resolve T_346AC0000000064 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条6項: 「第十八条の二」 → 視能訓練士法 -/
theorem fail_362AC0000000029_23b38c7d : resolve T_346AC0000000064 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_363M50000100019_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 臨床工学技士法施行規則 14条1項: 「第十四条第二号」 → 視能訓練士法 -/
theorem fail_363M50000100019_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_363M50000100020_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二号」 → 視能訓練士法 -/
theorem fail_363M50000100020_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_403M50000040031_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_410M50000100074_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第十四条第二号」 → 視能訓練士法 -/
theorem fail_410M50000100074_12782c68 : resolve T_346AC0000000064 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条109項: 「第三条」 → 視能訓練士法 -/
theorem fail_414M60000008013_78932bd8 : resolve T_346AC0000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条109項: 「第六条第二項」 → 視能訓練士法 -/
theorem fail_414M60000008013_4050b886 : resolve T_346AC0000000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条109項: 「第十条」 → 視能訓練士法 -/
theorem fail_414M60000008013_9a56e49d : resolve T_346AC0000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十四条第一号」 → 視能訓練士法 -/
theorem fail_415M60000100086_6b7b6c6c : resolve T_346AC0000000064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第三条」 → 視能訓練士法 -/
theorem fail_426M6000000A005_78932bd8 : resolve T_346AC0000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第八条第一項」 → 視能訓練士法 -/
theorem fail_426M6000000A005_37aea598 : resolve T_346AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「同条第三項」 → 視能訓練士法 -/
theorem fail_426M6000000A005_55952350 : resolve T_346AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第十条」 → 視能訓練士法 -/
theorem fail_426M6000000A005_9a56e49d : resolve T_346AC0000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第十五条」 → 視能訓練士法 -/
theorem fail_426M6000000A005_e07d9a6a : resolve T_346AC0000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 107条1項: 「第三条」 → 視能訓練士法 -/
theorem fail_506M60004008009_78932bd8 : resolve T_346AC0000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000064 (by decide +kernel)
theorem below_T_346AC0000000065 : treeBelow 10000 T_346AC0000000065 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第五条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_325CO0000000245_3a12109d : resolve T_346AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第十二条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_329M50000040064_e868f03d : resolve T_346AC0000000065 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 2条1項: 「第十条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_71751a2d : resolve T_346AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 8条1項: 「第三条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_90f690dc : resolve T_346AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 10条5項: 「第三項第二号」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_fcbd7202 : resolve T_346AC0000000065 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 10条8項: 「第三項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_ad76778f : resolve T_346AC0000000065 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 11条3項: 「第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_ce0cfbbd : resolve T_346AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 12条3項: 「第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_0a976303 : resolve T_346AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 17条1項: 「第四条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_803e6621 : resolve T_346AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 18条1項: 「第六条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_274d294b : resolve T_346AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 18条1項: 「同条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_4b5e0620 : resolve T_346AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 18条1項: 「第七条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346AC0000000065_e66498fc : resolve T_346AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第八条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_61e24746 : resolve T_346AC0000000065 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 5条1項: 「第四条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_803e6621 : resolve T_346AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 7条1項: 「第五条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_b3a007de : resolve T_346AC0000000065 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 8条1項: 「第六条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_274d294b : resolve T_346AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 8条3項: 「第六条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_4b5e0620 : resolve T_346AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 9条1項: 「第七条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_e66498fc : resolve T_346AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 12条1項: 「第九条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_31d51d73 : resolve T_346AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 14条1項: 「第十一条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_ce0cfbbd : resolve T_346AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 15条1項: 「第十三条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_f284b64b : resolve T_346AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 16条1項: 「第十四条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_7de24fb2 : resolve T_346AC0000000065 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 17条1項: 「第十三条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_3231e9d8 : resolve T_346AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 17条1項: 「第十四条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346CO0000000257_8a114417 : resolve T_346AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 2条1項: 「第十条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346M50000040057_1e14d7bb : resolve T_346AC0000000065 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 3条1項: 「第十条第七項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_346M50000040057_a8e8908d : resolve T_346AC0000000065 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第二条第一号」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_363CO0000000360_2d9acf70 : resolve T_346AC0000000065 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第六条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_417M60000040016_274d294b : resolve T_346AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000065 (by decide +kernel)
theorem below_T_346AC0000000068 : treeBelow 10000 T_346AC0000000068 = true := by decide +kernel
/-- 職業安定法 9_2条2項: 「第二十六条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_322AC0000000141_cf024497 : resolve T_346AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 職業安定法 9_2条2項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_322AC0000000141_ad4d965a : resolve T_346AC0000000068 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「第三十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_322CO0000000016_5c4e4380 : resolve T_346AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_322CO0000000016_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第三十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_327CO0000000403_5c4e4380 : resolve T_346AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_327CO0000000403_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「第十条の二第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_330M50002000022_ec060703 : resolve T_346AC0000000068 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「同項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_330M50002000022_3542e1be : resolve T_346AC0000000068 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「同項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_330M50002000022_3f5a20f7 : resolve T_346AC0000000068 ⟨[10010,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_4条6項: 「第九条第一項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_332CO0000000043_747ea074 : resolve T_346AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二十八条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_341M50002000023_f2daffe3 : resolve T_346AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条2項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_341M50002000023_effdd653 : resolve T_346AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第二十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_341M50002000023_d54dbc3d : resolve T_346AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 登録免許税法 34_2条1項: 「第三十八条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_342AC0000000035_4677a1a7 : resolve T_346AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 6条2項: 「第四条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_79b65d12 : resolve T_346AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 6条2項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_428ce85c : resolve T_346AC0000000068 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 6条2項: 「第九条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_d25425d0 : resolve T_346AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 6条2項: 「第十条の二第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_1577badc : resolve T_346AC0000000068 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 6条2項: 「第十一条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_a11f0b2c : resolve T_346AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 7条2項: 「第四十九条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_c05d2940 : resolve T_346AC0000000068 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 7条2項: 「第五十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_f8a5f215 : resolve T_346AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 9条2項: 「第十条の二第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_4a4f8c9d : resolve T_346AC0000000068 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 9条4項: 「第六条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_78de55f5 : resolve T_346AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 9条4項: 「第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_18c00aee : resolve T_346AC0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 10_2条1項: 「第九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_f451f535 : resolve T_346AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 10_2条1項: 「第五十二条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_9ab1beb2 : resolve T_346AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 10_2条4項: 「次条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_70517dac : resolve T_346AC0000000068 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 10_2条4項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_964aabce : resolve T_346AC0000000068 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 15条1項: 「次条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_2e374b2a : resolve T_346AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 16条1項: 「前条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_07820fbf : resolve T_346AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 18条1項: 「前条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_5926998a : resolve T_346AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 22条1項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_effdd653 : resolve T_346AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 24条1項: 「第二十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_d54dbc3d : resolve T_346AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 27条1項: 「第四十九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_a2969034 : resolve T_346AC0000000068 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 27条1項: 「第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_466f127d : resolve T_346AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 27条1項: 「前条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_cf024497 : resolve T_346AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 27条1項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_ad4d965a : resolve T_346AC0000000068 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条1項: 「次条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_101c7775 : resolve T_346AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条2項: 「次項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_a509af1c : resolve T_346AC0000000068 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条4項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_ff3fe21b : resolve T_346AC0000000068 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条5項: 「第二項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_a116c00f : resolve T_346AC0000000068 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 35条1項: 「第三十七条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 36条1項: 「次条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_5c4e4380 : resolve T_346AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「第四十四条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_0de6582f : resolve T_346AC0000000068 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「第三十九条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_0d88a744 : resolve T_346AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「第四十四条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_4df55c5a : resolve T_346AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「次条第一項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_0af338bc : resolve T_346AC0000000068 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_82d08b81 : resolve T_346AC0000000068 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_b0acff9b : resolve T_346AC0000000068 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 37条1項: 「第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_09cedabe : resolve T_346AC0000000068 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条4項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_4677a1a7 : resolve T_346AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条5項: 「第一項第四号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_2708c3ad : resolve T_346AC0000000068 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条7項: 「第五項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_50417663 : resolve T_346AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 39条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_e24f54cf : resolve T_346AC0000000068 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 40条2項: 「前条第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_181757eb : resolve T_346AC0000000068 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 42条1項: 「第三十八条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_fb27b787 : resolve T_346AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 42条1項: 「第三十九条第五項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_9d22b857 : resolve T_346AC0000000068 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 42条1項: 「第六項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_0adff156 : resolve T_346AC0000000068 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 43条1項: 「第五十三条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_24a4c183 : resolve T_346AC0000000068 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第三十七条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_92880c49 : resolve T_346AC0000000068 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第五項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_b21169bf : resolve T_346AC0000000068 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第三十八条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_da6d72ed : resolve T_346AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第四十三条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_3acda94e : resolve T_346AC0000000068 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「同条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_9750d4ab : resolve T_346AC0000000068 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「同条第六項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_77e6550f : resolve T_346AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第四十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_1cb8a95c : resolve T_346AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「第四十三条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_f06ca7a5 : resolve T_346AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 45条1項: 「同項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_9c3ccce9 : resolve T_346AC0000000068 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 48条1項: 「第四十一条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_eaa5e353 : resolve T_346AC0000000068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 48条1項: 「同項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_f10036af : resolve T_346AC0000000068 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 49条3項: 「第一項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_cc0741d1 : resolve T_346AC0000000068 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 3条1項: 「第二条第二項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_39f7db7f : resolve T_346AC0000000068 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 3条1項: 「第七条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_28cf0fa1 : resolve T_346AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 3条1項: 「第九条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_6738462d : resolve T_346AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 3条1項: 「第七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346AC0000000068_7c980985 : resolve T_346AC0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 1条1項: 「第二条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_27d7f65b : resolve T_346AC0000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 2条1項: 「第二条第二項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_39f7db7f : resolve T_346AC0000000068 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 3条1項: 「第二条第二項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_a28889b4 : resolve T_346AC0000000068 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4条1項: 「第二条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_dcca7692 : resolve T_346AC0000000068 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_2条1項: 「第八条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_c8c0bd60 : resolve T_346AC0000000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_3条1項: 「第九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_f451f535 : resolve T_346AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_4条1項: 「第十条の二第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_4a4f8c9d : resolve T_346AC0000000068 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_5条1項: 「第十条の二第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_ec060703 : resolve T_346AC0000000068 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_5条2項: 「第十条の二第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_1577badc : resolve T_346AC0000000068 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_5条2項: 「第十条の二第二項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_3542e1be : resolve T_346AC0000000068 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_5条2項: 「同項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_3f5a20f7 : resolve T_346AC0000000068 ⟨[10010,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_7条1項: 「第九条第一項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_747ea074 : resolve T_346AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_8条1項: 「第十条の三第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_964aabce : resolve T_346AC0000000068 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 5条1項: 「第十一条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_a11f0b2c : resolve T_346AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6条1項: 「第十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_07820fbf : resolve T_346AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6条1項: 「第十条の二第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_9f5b818e : resolve T_346AC0000000068 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条1項: 「第十六条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_2e374b2a : resolve T_346AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条3項: 「第十六条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_84657d0d : resolve T_346AC0000000068 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条1項: 「第十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_5926998a : resolve T_346AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_4条1項: 「第十七条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_f2fd5bd0 : resolve T_346AC0000000068 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_6条1項: 「第二十条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_c9cc58b6 : resolve T_346AC0000000068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条1項: 「第二十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_d54dbc3d : resolve T_346AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第二十二条第四号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_6da4dcd7 : resolve T_346AC0000000068 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第二十二条第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_81c62769 : resolve T_346AC0000000068 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_695fa18a : resolve T_346AC0000000068 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条1項: 「第二十三条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_b7d229b5 : resolve T_346AC0000000068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条1項: 「第二十六条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_cf024497 : resolve T_346AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条1項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_effdd653 : resolve T_346AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条1項: 「同項第二号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_abfdd0bb : resolve T_346AC0000000068 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条1項: 「同項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_e2c4b80d : resolve T_346AC0000000068 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条2項: 「第二十三条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_b7a1422b : resolve T_346AC0000000068 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第二十四条第一項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_c9f9b540 : resolve T_346AC0000000068 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_ad4d965a : resolve T_346AC0000000068 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第二十七条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_dafd9788 : resolve T_346AC0000000068 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条2項: 「第二十四条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_15fe3a21 : resolve T_346AC0000000068 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条2項: 「同条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_1e73b131 : resolve T_346AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 14条2項: 「第二十五条第一項第一号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_199aa5ae : resolve T_346AC0000000068 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 15条1項: 「第三十一条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_9972f5e5 : resolve T_346AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 15条1項: 「第二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_6e0b93c7 : resolve T_346AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 15条1項: 「第三十二条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_2d0ab770 : resolve T_346AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 16条1項: 「第三十二条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_1dcc520c : resolve T_346AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 16条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_996d5087 : resolve T_346AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24条1項: 「第三十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_5c4e4380 : resolve T_346AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24条1項: 「第三十八条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_fb27b787 : resolve T_346AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_3条1項: 「第三十七条第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_e85fe958 : resolve T_346AC0000000068 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_3条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_4条1項: 「第三十八条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_4677a1a7 : resolve T_346AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_6条1項: 「第三十八条第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_9750d4ab : resolve T_346AC0000000068 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_7条1項: 「第三十八条第五項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_50417663 : resolve T_346AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_8条1項: 「第三十八条第六項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_77e6550f : resolve T_346AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_10条1項: 「第三十九条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_e24f54cf : resolve T_346AC0000000068 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 25条1項: 「第四十一条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_0809f453 : resolve T_346AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 25条3項: 「第四十一条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_b58ab2fb : resolve T_346AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 26条1項: 「第四十四条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_0de6582f : resolve T_346AC0000000068 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 26条1項: 「第四十五条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_2716d683 : resolve T_346AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 28条1項: 「第四十四条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_b0acff9b : resolve T_346AC0000000068 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 29条1項: 「第四十四条第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_09cedabe : resolve T_346AC0000000068 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 31条1項: 「第四十六条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_437f652a : resolve T_346AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 31_2条1項: 「第四十七条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_a85313a8 : resolve T_346AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 32条1項: 「第四十九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_a2969034 : resolve T_346AC0000000068 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 32条1項: 「同条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_4e842b29 : resolve T_346AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 33条2項: 「第五十二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_765c573c : resolve T_346AC0000000068 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 33条2項: 「同条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_9ab1beb2 : resolve T_346AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第五十四条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_2cfb0e1c : resolve T_346AC0000000068 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第十条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_d95beb7e : resolve T_346AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第十条の三第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_70517dac : resolve T_346AC0000000068 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_baa2dbb7 : resolve T_346AC0000000068 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第十八条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_a826a360 : resolve T_346AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第二十条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_1cfb0fa9 : resolve T_346AC0000000068 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条2項: 「第五十四条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_346M50002000024_9be42e59 : resolve T_346AC0000000068 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 62条1項: 「第九条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_6738462d : resolve T_346AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 62条1項: 「第十条の二第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_1577badc : resolve T_346AC0000000068 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 62条1項: 「第二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_6e0b93c7 : resolve T_346AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 62条1項: 「第三十四条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_ff3fe21b : resolve T_346AC0000000068 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 62条1項: 「同条第四項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_a127762c : resolve T_346AC0000000068 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第三十四条第二項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_349AC0000000116_a116c00f : resolve T_346AC0000000068 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350CO0000000025_effdd653 : resolve T_346AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「同項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350CO0000000025_e2c4b80d : resolve T_346AC0000000068 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_5926998a : resolve T_346AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 103条1項: 「第二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_6e0b93c7 : resolve T_346AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_f451f535 : resolve T_346AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第十条の二第三項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_9f5b818e : resolve T_346AC0000000068 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第八条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_c8c0bd60 : resolve T_346AC0000000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第九条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_d25425d0 : resolve T_346AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第十一条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_a11f0b2c : resolve T_346AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第二条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_350M50002000003_27d7f65b : resolve T_346AC0000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行令 -条1項: 「第三十二条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_351CO0000000252_2d0ab770 : resolve T_346AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第四号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_406CO0000000265_6da4dcd7 : resolve T_346AC0000000068 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十四条第一項第三号」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_406CO0000000265_c9f9b540 : resolve T_346AC0000000068 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_406CO0000000265_effdd653 : resolve T_346AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 厚生労働省組織令 18条8項: 「第二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_412CO0000000252_6e0b93c7 : resolve T_346AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 厚生労働省組織令 80条1項: 「第六条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_412CO0000000252_0bf4f614 : resolve T_346AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 厚生労働省組織規則 47条2項: 「第二条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_413M60000100001_6e0b93c7 : resolve T_346AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 沖縄振興特別措置法 75条1項: 「第二十二条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_414AC0000000014_d54dbc3d : resolve T_346AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 沖縄振興特別措置法 75条1項: 「第三十条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_414AC0000000014_a9c3d7b6 : resolve T_346AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 沖縄振興特別措置法 75条1項: 「第三十三条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_414AC0000000014_75237b40 : resolve T_346AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第四十九条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_414AC0000000165_4e842b29 : resolve T_346AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地域再生法 17_30条1項: 「第三十七条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_417AC0000000024_5c4e4380 : resolve T_346AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地域再生法 17_30条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_417AC0000000024_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 2条3項: 「第九条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_426AC0000000137_f451f535 : resolve T_346AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 4条2項: 「第九条第一項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_427M60000100035_d25425d0 : resolve T_346AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 13条1項: 「第三十八条第六項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_427M60000100149_77e6550f : resolve T_346AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 13条1項: 「第四十五条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_427M60000100149_2716d683 : resolve T_346AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第三十八条第五項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_430CO0000000251_50417663 : resolve T_346AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「第三十七条第二項」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_502M60000008011_91415343 : resolve T_346AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000068 (by decide +kernel)
theorem below_S_346AC0000000068 : treeBelow 10000 S_346AC0000000068 = true := by decide +kernel
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 20条1項: 「附則第三条」 → 高年齢者等の雇用の安定等に関する法律 -/
theorem fail_362CO0000000053_f5f9b311 : resolve S_346AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_346AC0000000068 (by decide +kernel)
theorem below_T_346AC0000000073 : treeBelow 10000 T_346AC0000000073 = true := by decide +kernel
/-- 児童福祉法施行令 4条1項: 「第三十一条」 → 児童手当法 -/
theorem fail_323CO0000000074_014133ec : resolve T_346AC0000000073 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第七条」 → 児童手当法 -/
theorem fail_342AC0000000081_ce0b8a72 : resolve T_346AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_342AC0000000081_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「同項第二号」 → 児童手当法 -/
theorem fail_342AC0000000081_cbafb93a : resolve T_346AC0000000073 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第七条」 → 児童手当法 -/
theorem fail_342CO0000000292_ce0b8a72 : resolve T_346AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 3条3項: 「次条第一項第四号」 → 児童手当法 -/
theorem fail_346AC0000000073_0a9e771e : resolve T_346AC0000000073 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 4条2項: 「前項第一号」 → 児童手当法 -/
theorem fail_346AC0000000073_45ef874d : resolve T_346AC0000000073 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 4条3項: 「第二号」 → 児童手当法 -/
theorem fail_346AC0000000073_86366829 : resolve T_346AC0000000073 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 6条2項: 「次条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 6条2項: 「第六号」 → 児童手当法 -/
theorem fail_346AC0000000073_86c7b637 : resolve T_346AC0000000073 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 6条2項: 「次条第二項」 → 児童手当法 -/
theorem fail_346AC0000000073_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 6条3項: 「第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_bda87ddf : resolve T_346AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 7条1項: 「第三号」 → 児童手当法 -/
theorem fail_346AC0000000073_55128ef3 : resolve T_346AC0000000073 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 7条3項: 「次条第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_b224fa78 : resolve T_346AC0000000073 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 10条1項: 「第二十七条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_31c48d27 : resolve T_346AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 11条1項: 「第二十六条」 → 児童手当法 -/
theorem fail_346AC0000000073_341a71ad : resolve T_346AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 12条2項: 「第三条第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_9a77f1d3 : resolve T_346AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 17条1項: 「第八条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_d39b0aab : resolve T_346AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 17条1項: 「第十四条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_6b12e671 : resolve T_346AC0000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 17条2項: 「第七条第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_b1dec4ae : resolve T_346AC0000000073 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 17条3項: 「第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条1項: 「第六条第二項第五号」 → 児童手当法 -/
theorem fail_346AC0000000073_bae9a5fd : resolve T_346AC0000000073 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条1項: 「同項第九号」 → 児童手当法 -/
theorem fail_346AC0000000073_2823300d : resolve T_346AC0000000073 ⟨[10006], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条1項: 「同条第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_094ebaff : resolve T_346AC0000000073 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条1項: 「次条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_4aa68522 : resolve T_346AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条2項: 「次条第二項」 → 児童手当法 -/
theorem fail_346AC0000000073_858490e5 : resolve T_346AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条2項: 「第十九条の二第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_35894b70 : resolve T_346AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条3項: 「次条第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_1ed7c843 : resolve T_346AC0000000073 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条3項: 「第十九条の二第二項」 → 児童手当法 -/
theorem fail_346AC0000000073_dc617117 : resolve T_346AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条4項: 「第七条」 → 児童手当法 -/
theorem fail_346AC0000000073_ce0b8a72 : resolve T_346AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条6項: 「第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_0c433291 : resolve T_346AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条6項: 「第三項」 → 児童手当法 -/
theorem fail_346AC0000000073_442459fa : resolve T_346AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条6項: 「第二十六条第一項」 → 児童手当法 -/
theorem fail_346AC0000000073_70368851 : resolve T_346AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 18条6項: 「第二項」 → 児童手当法 -/
theorem fail_346AC0000000073_18b20fcf : resolve T_346AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 29_2条1項: 「第二十条」 → 児童手当法 -/
theorem fail_346AC0000000073_c6b24132 : resolve T_346AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 29_2条1項: 「第二十二条の二」 → 児童手当法 -/
theorem fail_346AC0000000073_4d19a8f7 : resolve T_346AC0000000073 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 29_2条1項: 「第二十九条」 → 児童手当法 -/
theorem fail_346AC0000000073_9159df84 : resolve T_346AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 1条1項: 「第十八条第四項」 → 児童手当法 -/
theorem fail_346AC0000000073_a9403dd5 : resolve T_346AC0000000073 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法 2条1項: 「第十九条」 → 児童手当法 -/
theorem fail_346AC0000000073_f8618b89 : resolve T_346AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_346CO0000000281_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行令 2条1項: 「第十九条」 → 児童手当法 -/
theorem fail_346CO0000000281_f8618b89 : resolve T_346AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第二十二条第一項」 → 児童手当法 -/
theorem fail_346CO0000000281_1b223b3b : resolve T_346AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1条1項: 「第三条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_b4ee3b74 : resolve T_346AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1条1項: 「第四条第一項第一号」 → 児童手当法 -/
theorem fail_346M50000100033_45ef874d : resolve T_346AC0000000073 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_2条1項: 「第三条第三項第一号」 → 児童手当法 -/
theorem fail_346M50000100033_4a98cd1b : resolve T_346AC0000000073 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_2条2項: 「第三条第三項第二号」 → 児童手当法 -/
theorem fail_346M50000100033_a0ed647c : resolve T_346AC0000000073 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_2条3項: 「第三条第三項第三号」 → 児童手当法 -/
theorem fail_346M50000100033_ae0802f8 : resolve T_346AC0000000073 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_2条4項: 「第三条第三項第四号」 → 児童手当法 -/
theorem fail_346M50000100033_857d8358 : resolve T_346AC0000000073 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_2条5項: 「第三条第三項第五号」 → 児童手当法 -/
theorem fail_346M50000100033_a00dd236 : resolve T_346AC0000000073 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_3条1項: 「第四条第一項第二号」 → 児童手当法 -/
theorem fail_346M50000100033_86366829 : resolve T_346AC0000000073 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_3_2条1項: 「第六条第二項第二号」 → 児童手当法 -/
theorem fail_346M50000100033_851e6516 : resolve T_346AC0000000073 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_3_2条1項: 「第四条第一項第四号」 → 児童手当法 -/
theorem fail_346M50000100033_0a9e771e : resolve T_346AC0000000073 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_3_2条2項: 「同項第一号」 → 児童手当法 -/
theorem fail_346M50000100033_68d30e51 : resolve T_346AC0000000073 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第四条第三項」 → 児童手当法 -/
theorem fail_346M50000100033_5d3997fe : resolve T_346AC0000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第六条第二項第五号」 → 児童手当法 -/
theorem fail_346M50000100033_bae9a5fd : resolve T_346AC0000000073 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第十八条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_0c433291 : resolve T_346AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条3項: 「第七条第二項」 → 児童手当法 -/
theorem fail_346M50000100033_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条4項: 「第三条第三項」 → 児童手当法 -/
theorem fail_346M50000100033_9a77f1d3 : resolve T_346AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 1_4条4項: 「第六条第二項第九号」 → 児童手当法 -/
theorem fail_346M50000100033_2823300d : resolve T_346AC0000000073 ⟨[10006], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 2条1項: 「第九条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 3条1項: 「第九条第三項」 → 児童手当法 -/
theorem fail_346M50000100033_c2f15d37 : resolve T_346AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 3条1項: 「第六条第二項第四号」 → 児童手当法 -/
theorem fail_346M50000100033_e1df805c : resolve T_346AC0000000073 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 3条2項: 「第六条第二項第八号」 → 児童手当法 -/
theorem fail_346M50000100033_9edfef76 : resolve T_346AC0000000073 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 6_2条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 6_2条1項: 「第十八条第三項」 → 児童手当法 -/
theorem fail_346M50000100033_442459fa : resolve T_346AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 9条1項: 「第十二条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_b4e0ddf5 : resolve T_346AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 9条2項: 「第十二条第二項」 → 児童手当法 -/
theorem fail_346M50000100033_2340378d : resolve T_346AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 12_9条1項: 「第二十条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_6cc22516 : resolve T_346AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 12_10条1項: 「第二十一条第一項」 → 児童手当法 -/
theorem fail_346M50000100033_ac264577 : resolve T_346AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 12_10条1項: 「第二項」 → 児童手当法 -/
theorem fail_346M50000100033_1dd85290 : resolve T_346AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 12_11条1項: 「第二十二条第二項」 → 児童手当法 -/
theorem fail_346M50000100033_0bfc0e8e : resolve T_346AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 12_12条1項: 「第二十二条の二第一項」 → 児童手当法 -/
theorem fail_346M50000100033_e668dbe9 : resolve T_346AC0000000073 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 児童手当法施行規則 13条1項: 「第二十七条第二項」 → 児童手当法 -/
theorem fail_346M50000100033_79844e7c : resolve T_346AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 55条1項: 「第二十条第一項」 → 児童手当法 -/
theorem fail_407AC0000000016_6cc22516 : resolve T_346AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 55条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_407AC0000000016_d3018c06 : resolve T_346AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 33条1項: 「第二十条第一項」 → 児童手当法 -/
theorem fail_414CO0000000044_6cc22516 : resolve T_346AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 33条2項: 「第二十条第二項」 → 児童手当法 -/
theorem fail_414CO0000000044_d3018c06 : resolve T_346AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条161項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_414M60000008013_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条161項: 「第七条第一項」 → 児童手当法 -/
theorem fail_414M60000008013_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条161項: 「第九条第一項」 → 児童手当法 -/
theorem fail_414M60000008013_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条161項: 「第十二条第一項」 → 児童手当法 -/
theorem fail_414M60000008013_b4e0ddf5 : resolve T_346AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条161項: 「第二十六条第三項」 → 児童手当法 -/
theorem fail_414M60000008013_575e79ec : resolve T_346AC0000000073 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条28項: 「第七条第二項」 → 児童手当法 -/
theorem fail_414M60000008013_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条28項: 「第二十六条」 → 児童手当法 -/
theorem fail_414M60000008013_341a71ad : resolve T_346AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法 63条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_415AC0000000118_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法 63条1項: 「第十条」 → 児童手当法 -/
theorem fail_415AC0000000118_56df40c7 : resolve T_346AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法 63条1項: 「第十一条」 → 児童手当法 -/
theorem fail_415AC0000000118_9a69fb73 : resolve T_346AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法 63条1項: 「第八条第二項」 → 児童手当法 -/
theorem fail_415AC0000000118_4d0f7364 : resolve T_346AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第十九条」 → 児童手当法 -/
theorem fail_419AC0000000023_f8618b89 : resolve T_346AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第十八条第二項」 → 児童手当法 -/
theorem fail_419AC0000000023_4c58e243 : resolve T_346AC0000000073 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第三項」 → 児童手当法 -/
theorem fail_419AC0000000023_442459fa : resolve T_346AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第十九条第二項」 → 児童手当法 -/
theorem fail_419AC0000000023_858490e5 : resolve T_346AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第三項」 → 児童手当法 -/
theorem fail_419AC0000000023_1ed7c843 : resolve T_346AC0000000073 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第二十条第一項」 → 児童手当法 -/
theorem fail_423AC0000000040_6cc22516 : resolve T_346AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第二十条第二項」 → 児童手当法 -/
theorem fail_423AC0000000040_d3018c06 : resolve T_346AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第十九条第一項」 → 児童手当法 -/
theorem fail_424AC0000000065_4aa68522 : resolve T_346AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「第十九条」 → 児童手当法 -/
theorem fail_424AC0000000065_f8618b89 : resolve T_346AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_424AC0000000065_858490e5 : resolve T_346AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「第三項」 → 児童手当法 -/
theorem fail_424AC0000000065_1ed7c843 : resolve T_346AC0000000073 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_426CO0000000011_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二十八条」 → 児童手当法 -/
theorem fail_426CO0000000155_90541c1a : resolve T_346AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 1条1項: 「第二十一条」 → 児童手当法 -/
theorem fail_426CO0000000404_e0bc9731 : resolve T_346AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 1条1項: 「第二十二条」 → 児童手当法 -/
theorem fail_426CO0000000404_17cc16c0 : resolve T_346AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_426M6000000A005_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_426M6000000A005_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二項」 → 児童手当法 -/
theorem fail_426M6000000A005_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第九条第一項」 → 児童手当法 -/
theorem fail_426M6000000A005_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第十二条第一項」 → 児童手当法 -/
theorem fail_426M6000000A005_b4e0ddf5 : resolve T_346AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二項」 → 児童手当法 -/
theorem fail_426M6000000A005_2340378d : resolve T_346AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二十一条第一項」 → 児童手当法 -/
theorem fail_426M6000000A005_ac264577 : resolve T_346AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二項」 → 児童手当法 -/
theorem fail_426M6000000A005_1dd85290 : resolve T_346AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二十六条」 → 児童手当法 -/
theorem fail_426M6000000A005_341a71ad : resolve T_346AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_426M6000000A005_18b20fcf : resolve T_346AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第二十八条」 → 児童手当法 -/
theorem fail_426M6000000A005_90541c1a : resolve T_346AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条2項: 「第八条第一項」 → 児童手当法 -/
theorem fail_426M60000100072_d39b0aab : resolve T_346AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第七条」 → 児童手当法 -/
theorem fail_429M60000008079_ce0b8a72 : resolve T_346AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第八条第一項」 → 児童手当法 -/
theorem fail_429M60000008079_d39b0aab : resolve T_346AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第九条第一項」 → 児童手当法 -/
theorem fail_429M60000008079_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第九条第三項」 → 児童手当法 -/
theorem fail_429M60000008079_c2f15d37 : resolve T_346AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十一条」 → 児童手当法 -/
theorem fail_429M60000008079_9a69fb73 : resolve T_346AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十二条」 → 児童手当法 -/
theorem fail_429M60000008079_899bbcf5 : resolve T_346AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二十条第一項」 → 児童手当法 -/
theorem fail_429M60000008079_6cc22516 : resolve T_346AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二十一条第一項」 → 児童手当法 -/
theorem fail_429M60000008079_ac264577 : resolve T_346AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_429M60000008079_1dd85290 : resolve T_346AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二十二条第一項」 → 児童手当法 -/
theorem fail_429M60000008079_1b223b3b : resolve T_346AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_429M60000008079_0bfc0e8e : resolve T_346AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二十二条の二第一項」 → 児童手当法 -/
theorem fail_429M60000008079_e668dbe9 : resolve T_346AC0000000073 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二十八条」 → 児童手当法 -/
theorem fail_429M60000008079_90541c1a : resolve T_346AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第四条第一項第四号」 → 児童手当法 -/
theorem fail_502M60000040044_0a9e771e : resolve T_346AC0000000073 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第三条第三項第一号」 → 児童手当法 -/
theorem fail_502M60000040044_4a98cd1b : resolve T_346AC0000000073 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第三条第二項」 → 児童手当法 -/
theorem fail_502M60000040044_1dece501 : resolve T_346AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第七条」 → 児童手当法 -/
theorem fail_504M60004008001_ce0b8a72 : resolve T_346AC0000000073 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第九条」 → 児童手当法 -/
theorem fail_504M60004008001_16af89bc : resolve T_346AC0000000073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第十一条」 → 児童手当法 -/
theorem fail_504M60004008001_9a69fb73 : resolve T_346AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第十三条」 → 児童手当法 -/
theorem fail_504M60004008001_e6a49d94 : resolve T_346AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第二十条」 → 児童手当法 -/
theorem fail_504M60004008001_c6b24132 : resolve T_346AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第二十二条」 → 児童手当法 -/
theorem fail_504M60004008001_17cc16c0 : resolve T_346AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第二十六条」 → 児童手当法 -/
theorem fail_504M60004008001_341a71ad : resolve T_346AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_504M60004008001_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 1条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_504M60004008001_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十七条第一項」 → 児童手当法 -/
theorem fail_505M60000002042_31c48d27 : resolve T_346AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第三条第一項」 → 児童手当法 -/
theorem fail_505M6000004A001_b4ee3b74 : resolve T_346AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_506CO0000000289_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第八条第一項」 → 児童手当法 -/
theorem fail_506M60004008009_d39b0aab : resolve T_346AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_506M60004008009_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_506M60004008009_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第四条第一項第一号」 → 児童手当法 -/
theorem fail_506M60004008009_45ef874d : resolve T_346AC0000000073 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第七条第二項」 → 児童手当法 -/
theorem fail_506M60004008009_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第九条第一項」 → 児童手当法 -/
theorem fail_506M60004008009_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第十二条第一項」 → 児童手当法 -/
theorem fail_506M60004008009_b4e0ddf5 : resolve T_346AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第十二条第二項」 → 児童手当法 -/
theorem fail_506M60004008009_2340378d : resolve T_346AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第四条第一項第四号」 → 児童手当法 -/
theorem fail_506M60004008009_0a9e771e : resolve T_346AC0000000073 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「第二十六条」 → 児童手当法 -/
theorem fail_506M60004008009_341a71ad : resolve T_346AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 108条1項: 「同条第二項」 → 児童手当法 -/
theorem fail_506M60004008009_18b20fcf : resolve T_346AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第七条第一項」 → 児童手当法 -/
theorem fail_508M60000002025_e8402485 : resolve T_346AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十七条第一項」 → 児童手当法 -/
theorem fail_508M60000002025_b8f4b4e8 : resolve T_346AC0000000073 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第七条第二項」 → 児童手当法 -/
theorem fail_508M60000002025_6c22337e : resolve T_346AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第九条第一項」 → 児童手当法 -/
theorem fail_508M60000002025_83864249 : resolve T_346AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十二条」 → 児童手当法 -/
theorem fail_508M60000002025_899bbcf5 : resolve T_346AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十一条」 → 児童手当法 -/
theorem fail_508M60000002025_9a69fb73 : resolve T_346AC0000000073 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十六条第一項」 → 児童手当法 -/
theorem fail_508M60000002025_70368851 : resolve T_346AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十六条第二項」 → 児童手当法 -/
theorem fail_508M60000002025_18b20fcf : resolve T_346AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第八条第一項」 → 児童手当法 -/
theorem fail_508M60000002025_d39b0aab : resolve T_346AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十三条」 → 児童手当法 -/
theorem fail_508M60000002025_e6a49d94 : resolve T_346AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十一条」 → 児童手当法 -/
theorem fail_508M60000002025_e0bc9731 : resolve T_346AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十二条」 → 児童手当法 -/
theorem fail_508M60000002025_17cc16c0 : resolve T_346AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十六条第三項」 → 児童手当法 -/
theorem fail_508M60000002025_575e79ec : resolve T_346AC0000000073 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000073 (by decide +kernel)
theorem below_T_346AC0000000077 : treeBelow 10000 T_346AC0000000077 = true := by decide +kernel
/-- 学校教育法 42条2項: 「第八条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_322AC0000000026_ef7661cf : resolve T_346AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第三条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_323AC0000000135_1a05a92e : resolve T_346AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_5条4項: 「第七条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_331AC0000000162_a0c6390c : resolve T_346AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 2条2項: 「次条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_1a05a92e : resolve T_346AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条1項: 「第五条」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_a5567cf4 : resolve T_346AC0000000077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条1項: 「第六条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_84f6f435 : resolve T_346AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「第三項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_254691b1 : resolve T_346AC0000000077 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「次条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_a0c6390c : resolve T_346AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 7条1項: 「同条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_346AC0000000077_ef7661cf : resolve T_346AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第五条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_412CO0000000251_f4cb17e0 : resolve T_346AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第二項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_412CO0000000251_dd4903fc : resolve T_346AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員を正規の勤務時間を超えて勤務させる場合等の基準を定める政令 -条1項: 「第六条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_415CO0000000484_84f6f435 : resolve T_346AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員を正規の勤務時間を超えて勤務させる場合等の基準を定める政令 -条1項: 「同条第三項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_415CO0000000484_254691b1 : resolve T_346AC0000000077 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第三条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_416CO0000000157_1a05a92e : resolve T_346AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法第五条第一項及び第二項の規定により読み替えて適用する地方公務員法第五十八条第三項の規定により読み替えて適用する労働基準法第三十二条の四第三項の審議会等を定める政令 -条1項: 「第五条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_501CO0000000198_f4cb17e0 : resolve T_346AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法第五条第一項及び第二項の規定により読み替えて適用する地方公務員法第五十八条第三項の規定により読み替えて適用する労働基準法第三十二条の四第三項の審議会等を定める政令 -条1項: 「第二項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_501CO0000000198_dd4903fc : resolve T_346AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第五条第一項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_f4cb17e0 : resolve T_346AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第二項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_dd4903fc : resolve T_346AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第二条第二項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_ce589a75 : resolve T_346AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 6条1項: 「第七条」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_267a98a5 : resolve T_346AC0000000077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 7条1項: 「第八条第四項」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_b9a1e44d : resolve T_346AC0000000077 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 7条1項: 「同条第二項第一号」 → 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 -/
theorem fail_502M60000080026_ba12cbbb : resolve T_346AC0000000077 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000077 (by decide +kernel)

end JpLaw