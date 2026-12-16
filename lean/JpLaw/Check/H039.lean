import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC0000000204 : treeBelow 10000 T_326AC0000000204 = true := by decide +kernel
/-- 建築基準法施行令 9条1項: 「第二十四条」 → 高圧ガス保安法 -/
theorem fail_325CO0000000338_cb885f0d : resolve T_326AC0000000204 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 3条2項: 「第五十六条の二の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5b6834c1 : resolve T_326AC0000000204 ⟨[10056,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 3条2項: 「第六十条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_278cae5a : resolve T_326AC0000000204 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 3条2項: 「第六十一条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_695e9531 : resolve T_326AC0000000204 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 3条2項: 「第六十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e11e07f7 : resolve T_326AC0000000204 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 4条1項: 「第七十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b53fe18b : resolve T_326AC0000000204 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 5条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 5条2項: 「前項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 5条2項: 「前項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6e139d19 : resolve T_326AC0000000204 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 5条3項: 「前項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_148ef27e : resolve T_326AC0000000204 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第三十七条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a2cd22a9 : resolve T_326AC0000000204 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第二十九条第四項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_282a529c : resolve T_326AC0000000204 ⟨[10029], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第三十条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5b99335b : resolve T_326AC0000000204 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第五十八条の十九第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0f4bd61b : resolve T_326AC0000000204 ⟨[10058,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第十一条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_69cd3db6 : resolve T_326AC0000000204 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_826b5c6a : resolve T_326AC0000000204 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十条の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_791f42ce : resolve T_326AC0000000204 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十七条の二第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二十七条の四第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7f2013f1 : resolve T_326AC0000000204 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十二条第十項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_748fabf2 : resolve T_326AC0000000204 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十六条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_94afcbd8 : resolve T_326AC0000000204 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_275b681b : resolve T_326AC0000000204 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fb86ef93 : resolve T_326AC0000000204 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_32a0bf67 : resolve T_326AC0000000204 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c288a70f : resolve T_326AC0000000204 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の十二第一項第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b69cf528 : resolve T_326AC0000000204 ⟨[10039,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の十五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_95a12252 : resolve T_326AC0000000204 ⟨[10039,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_25bee646 : resolve T_326AC0000000204 ⟨[10039,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の二十第一項第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_217eaabd : resolve T_326AC0000000204 ⟨[10039,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第八十条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f3f1a9c6 : resolve T_326AC0000000204 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_358467fa : resolve T_326AC0000000204 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 8条1項: 「第八十一条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_65a478e0 : resolve T_326AC0000000204 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 10_2条1項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 11条1項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 11条2項: 「第八条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 14条3項: 「第八条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_916eeec0 : resolve T_326AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 15条2項: 「次条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 15条2項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 17_2条2項: 「第十六条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_879b1ef8 : resolve T_326AC0000000204 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 18条1項: 「第十六条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_138d092b : resolve T_326AC0000000204 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 19条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d7e28115 : resolve T_326AC0000000204 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20条2項: 「次項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20条4項: 「前項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_91dd87cc : resolve T_326AC0000000204 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の四第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ca861664 : resolve T_326AC0000000204 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の六の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_80ccd00f : resolve T_326AC0000000204 ⟨[10056,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の六の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a0f6a893 : resolve T_326AC0000000204 ⟨[10056,6,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_2条1項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_3条1項: 「第五十六条の八第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_dc9dd439 : resolve T_326AC0000000204 ⟨[10056,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_5条1項: 「第二十条の四第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_58be94d8 : resolve T_326AC0000000204 ⟨[10020,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 20_5条1項: 「第二十四条の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_68ffe348 : resolve T_326AC0000000204 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 21条2項: 「第五条第二項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bd10f9d8 : resolve T_326AC0000000204 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 22条4項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 24_2条2項: 「第十条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_135fd2d6 : resolve T_326AC0000000204 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27条6項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_af406ca4 : resolve T_326AC0000000204 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27条6項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f9e0da6d : resolve T_326AC0000000204 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条1項: 「第三十二条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9691932b : resolve T_326AC0000000204 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条3項: 「第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条3項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_190adcf0 : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条3項: 「第三十二条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_acef8988 : resolve T_326AC0000000204 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条4項: 「第三十二条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8951f52b : resolve T_326AC0000000204 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条6項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_2条7項: 「第三十一条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7c513003 : resolve T_326AC0000000204 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_3条1項: 「第三十二条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ce873782 : resolve T_326AC0000000204 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_3条2項: 「第三十二条第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_494201b1 : resolve T_326AC0000000204 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_3条3項: 「前条第六項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_3条3項: 「同条第七項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_4条1項: 「第三十二条第六項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fe9f4fb9 : resolve T_326AC0000000204 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 27_4条2項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 28条1項: 「第三十四条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8d369457 : resolve T_326AC0000000204 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 28条1項: 「第三十二条第七項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e7766f9f : resolve T_326AC0000000204 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 28条2項: 「第三十二条第八項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_890236af : resolve T_326AC0000000204 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31条2項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条1項: 「前条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_96221dd6 : resolve T_326AC0000000204 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条1項: 「第七十八条の四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1be9318d : resolve T_326AC0000000204 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条1項: 「第五十九条の九第六号の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b16f8cf5 : resolve T_326AC0000000204 ⟨[10059,9], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d7a4c343 : resolve T_326AC0000000204 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条3項: 「第五十八条の六第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_aad53c13 : resolve T_326AC0000000204 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条3項: 「第五十九条の三十の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b4a8dc5f : resolve T_326AC0000000204 ⟨[10059,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 31_2条3項: 「第七十四条の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8adae521 : resolve T_326AC0000000204 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 33条1項: 「第二十七条の四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d9b9e2c7 : resolve T_326AC0000000204 ⟨[10027,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 33条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_aec06c37 : resolve T_326AC0000000204 ⟨[10027,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 33条1項: 「第二十七条の三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 33条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 35条1項: 「第三十九条の十一第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8640d0b6 : resolve T_326AC0000000204 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 35条3項: 「第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 37条1項: 「第二十条の四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_25606b6a : resolve T_326AC0000000204 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 37条1項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_83de796d : resolve T_326AC0000000204 ⟨[10020,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 37条1項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d20fb120 : resolve T_326AC0000000204 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第十一条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_33aca4cc : resolve T_326AC0000000204 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第十五条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3a1a06a5 : resolve T_326AC0000000204 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第十八条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0ecb80d7 : resolve T_326AC0000000204 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第二十六条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_31dfa07f : resolve T_326AC0000000204 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9e8af87e : resolve T_326AC0000000204 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第二十七条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_61ffc4f0 : resolve T_326AC0000000204 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5d5b551f : resolve T_326AC0000000204 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第六十五条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9496158e : resolve T_326AC0000000204 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第七条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b66cd776 : resolve T_326AC0000000204 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条1項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7b5e6155 : resolve T_326AC0000000204 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条2項: 「第十二条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bed1795c : resolve T_326AC0000000204 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条2項: 「第二十条の六第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3991a4ce : resolve T_326AC0000000204 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条2項: 「第二十四条の三第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0cba3263 : resolve T_326AC0000000204 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条2項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 38条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e9dc76e7 : resolve T_326AC0000000204 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_3条1項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_011f6224 : resolve T_326AC0000000204 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_3条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_3条2項: 「第三十九条の七第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_df97ad0f : resolve T_326AC0000000204 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_4条1項: 「第三十五条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_5条1項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6b33f424 : resolve T_326AC0000000204 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_5条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_5条2項: 「第三十九条の七第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e8ddb77d : resolve T_326AC0000000204 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_6条1項: 「第三十九条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d5aa4db7 : resolve T_326AC0000000204 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_6条2項: 「前項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9e76e759 : resolve T_326AC0000000204 ⟨[10039,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_7条2項: 「第三十九条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a3f28f1b : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_7条4項: 「第三十九条の五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_15540969 : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条2項: 「第三十九条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c9e4e6ef : resolve T_326AC0000000204 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条2項: 「第三十九条の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_66c20530 : resolve T_326AC0000000204 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条2項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条3項: 「第三十九条の四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fb75b5de : resolve T_326AC0000000204 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条3項: 「第三十九条の五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b3cfc7e0 : resolve T_326AC0000000204 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_8条3項: 「前条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_10条1項: 「第三十九条の三第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c4fc8af4 : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_10条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a4ca20af : resolve T_326AC0000000204 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_652bce68 : resolve T_326AC0000000204 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「第三十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7b66d54e : resolve T_326AC0000000204 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「第三十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7438697d : resolve T_326AC0000000204 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「第三十九条の十第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_39c9c28e : resolve T_326AC0000000204 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「同条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ff6d66e8 : resolve T_326AC0000000204 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「第三十九条の六第一項第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0e0ee7f8 : resolve T_326AC0000000204 ⟨[10039,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_12条1項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5b4eac63 : resolve T_326AC0000000204 ⟨[10039,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_14条2項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_15条1項: 「第三十九条の二十第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c61ac730 : resolve T_326AC0000000204 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_15条2項: 「第十条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_62376988 : resolve T_326AC0000000204 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_16条1項: 「第三十九条の十四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6d3de4f2 : resolve T_326AC0000000204 ⟨[10039,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_16条1項: 「同条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6c6dbbf7 : resolve T_326AC0000000204 ⟨[10039,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_17条2項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_17条2項: 「第三十九条の十四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3f7c6e6e : resolve T_326AC0000000204 ⟨[10039,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_19条1項: 「第三十九条の十五第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8a21b7d4 : resolve T_326AC0000000204 ⟨[10039,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_19条1項: 「第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_eac031fb : resolve T_326AC0000000204 ⟨[10039,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_21条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b0e2e553 : resolve T_326AC0000000204 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_21条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_23条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 39_26条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a5ba374f : resolve T_326AC0000000204 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「次条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9fe47991 : resolve T_326AC0000000204 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e7806640 : resolve T_326AC0000000204 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「第四十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2d0f0f84 : resolve T_326AC0000000204 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「第四十九条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_640c9482 : resolve T_326AC0000000204 ⟨[10049,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条1項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 44条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 45条3項: 「次条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f7a01f32 : resolve T_326AC0000000204 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 45条3項: 「第五十四条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_92b45ffc : resolve T_326AC0000000204 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 46条3項: 「第五十四条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_41c94249 : resolve T_326AC0000000204 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 47条1項: 「前条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_235d119f : resolve T_326AC0000000204 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十六条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cbe57961 : resolve T_326AC0000000204 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f39663a6 : resolve T_326AC0000000204 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十九条の二十五第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_897549cb : resolve T_326AC0000000204 ⟨[10049,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_00a64292 : resolve T_326AC0000000204 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十九条の三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a38e2bbf : resolve T_326AC0000000204 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十九条の四第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5b2b5129 : resolve T_326AC0000000204 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「第四十四条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_82b25123 : resolve T_326AC0000000204 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「次条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_63ce8a7e : resolve T_326AC0000000204 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条1項: 「同条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_80b95d9b : resolve T_326AC0000000204 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条4項: 「第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d4322639 : resolve T_326AC0000000204 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条4項: 「第二項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9470508f : resolve T_326AC0000000204 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条5項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c806f493 : resolve T_326AC0000000204 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 48条5項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_28dd07d6 : resolve T_326AC0000000204 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_2条1項: 「第五十九条の九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_41f5b91e : resolve T_326AC0000000204 ⟨[10059,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4条5項: 「第四十九条第六項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ad568ee2 : resolve T_326AC0000000204 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4_2条1項: 「第三条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_26eb4656 : resolve T_326AC0000000204 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4_2条1項: 「第五十六条第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8ece3bc2 : resolve T_326AC0000000204 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4_2条1項: 「第四十六条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_736b8d67 : resolve T_326AC0000000204 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4_2条1項: 「第四十八条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_aae03f23 : resolve T_326AC0000000204 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_4_2条1項: 「第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_5条4項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ed11791c : resolve T_326AC0000000204 ⟨[10049,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_5条4項: 「第四十九条の七第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9aeead9b : resolve T_326AC0000000204 ⟨[10049,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_5条4項: 「第四十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b7b42cd8 : resolve T_326AC0000000204 ⟨[10049,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_6条1項: 「第四十九条の十七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bc39ef55 : resolve T_326AC0000000204 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_6条1項: 「第四十九条の三十二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d68360e3 : resolve T_326AC0000000204 ⟨[10049,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_8条2項: 「同条第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b903feec : resolve T_326AC0000000204 ⟨[10049,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_8条2項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8587ce3f : resolve T_326AC0000000204 ⟨[10049,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_8条2項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_09b525af : resolve T_326AC0000000204 ⟨[10049,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_9条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b1cb45f8 : resolve T_326AC0000000204 ⟨[10049,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_9条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_92ecdba2 : resolve T_326AC0000000204 ⟨[10049,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_9条2項: 「第四十九条の六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_147326e5 : resolve T_326AC0000000204 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_10条1項: 「第四十九条の五第二項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_416319b5 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_10条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2efc41c8 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_12条1項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_62de2373 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十五条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f74ce7cc : resolve T_326AC0000000204 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十九条の十二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ca328bf0 : resolve T_326AC0000000204 ⟨[10049,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十九条の六第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_01b5d1b6 : resolve T_326AC0000000204 ⟨[10049,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a9953c19 : resolve T_326AC0000000204 ⟨[10049,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十一条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d19465a1 : resolve T_326AC0000000204 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十九条の二十六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d5ada222 : resolve T_326AC0000000204 ⟨[10049,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十九条の二十七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4e6740d2 : resolve T_326AC0000000204 ⟨[10049,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_17条1項: 「第四十九条の三十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_acb036fb : resolve T_326AC0000000204 ⟨[10049,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_21条3項: 「第四十九条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9d368765 : resolve T_326AC0000000204 ⟨[10049,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_21条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_dc013540 : resolve T_326AC0000000204 ⟨[10049,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_22条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_145bd0ef : resolve T_326AC0000000204 ⟨[10049,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_22条1項: 「第四十九条の二第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_97707a94 : resolve T_326AC0000000204 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条2項: 「第四十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b5c403bf : resolve T_326AC0000000204 ⟨[10049,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条4項: 「第四十四条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8e610f21 : resolve T_326AC0000000204 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条4項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0717b32c : resolve T_326AC0000000204 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条4項: 「第四十九条の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_94cf2fee : resolve T_326AC0000000204 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条4項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_efd3f6e8 : resolve T_326AC0000000204 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_23条4項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8138f358 : resolve T_326AC0000000204 ⟨[10049,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_24条1項: 「第四十四条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_96b07bd5 : resolve T_326AC0000000204 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_24条1項: 「第四十九条の二第一項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_15c334fa : resolve T_326AC0000000204 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_26条1項: 「第四十九条の二十四第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_81475ee0 : resolve T_326AC0000000204 ⟨[10049,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_27条1項: 「第四十九条の七第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a2ea4783 : resolve T_326AC0000000204 ⟨[10049,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_27条1項: 「第四十九条の二十四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8ab0593d : resolve T_326AC0000000204 ⟨[10049,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_29条1項: 「第四十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1038e075 : resolve T_326AC0000000204 ⟨[10049,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十一」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9a0e9571 : resolve T_326AC0000000204 ⟨[10049,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a844e797 : resolve T_326AC0000000204 ⟨[10049,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_95fbcbe1 : resolve T_326AC0000000204 ⟨[10049,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の二十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_57bdcb49 : resolve T_326AC0000000204 ⟨[10049,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a8286245 : resolve T_326AC0000000204 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4891c2d1 : resolve T_326AC0000000204 ⟨[10049,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_58f5bf55 : resolve T_326AC0000000204 ⟨[10049,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_31条2項: 「第四十九条の十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_69ae2d63 : resolve T_326AC0000000204 ⟨[10049,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_32条1項: 「前条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_32条2項: 「前項第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_44997af1 : resolve T_326AC0000000204 ⟨[10049,32], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_33条2項: 「第四十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f463a467 : resolve T_326AC0000000204 ⟨[10049,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_33条2項: 「第四十九条の二十二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_48d0f7d3 : resolve T_326AC0000000204 ⟨[10049,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_33条2項: 「第四十九条の二十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f975765f : resolve T_326AC0000000204 ⟨[10049,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_33条2項: 「第四十九条の二十二第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8518decb : resolve T_326AC0000000204 ⟨[10049,22], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 49_34条1項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1cab71cf : resolve T_326AC0000000204 ⟨[10049,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 50条2項: 「第七条第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_56915826 : resolve T_326AC0000000204 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 50条2項: 「第五十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9301c018 : resolve T_326AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 51条2項: 「前条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_00115ed9 : resolve T_326AC0000000204 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第五十条第二項第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2e519876 : resolve T_326AC0000000204 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8542fe6f : resolve T_326AC0000000204 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9dff3865 : resolve T_326AC0000000204 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_64c90dea : resolve T_326AC0000000204 ⟨[10049,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第五十一条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d8f57b6d : resolve T_326AC0000000204 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f0a5b74c : resolve T_326AC0000000204 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第五十条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_48b46823 : resolve T_326AC0000000204 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「前条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_057e287d : resolve T_326AC0000000204 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第三十八条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6e00f025 : resolve T_326AC0000000204 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 53条1項: 「第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_927a6e80 : resolve T_326AC0000000204 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 54条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ae887113 : resolve T_326AC0000000204 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56条4項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_40d7447b : resolve T_326AC0000000204 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56条4項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_443e720d : resolve T_326AC0000000204 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56条5項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6884c074 : resolve T_326AC0000000204 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56条5項: 「第四十九条の四の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2da91970 : resolve T_326AC0000000204 ⟨[10049,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_3条2項: 「前項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a4516a57 : resolve T_326AC0000000204 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_5条2項: 「第五十六条の六の十五第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e58da62e : resolve T_326AC0000000204 ⟨[10056,6,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_2条4項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_257d05b7 : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_2条4項: 「第五十六条の六の四第一項第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_44bfc4c0 : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_2条4項: 「第五十六条の六の五第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_801c73c3 : resolve T_326AC0000000204 ⟨[10056,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_3条1項: 「第五十六条の六の十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ba7e6e53 : resolve T_326AC0000000204 ⟨[10056,6,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_3条1項: 「第五十六条の六の二十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_31479db5 : resolve T_326AC0000000204 ⟨[10056,6,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_4条1項: 「第五十六条の三第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1423bf6e : resolve T_326AC0000000204 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_5条2項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ea96cbb5 : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_5条2項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f5bb838e : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_5条2項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f1913d92 : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_5条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_90a40b62 : resolve T_326AC0000000204 ⟨[10056,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_6条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0ed010bf : resolve T_326AC0000000204 ⟨[10056,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_6条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7441aec3 : resolve T_326AC0000000204 ⟨[10056,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_6条2項: 「第五十六条の六の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c8296a36 : resolve T_326AC0000000204 ⟨[10056,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_7条1項: 「第五十六条の六の二第二項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6f442802 : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_7条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c7a9481a : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_9条1項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e6d63127 : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_13条1項: 「同条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ae5e626e : resolve T_326AC0000000204 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_14条4項: 「第五十六条の四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6c007855 : resolve T_326AC0000000204 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_14条4項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a75894ef : resolve T_326AC0000000204 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_15条1項: 「第五十六条の五第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ebc10d5d : resolve T_326AC0000000204 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_15条1項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_60e128c9 : resolve T_326AC0000000204 ⟨[10056,6,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_15条2項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_16条1項: 「第五十六条の六の四第一項第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d7e04d0a : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_16条1項: 「第五十六条の六の十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1e792e74 : resolve T_326AC0000000204 ⟨[10056,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_18条1項: 「第五十六条の六の十四第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2d6f8fb8 : resolve T_326AC0000000204 ⟨[10056,6,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_18条1項: 「第五十六条の五第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fa5e43a1 : resolve T_326AC0000000204 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_18条1項: 「第五十六条の六の三第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b742c661 : resolve T_326AC0000000204 ⟨[10056,6,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_18条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_90a24e9f : resolve T_326AC0000000204 ⟨[10056,6,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_18条1項: 「第五十六条の六の十六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_465ad689 : resolve T_326AC0000000204 ⟨[10056,6,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c9bd4be4 : resolve T_326AC0000000204 ⟨[10056,6,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の十七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d5891515 : resolve T_326AC0000000204 ⟨[10056,6,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の十九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7967cbae : resolve T_326AC0000000204 ⟨[10056,6,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d23247d6 : resolve T_326AC0000000204 ⟨[10056,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の二十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3c0214a2 : resolve T_326AC0000000204 ⟨[10056,6,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_6_22条2項: 「第五十六条の六の七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1d4d714a : resolve T_326AC0000000204 ⟨[10056,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 56_9条1項: 「第五十六条の五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_acd35d08 : resolve T_326AC0000000204 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 57条1項: 「第十二条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e604e895 : resolve T_326AC0000000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_4条1項: 「第五十八条の十五第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b5e9ef17 : resolve T_326AC0000000204 ⟨[10058,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_4条1項: 「第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_085e5bd5 : resolve T_326AC0000000204 ⟨[10058,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_4条1項: 「第五十八条の十一」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_820569e1 : resolve T_326AC0000000204 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_7条4項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8bc93793 : resolve T_326AC0000000204 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_8条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fb7b7a51 : resolve T_326AC0000000204 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_14条1項: 「第五十八条の五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_685e485c : resolve T_326AC0000000204 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_14条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d8b886e9 : resolve T_326AC0000000204 ⟨[10058,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第五十八条の四第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4649e311 : resolve T_326AC0000000204 ⟨[10058,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bd711bd0 : resolve T_326AC0000000204 ⟨[10058,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第五十八条の七第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2c483bf4 : resolve T_326AC0000000204 ⟨[10058,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第五十八条の十二第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8e0dcd12 : resolve T_326AC0000000204 ⟨[10058,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「前条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ea43f1a7 : resolve T_326AC0000000204 ⟨[10058,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e50d1b07 : resolve T_326AC0000000204 ⟨[10058,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第五十八条の九第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0295279c : resolve T_326AC0000000204 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7b418645 : resolve T_326AC0000000204 ⟨[10058,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第五十八条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6ce83920 : resolve T_326AC0000000204 ⟨[10058,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9e86ccca : resolve T_326AC0000000204 ⟨[10058,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_15条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_15d660f8 : resolve T_326AC0000000204 ⟨[10058,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_19条1項: 「第五十八条の三十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e3f4f7f0 : resolve T_326AC0000000204 ⟨[10058,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_20_2条2項: 「第五十八条の十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0b61d862 : resolve T_326AC0000000204 ⟨[10058,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_21条2項: 「第五十八条の二十第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f49f6f17 : resolve T_326AC0000000204 ⟨[10058,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_21条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9a7c899a : resolve T_326AC0000000204 ⟨[10058,20], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_23条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8ebbbd0d : resolve T_326AC0000000204 ⟨[10058,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_29条1項: 「第五号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0c0d2cb9 : resolve T_326AC0000000204 ⟨[10058,20], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8e902e22 : resolve T_326AC0000000204 ⟨[10058,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30条1項: 「第五十八条の二十三第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7a187271 : resolve T_326AC0000000204 ⟨[10058,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30条1項: 「第五十八条の二十七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ad5394bc : resolve T_326AC0000000204 ⟨[10058,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条1項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の十九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d7368de8 : resolve T_326AC0000000204 ⟨[10058,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の二十四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fd3aa5a7 : resolve T_326AC0000000204 ⟨[10058,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の二十」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_52bb9a5c : resolve T_326AC0000000204 ⟨[10058,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の二十の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_98a55616 : resolve T_326AC0000000204 ⟨[10058,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の二十一」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7ab7c656 : resolve T_326AC0000000204 ⟨[10058,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_2条2項: 「第五十八条の二十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4b809c7e : resolve T_326AC0000000204 ⟨[10058,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_30_3条2項: 「第五十八条の十九第二号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_abdcdd18 : resolve T_326AC0000000204 ⟨[10058,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_33条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 58_34条1項: 「第四十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5c83888a : resolve T_326AC0000000204 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59条1項: 「第五十八条の二十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0184a567 : resolve T_326AC0000000204 ⟨[10058,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59条1項: 「第五十八条の二十二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_307140b8 : resolve T_326AC0000000204 ⟨[10058,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59条1項: 「第五十八条の二十九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cb89a356 : resolve T_326AC0000000204 ⟨[10058,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第五十九条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_dac95b88 : resolve T_326AC0000000204 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_17条3項: 「第五十九条の十五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7383ea2c : resolve T_326AC0000000204 ⟨[10059,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_26条1項: 「第五十九条の三十の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_28d1c7a7 : resolve T_326AC0000000204 ⟨[10059,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_26条1項: 「第八十三条の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b7ebbb91 : resolve T_326AC0000000204 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第五十九条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_976ee96f : resolve T_326AC0000000204 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第四十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c1b81579 : resolve T_326AC0000000204 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_63a343ac : resolve T_326AC0000000204 ⟨[10039,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十九条の八第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_97902f0b : resolve T_326AC0000000204 ⟨[10039,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十九条の十七第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d8a83b63 : resolve T_326AC0000000204 ⟨[10039,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第四十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c1545a7c : resolve T_326AC0000000204 ⟨[10049,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第五十六条の六の六第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5331bae3 : resolve T_326AC0000000204 ⟨[10056,6,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第二十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7c92a066 : resolve T_326AC0000000204 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条2項: 「前項第八号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_4935c952 : resolve T_326AC0000000204 ⟨[10059,28], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_28条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3415c41b : resolve T_326AC0000000204 ⟨[10059,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_29条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_55322c00 : resolve T_326AC0000000204 ⟨[10059,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_30_2条3項: 「前条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_61a7c247 : resolve T_326AC0000000204 ⟨[10059,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 59_35条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2eaad505 : resolve T_326AC0000000204 ⟨[10059,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 62条7項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 62条7項: 「第五項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cf87d226 : resolve T_326AC0000000204 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 63条2項: 「前項第一号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_83dd885f : resolve T_326AC0000000204 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 73条1項: 「第五十六条の六の十二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8a1a8f9d : resolve T_326AC0000000204 ⟨[10056,6,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74条1項: 「第二十一条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f35cac99 : resolve T_326AC0000000204 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74条1項: 「第二十四条の四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_520b12e3 : resolve T_326AC0000000204 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74条2項: 「第六十三条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0c8d7b12 : resolve T_326AC0000000204 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第三十九条の十二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_31666b18 : resolve T_326AC0000000204 ⟨[10039,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_11b314fc : resolve T_326AC0000000204 ⟨[10039,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第三十九条の二十第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_894b57e1 : resolve T_326AC0000000204 ⟨[10039,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第四十九条の二十九」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e146a3fa : resolve T_326AC0000000204 ⟨[10049,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第四十九条の三十四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_68aaa884 : resolve T_326AC0000000204 ⟨[10049,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の六第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cf5e0adc : resolve T_326AC0000000204 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の三十の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_779d2164 : resolve T_326AC0000000204 ⟨[10058,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の三十の三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_81584982 : resolve T_326AC0000000204 ⟨[10058,30,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_78405d5d : resolve T_326AC0000000204 ⟨[10058,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の三十二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_438c3bf7 : resolve T_326AC0000000204 ⟨[10058,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d6af9123 : resolve T_326AC0000000204 ⟨[10058,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 74_2条1項: 「第五十八条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_168a87d3 : resolve T_326AC0000000204 ⟨[10058,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b50abfe2 : resolve T_326AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5682a957 : resolve T_326AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_125e8423 : resolve T_326AC0000000204 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5baf96f1 : resolve T_326AC0000000204 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2c78bffd : resolve T_326AC0000000204 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二十四条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cb885f0d : resolve T_326AC0000000204 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二十四条の三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d3df6e14 : resolve T_326AC0000000204 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_db7cd5ca : resolve T_326AC0000000204 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二十四条の五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_8499bdd9 : resolve T_326AC0000000204 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第二十五条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b9ec5062 : resolve T_326AC0000000204 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第四十一条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6f648618 : resolve T_326AC0000000204 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第四十八条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_53538480 : resolve T_326AC0000000204 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第四十九条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e03103f5 : resolve T_326AC0000000204 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第四十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_85954c95 : resolve T_326AC0000000204 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 75条1項: 「第五十七条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_229a8edc : resolve T_326AC0000000204 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 76条1項: 「第三十八条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c689929c : resolve T_326AC0000000204 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 76条2項: 「第九条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_14a16324 : resolve T_326AC0000000204 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 78条3項: 「第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_536ba09c : resolve T_326AC0000000204 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 78_2条1項: 「第三十九条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c4d89f21 : resolve T_326AC0000000204 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 78_4条1項: 「第七十九条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b17caa95 : resolve T_326AC0000000204 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 78_4条1項: 「第七十九条の三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_23a538e6 : resolve T_326AC0000000204 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第二十九条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_aa517e41 : resolve T_326AC0000000204 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_eda6f47a : resolve T_326AC0000000204 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第三十九条の十一」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7b8b27d8 : resolve T_326AC0000000204 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第三十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0b268fe1 : resolve T_326AC0000000204 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第四十九条の三十五」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e411b0f1 : resolve T_326AC0000000204 ⟨[10049,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第五十六条の八第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5650decd : resolve T_326AC0000000204 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第六十一条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b5fe981c : resolve T_326AC0000000204 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第六十四条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_63d42684 : resolve T_326AC0000000204 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 79_3条1項: 「第七十四条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_abf46461 : resolve T_326AC0000000204 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 80_3条1項: 「第二十九条の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_00ed3af4 : resolve T_326AC0000000204 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 80_3条1項: 「第五十八条の十三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_519ccbfe : resolve T_326AC0000000204 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 80_5条1項: 「第五十九条の二十六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e125b12d : resolve T_326AC0000000204 ⟨[10059,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第五十一条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3824ed6c : resolve T_326AC0000000204 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第二十二条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d5a7265b : resolve T_326AC0000000204 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_59ed7f67 : resolve T_326AC0000000204 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第四十七条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_018899cc : resolve T_326AC0000000204 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第五十六条の九第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_532d1a96 : resolve T_326AC0000000204 ⟨[10056,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第五十六条の六の四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_099aec47 : resolve T_326AC0000000204 ⟨[10056,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 81条1項: 「第六十五条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f2c6eae6 : resolve T_326AC0000000204 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第十一条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_82b9c7ed : resolve T_326AC0000000204 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a97383aa : resolve T_326AC0000000204 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第十八条第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a99bac64 : resolve T_326AC0000000204 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0b0146fe : resolve T_326AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第二十条の六第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_14208533 : resolve T_326AC0000000204 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第三十七条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bccbb132 : resolve T_326AC0000000204 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第四十六条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7e9966da : resolve T_326AC0000000204 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第四十七条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_de0b156d : resolve T_326AC0000000204 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第五十一条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_1938170d : resolve T_326AC0000000204 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 82条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fe9bfb91 : resolve T_326AC0000000204 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第十条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_78530927 : resolve T_326AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第十七条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2ac73716 : resolve T_326AC0000000204 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第十九条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_a67370dd : resolve T_326AC0000000204 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第二十条の七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_01c71291 : resolve T_326AC0000000204 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第二十四条の四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c498a400 : resolve T_326AC0000000204 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第二十八条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_731d5949 : resolve T_326AC0000000204 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d6870af5 : resolve T_326AC0000000204 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_523f9526 : resolve T_326AC0000000204 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の十八」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_59cfb547 : resolve T_326AC0000000204 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の十九第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_272265f0 : resolve T_326AC0000000204 ⟨[10039,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第四十九条の十四」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_05fe1377 : resolve T_326AC0000000204 ⟨[10049,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十二条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_64ba7160 : resolve T_326AC0000000204 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十六条の二」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_fe66ef25 : resolve T_326AC0000000204 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十六条の六の十一」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6ff422dd : resolve T_326AC0000000204 ⟨[10056,6,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「同条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_2feea5bf : resolve T_326AC0000000204 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十六条の六の十五第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_d5e0913f : resolve T_326AC0000000204 ⟨[10056,6,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十六条の九第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0eb07d2e : resolve T_326AC0000000204 ⟨[10056,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第十四条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ce1feab8 : resolve T_326AC0000000204 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第十九条第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_3bc800f4 : resolve T_326AC0000000204 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_618e5858 : resolve T_326AC0000000204 ⟨[10039,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_7d3c5f61 : resolve T_326AC0000000204 ⟨[10039,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_9705155d : resolve T_326AC0000000204 ⟨[10039,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_cf58ed4d : resolve T_326AC0000000204 ⟨[10039,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十五第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_befbbf4a : resolve T_326AC0000000204 ⟨[10039,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第三十九条の二十六」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_c6cdffb8 : resolve T_326AC0000000204 ⟨[10039,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第五十六条の六の十三第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_6d87e7fd : resolve T_326AC0000000204 ⟨[10056,6,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83条1項: 「第六十三条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_b2c234d7 : resolve T_326AC0000000204 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83_2条1項: 「第六十条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_95f7bb7d : resolve T_326AC0000000204 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83_2条1項: 「第六十一条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bdc8a6f7 : resolve T_326AC0000000204 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83_2条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_730759ce : resolve T_326AC0000000204 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83_2条1項: 「第六十二条第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_aef01424 : resolve T_326AC0000000204 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 83_2条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_f8a36aef : resolve T_326AC0000000204 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 84条1項: 「第八十条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_bb540f73 : resolve T_326AC0000000204 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 84条1項: 「第八十一条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_541c3550 : resolve T_326AC0000000204 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 84条1項: 「第八十三条」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e1991212 : resolve T_326AC0000000204 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第五十九条の六第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e71e6389 : resolve T_326AC0000000204 ⟨[10059,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_518d40ba : resolve T_326AC0000000204 ⟨[10059,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第五十九条の二十九第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_e50beef6 : resolve T_326AC0000000204 ⟨[10059,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第五十九条の三十の二第三項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_93f308ef : resolve T_326AC0000000204 ⟨[10059,30,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第五十九条の三十四第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0d28d2bf : resolve T_326AC0000000204 ⟨[10059,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 85条1項: 「第五十九条の三十三第一項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_02978de5 : resolve T_326AC0000000204 ⟨[10059,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 86条1項: 「第十条の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_ec5a6671 : resolve T_326AC0000000204 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 86条1項: 「第二十条の四の二第二項」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_0a7c1e17 : resolve T_326AC0000000204 ⟨[10020,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法 86条1項: 「第五十九条の七」 → 高圧ガス保安法 -/
theorem fail_326AC0000000204_add407c3 : resolve T_326AC0000000204 ⟨[10059,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_326M50000800067_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 港湾法施行規則 6条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_326M50000800098_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_326M50000800104_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 道路法施行令 19_13条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_327CO0000000479_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条3項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_330CO0000000261_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条3項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_330CO0000000261_814dee94 : resolve T_326AC0000000204 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条3項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_330CO0000000261_3ae38d0b : resolve T_326AC0000000204 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 倉庫業法施行規則 3_10条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_331M50000800059_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 倉庫業法施行規則 3_10条1項: 「第三条第一項第八号」 → 高圧ガス保安法 -/
theorem fail_331M50000800059_4b1cdf00 : resolve T_326AC0000000204 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 8条3項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_332M50000800030_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第七十四条第一項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_608e4bc4 : resolve T_326AC0000000204 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_fe9bfb91 : resolve T_326AC0000000204 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_91dd87cc : resolve T_326AC0000000204 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_334CO0000000306_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_bd10f9d8 : resolve T_326AC0000000204 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 危険物の規制に関する規則 46条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_334M50000002055_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条3項: 「第六十条」 → 高圧ガス保安法 -/
theorem fail_336M50000100001_278cae5a : resolve T_326AC0000000204 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第四十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_dc013540 : resolve T_326AC0000000204 ⟨[10049,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 3条1項: 「第四十一条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_6f648618 : resolve T_326AC0000000204 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 4条1項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 5条1項: 「第四十四条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_96b07bd5 : resolve T_326AC0000000204 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 7条1項: 「第四十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_82b25123 : resolve T_326AC0000000204 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 8条1項: 「第四十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_9fe47991 : resolve T_326AC0000000204 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第四十五条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_e7806640 : resolve T_326AC0000000204 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 9条1項: 「第五十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_ae887113 : resolve T_326AC0000000204 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 10条1項: 「第四十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_cbe57961 : resolve T_326AC0000000204 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 10条3項: 「第四十六条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_235d119f : resolve T_326AC0000000204 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 11条1項: 「第四十七条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_018899cc : resolve T_326AC0000000204 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 12条1項: 「第五十四条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_41c94249 : resolve T_326AC0000000204 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第四十九条の四の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_2da91970 : resolve T_326AC0000000204 ⟨[10049,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 15条1項: 「第四十九条の二第一項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_15c334fa : resolve T_326AC0000000204 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 17条1項: 「第四十九条の二第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_97707a94 : resolve T_326AC0000000204 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 18条1項: 「第四十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_f39663a6 : resolve T_326AC0000000204 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 19条1項: 「第四十八条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_d4322639 : resolve T_326AC0000000204 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 20条1項: 「第四十八条第二項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_9470508f : resolve T_326AC0000000204 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 21条1項: 「第四十八条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_53538480 : resolve T_326AC0000000204 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 22条1項: 「第四十八条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_00a64292 : resolve T_326AC0000000204 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 23条1項: 「第四十八条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第四十八条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 24条3項: 「第三条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_26eb4656 : resolve T_326AC0000000204 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 25条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 26条1項: 「第四十九条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_e03103f5 : resolve T_326AC0000000204 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 28条1項: 「第四十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_c1b81579 : resolve T_326AC0000000204 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 29条1項: 「第四十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_85954c95 : resolve T_326AC0000000204 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 31条1項: 「第五十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_5ec8ea17 : resolve T_326AC0000000204 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 31_2条1項: 「第五十条第二項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_2e519876 : resolve T_326AC0000000204 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 32条1項: 「第五十条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_00115ed9 : resolve T_326AC0000000204 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 32条2項: 「第五十三条」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_9301c018 : resolve T_326AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 34条1項: 「第五十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_f0a5b74c : resolve T_326AC0000000204 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 35条1項: 「第五十二条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_64ba7160 : resolve T_326AC0000000204 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 37条1項: 「第四十九条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_63ce8a7e : resolve T_326AC0000000204 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 37条2項: 「第四十九条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_80b95d9b : resolve T_326AC0000000204 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 38条1項: 「第四十九条の四第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_5b2b5129 : resolve T_326AC0000000204 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 39条1項: 「第五十六条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_fe66ef25 : resolve T_326AC0000000204 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 40条1項: 「第四十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_2d0f0f84 : resolve T_326AC0000000204 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 41条2項: 「第四十九条の五第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b1cb45f8 : resolve T_326AC0000000204 ⟨[10049,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 42条1項: 「第四十九条の五第二項第四号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_156a7d05 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 42条1項: 「第四十九条の七第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b903feec : resolve T_326AC0000000204 ⟨[10049,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 43条1項: 「第四十九条の五第二項第五号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_c3280a0b : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 43条1項: 「第四十九条の七第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_8587ce3f : resolve T_326AC0000000204 ⟨[10049,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 44条1項: 「第四十九条の五第二項第六号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_62de2373 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 44条2項: 「第四十九条の七第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_09b525af : resolve T_326AC0000000204 ⟨[10049,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 45条1項: 「第四十九条の七第四号」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_a2ea4783 : resolve T_326AC0000000204 ⟨[10049,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 46条1項: 「第四十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_5c83888a : resolve T_326AC0000000204 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 46条2項: 「第四十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b7b42cd8 : resolve T_326AC0000000204 ⟨[10049,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 47条1項: 「第四十九条の九」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_3069e73a : resolve T_326AC0000000204 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 48条1項: 「第四十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_381344e3 : resolve T_326AC0000000204 ⟨[10049,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 49条1項: 「第四十九条の十二」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_ca328bf0 : resolve T_326AC0000000204 ⟨[10049,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 51条1項: 「第四十九条の十四」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_05fe1377 : resolve T_326AC0000000204 ⟨[10049,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 52条1項: 「第四十九条の十五」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_a8286245 : resolve T_326AC0000000204 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 53条1項: 「第四十九条の二十」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_57bdcb49 : resolve T_326AC0000000204 ⟨[10049,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 53_2条1項: 「第四十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_1038e075 : resolve T_326AC0000000204 ⟨[10049,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 54条1項: 「第四十九条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_640c9482 : resolve T_326AC0000000204 ⟨[10049,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 54条3項: 「第四十九条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 57条1項: 「第四十九条の三十三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_1cab71cf : resolve T_326AC0000000204 ⟨[10049,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 58条1項: 「第四十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b5c403bf : resolve T_326AC0000000204 ⟨[10049,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 58条1項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 59条1項: 「第四十九条の二十二」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_48d0f7d3 : resolve T_326AC0000000204 ⟨[10049,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 60条1項: 「第四十九条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_9d368765 : resolve T_326AC0000000204 ⟨[10049,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 61条1項: 「第四十九条の二十三第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_feb62bae : resolve T_326AC0000000204 ⟨[10049,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 62条1項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 62条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 68条1項: 「第四十九条の二十五第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_897549cb : resolve T_326AC0000000204 ⟨[10049,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 69条1項: 「第五十六条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_443e720d : resolve T_326AC0000000204 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 70条1項: 「第五十六条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_2feea5bf : resolve T_326AC0000000204 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 容器保安規則 71条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400050_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_6e139d19 : resolve T_326AC0000000204 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 3条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 3条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 3_2条1項: 「第七条第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_bce1381e : resolve T_326AC0000000204 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 4条1項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 4条1項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_148ef27e : resolve T_326AC0000000204 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 4条2項: 「第十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e604e895 : resolve T_326AC0000000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 4条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_b50abfe2 : resolve T_326AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 5条1項: 「第五条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_0eb7ecee : resolve T_326AC0000000204 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 10条1項: 「第十条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_78530927 : resolve T_326AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 10_2条1項: 「第十条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ec5a6671 : resolve T_326AC0000000204 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 15条1項: 「第十三条」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5682a957 : resolve T_326AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 16条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 17条2項: 「第十四条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_b0e2e553 : resolve T_326AC0000000204 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 18条1項: 「第十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ce1feab8 : resolve T_326AC0000000204 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 20条1項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 21条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 21条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 22条3項: 「第三項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 24条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 25条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 26条1項: 「第二十条の四」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_25606b6a : resolve T_326AC0000000204 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 26条2項: 「第二十条の六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_14208533 : resolve T_326AC0000000204 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 26_2条1項: 「第二十条の四の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_0a7c1e17 : resolve T_326AC0000000204 ⟨[10020,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 28条1項: 「第二十条の七」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_01c71291 : resolve T_326AC0000000204 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 29条1項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 29条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_4361346b : resolve T_326AC0000000204 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 30条1項: 「第二十一条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e423fe48 : resolve T_326AC0000000204 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 31条1項: 「第二十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 31_2条2項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 31_4条1項: 「第二十二条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c4edc90d : resolve T_326AC0000000204 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 32条1項: 「第二十二条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d7ddd0e2 : resolve T_326AC0000000204 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 33条1項: 「第二十五条」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_b9ec5062 : resolve T_326AC0000000204 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 35条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 36条1項: 「第二十七条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_7f2013f1 : resolve T_326AC0000000204 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 36条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d9b9e2c7 : resolve T_326AC0000000204 ⟨[10027,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 36条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_aec06c37 : resolve T_326AC0000000204 ⟨[10027,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 37条1項: 「第二十七条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_a5ba374f : resolve T_326AC0000000204 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 37条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 38条1項: 「第二十九条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_dcdd5a05 : resolve T_326AC0000000204 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 39条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 39条2項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 40条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 40条2項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 41条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 42条1項: 「第三十五条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_aa5657c3 : resolve T_326AC0000000204 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 43条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 43条3項: 「第三十九条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d5aa4db7 : resolve T_326AC0000000204 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 44条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 45条1項: 「第三十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_94afcbd8 : resolve T_326AC0000000204 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 46条1項: 「第三十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_011f6224 : resolve T_326AC0000000204 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 46条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 46条1項: 「第三十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_7b66d54e : resolve T_326AC0000000204 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 47条1項: 「第三十九条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_a3f28f1b : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 47条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c4fc8af4 : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 47条2項: 「第三十九条の三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_6f535d1b : resolve T_326AC0000000204 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 47条2項: 「第三十九条の三第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_20b2fafb : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 48条1項: 「第三十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_6b33f424 : resolve T_326AC0000000204 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 48条1項: 「第三十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_7438697d : resolve T_326AC0000000204 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 49条1項: 「第三十九条の五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_15540969 : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 49条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_f09f8cfa : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 49条2項: 「第三十九条の五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_54cd9d98 : resolve T_326AC0000000204 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 49条2項: 「第三十九条の五第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_969c87ac : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 50条1項: 「第三十九条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 50条3項: 「第三十九条の七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_df97ad0f : resolve T_326AC0000000204 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 50条4項: 「第三十九条の七第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 50条7項: 「第三十九条の七第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e8ddb77d : resolve T_326AC0000000204 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 51条1項: 「第三十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ba322415 : resolve T_326AC0000000204 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 52条1項: 「第三十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_d6870af5 : resolve T_326AC0000000204 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 52条2項: 「第三十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_523f9526 : resolve T_326AC0000000204 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 54条1項: 「第三十九条の十第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_39c9c28e : resolve T_326AC0000000204 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 54条2項: 「第三十九条の十第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ff6d66e8 : resolve T_326AC0000000204 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55条1項: 「第三十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c288a70f : resolve T_326AC0000000204 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55条2項: 「第三十九条の十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_8640d0b6 : resolve T_326AC0000000204 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_3条1項: 「第三十九条の十四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_79f17788 : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_3条2項: 「第三十九条の十四第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_ff8e2efa : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_3条5項: 「第三十九条の十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_6d3de4f2 : resolve T_326AC0000000204 ⟨[10039,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_4条1項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_5条1項: 「第三十九条の十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_f63745a6 : resolve T_326AC0000000204 ⟨[10039,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_6条1項: 「第三十九条の十八」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_59cfb547 : resolve T_326AC0000000204 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_8条1項: 「第三十九条の十九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_272265f0 : resolve T_326AC0000000204 ⟨[10039,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_9条1項: 「第三十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_9条5項: 「第三十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_7d3c5f61 : resolve T_326AC0000000204 ⟨[10039,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_9条6項: 「第三十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_9705155d : resolve T_326AC0000000204 ⟨[10039,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_10条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_10条2項: 「第三十九条の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_618e5858 : resolve T_326AC0000000204 ⟨[10039,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_11条1項: 「第三十九条の二十六」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c6cdffb8 : resolve T_326AC0000000204 ⟨[10039,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_12条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_13条1項: 「第三十九条の二十第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c61ac730 : resolve T_326AC0000000204 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 55_14条1項: 「第三十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_0b268fe1 : resolve T_326AC0000000204 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 56条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 56条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 58条1項: 「第五十六条の八第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_8fd47695 : resolve T_326AC0000000204 ⟨[10056,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 59条1項: 「第五十六条の八第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5650decd : resolve T_326AC0000000204 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 59条1項: 「第五十六条の四第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_a75894ef : resolve T_326AC0000000204 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 60条1項: 「第五十六条の九第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_532d1a96 : resolve T_326AC0000000204 ⟨[10056,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 60条1項: 「第五十六条の五」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_acd35d08 : resolve T_326AC0000000204 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 61条1項: 「第五十六条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_0eb07d2e : resolve T_326AC0000000204 ⟨[10056,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 61条1項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 63条1項: 「第五十七条」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_229a8edc : resolve T_326AC0000000204 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 65条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 65_2条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 66条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 67条1項: 「第六十二条第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_355172d6 : resolve T_326AC0000000204 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 68条1項: 「第六十三条」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_e11e07f7 : resolve T_326AC0000000204 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 冷凍保安規則 68_2条1項: 「第七十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400051_c11f6b93 : resolve T_326AC0000000204 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 3条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 3条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 3_2条1項: 「第七条第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_bce1381e : resolve T_326AC0000000204 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 4条1項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 4条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_bd10f9d8 : resolve T_326AC0000000204 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 4条2項: 「第十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e604e895 : resolve T_326AC0000000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 4条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_b50abfe2 : resolve T_326AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十五条」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_a1df7dab : resolve T_326AC0000000204 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 9条2項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 9条2項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 10条1項: 「第十条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_78530927 : resolve T_326AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 10_2条1項: 「第十条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ec5a6671 : resolve T_326AC0000000204 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 14条1項: 「第十三条」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5682a957 : resolve T_326AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 15条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 16条2項: 「第十四条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_b0e2e553 : resolve T_326AC0000000204 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 17条1項: 「第十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ce1feab8 : resolve T_326AC0000000204 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第十六条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_138d092b : resolve T_326AC0000000204 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 25条1項: 「第十七条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2ac73716 : resolve T_326AC0000000204 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 26条1項: 「第十八条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_0b0146fe : resolve T_326AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 28条1項: 「第十九条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d7e28115 : resolve T_326AC0000000204 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 29条2項: 「第十九条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_a67370dd : resolve T_326AC0000000204 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 30条1項: 「第十九条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_3bc800f4 : resolve T_326AC0000000204 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 33条2項: 「第三項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 35条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 36条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 37条1項: 「第二十条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_826b5c6a : resolve T_326AC0000000204 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 38条1項: 「第二十条の四」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_25606b6a : resolve T_326AC0000000204 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 38条2項: 「第二十条の六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_14208533 : resolve T_326AC0000000204 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 38_2条1項: 「第二十条の四の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_0a7c1e17 : resolve T_326AC0000000204 ⟨[10020,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 39条1項: 「第二十条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_bdd51f30 : resolve T_326AC0000000204 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 41条1項: 「第四十八条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 41条1項: 「同条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_0a5a007d : resolve T_326AC0000000204 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 42条1項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 42条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_62c8d519 : resolve T_326AC0000000204 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 43条1項: 「第二十一条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c14139bd : resolve T_326AC0000000204 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 44条1項: 「第二十一条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e423fe48 : resolve T_326AC0000000204 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 45条1項: 「第二十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 45_2条2項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 45_4条1項: 「第二十二条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5baf96f1 : resolve T_326AC0000000204 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 45_5条1項: 「第二十二条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c4edc90d : resolve T_326AC0000000204 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 46条1項: 「第二十二条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d7ddd0e2 : resolve T_326AC0000000204 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 47条1項: 「第二十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2ddaf695 : resolve T_326AC0000000204 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 47条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_065f8165 : resolve T_326AC0000000204 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 50条1項: 「第二十三条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_3c0a8209 : resolve T_326AC0000000204 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 51条1項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 51条2項: 「第二十四条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d3df6e14 : resolve T_326AC0000000204 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 51条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_db7cd5ca : resolve T_326AC0000000204 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 51_2条1項: 「第二十四条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_68ffe348 : resolve T_326AC0000000204 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 54条1項: 「第二十四条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2d03b468 : resolve T_326AC0000000204 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 56条1項: 「第二十四条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_520b12e3 : resolve T_326AC0000000204 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 57条1項: 「第二十四条の五」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_8499bdd9 : resolve T_326AC0000000204 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 59条1項: 「第二十五条」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_b9ec5062 : resolve T_326AC0000000204 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 61条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 62条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 62条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 62条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_190adcf0 : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 63条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 64条1項: 「第二十七条の二第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 65条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 65条2項: 「第二十七条の二第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 66条1項: 「第二十七条の二第七項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 66条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 66条1項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 68条1項: 「第二十七条の三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 70条1項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 71条1項: 「第二十八条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e9dc76e7 : resolve T_326AC0000000204 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 72条1項: 「第二十八条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_731d5949 : resolve T_326AC0000000204 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 74条1項: 「第三十二条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_8951f52b : resolve T_326AC0000000204 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 75条1項: 「第三十二条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_494201b1 : resolve T_326AC0000000204 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 76条3項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 77条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 77条2項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 78条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 79条1項: 「第三十五条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_aa5657c3 : resolve T_326AC0000000204 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 80条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 80条3項: 「第三十九条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d5aa4db7 : resolve T_326AC0000000204 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 81条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 82条1項: 「第三十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_94afcbd8 : resolve T_326AC0000000204 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 83条1項: 「第三十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_011f6224 : resolve T_326AC0000000204 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 83条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 83条1項: 「第三十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_7b66d54e : resolve T_326AC0000000204 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 84条1項: 「第三十九条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_a3f28f1b : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 84条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c4fc8af4 : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 84条2項: 「第三十九条の三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_6f535d1b : resolve T_326AC0000000204 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 84条2項: 「第三十九条の三第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_20b2fafb : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 85条1項: 「第三十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_6b33f424 : resolve T_326AC0000000204 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 85条1項: 「第三十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_7438697d : resolve T_326AC0000000204 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 86条1項: 「第三十九条の五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_15540969 : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 86条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_f09f8cfa : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 86条2項: 「第三十九条の五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_54cd9d98 : resolve T_326AC0000000204 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 86条2項: 「第三十九条の五第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_969c87ac : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 87条1項: 「第三十九条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 87条2項: 「第三十九条の七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_df97ad0f : resolve T_326AC0000000204 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 87条4項: 「第三十九条の七第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 87条7項: 「第三十九条の七第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e8ddb77d : resolve T_326AC0000000204 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 88条1項: 「第三十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ba322415 : resolve T_326AC0000000204 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 89条1項: 「第三十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_d6870af5 : resolve T_326AC0000000204 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 89条2項: 「第三十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_523f9526 : resolve T_326AC0000000204 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 91条1項: 「第三十九条の十第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_39c9c28e : resolve T_326AC0000000204 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 91条2項: 「第三十九条の十第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ff6d66e8 : resolve T_326AC0000000204 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92条1項: 「第三十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c288a70f : resolve T_326AC0000000204 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92条3項: 「第三十九条の十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_8640d0b6 : resolve T_326AC0000000204 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_2条2項: 「第三十九条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_6a4a09fc : resolve T_326AC0000000204 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_2条2項: 「第三十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2d94acbd : resolve T_326AC0000000204 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_4条1項: 「第三十九条の八」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_2a031138 : resolve T_326AC0000000204 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7条2項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_3条1項: 「第三十九条の十四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_79f17788 : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_3条2項: 「第三十九条の十四第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_ff8e2efa : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_3条5項: 「第三十九条の十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_6d3de4f2 : resolve T_326AC0000000204 ⟨[10039,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_4条1項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_5条1項: 「第三十九条の十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_f63745a6 : resolve T_326AC0000000204 ⟨[10039,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_6条1項: 「第三十九条の十八」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_59cfb547 : resolve T_326AC0000000204 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_8条1項: 「第三十九条の十九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_272265f0 : resolve T_326AC0000000204 ⟨[10039,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_9条1項: 「第三十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_9条5項: 「第三十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_7d3c5f61 : resolve T_326AC0000000204 ⟨[10039,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_9条6項: 「第三十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_9705155d : resolve T_326AC0000000204 ⟨[10039,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_10条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_10条2項: 「第三十九条の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_618e5858 : resolve T_326AC0000000204 ⟨[10039,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_11条1項: 「第三十九条の二十四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_707aa32a : resolve T_326AC0000000204 ⟨[10039,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_11条2項: 「第三十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_cf58ed4d : resolve T_326AC0000000204 ⟨[10039,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_12条1項: 「第三十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e72509f8 : resolve T_326AC0000000204 ⟨[10039,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_12条2項: 「第三十九条の二十五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_befbbf4a : resolve T_326AC0000000204 ⟨[10039,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_13条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条1項: 「第三十九条の二十第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c61ac730 : resolve T_326AC0000000204 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_15条1項: 「第三十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_0b268fe1 : resolve T_326AC0000000204 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 93条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 93_2条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 93_3条1項: 「第六十一条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_b5fe981c : resolve T_326AC0000000204 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 94条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 95条1項: 「第六十二条第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_355172d6 : resolve T_326AC0000000204 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 96条1項: 「第六十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_0c8d7b12 : resolve T_326AC0000000204 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガス保安規則 96_2条1項: 「第七十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400052_c11f6b93 : resolve T_326AC0000000204 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 3_2条1項: 「第七条第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_bce1381e : resolve T_326AC0000000204 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 3_2条2項: 「第五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 4条1項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 4条2項: 「第十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e604e895 : resolve T_326AC0000000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 4条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_b50abfe2 : resolve T_326AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十五条」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a1df7dab : resolve T_326AC0000000204 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十八条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 9条1項: 「第十条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_78530927 : resolve T_326AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 9_2条1項: 「第十条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ec5a6671 : resolve T_326AC0000000204 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 13条1項: 「第十三条」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5682a957 : resolve T_326AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 14条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条2項: 「第十四条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_b0e2e553 : resolve T_326AC0000000204 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 16条1項: 「第十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ce1feab8 : resolve T_326AC0000000204 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 18条1項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第十六条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_138d092b : resolve T_326AC0000000204 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 24条1項: 「第十七条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2ac73716 : resolve T_326AC0000000204 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 25条1項: 「第十八条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_0b0146fe : resolve T_326AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 27条1項: 「第十九条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d7e28115 : resolve T_326AC0000000204 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 28条2項: 「第十九条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a67370dd : resolve T_326AC0000000204 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 29条1項: 「第十九条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_3bc800f4 : resolve T_326AC0000000204 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 32条2項: 「第三項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 34条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 35条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 36条1項: 「第二十条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_826b5c6a : resolve T_326AC0000000204 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条1項: 「第二十条の四」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_25606b6a : resolve T_326AC0000000204 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条2項: 「第二十条の六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_14208533 : resolve T_326AC0000000204 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 37_2条1項: 「第二十条の四の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_0a7c1e17 : resolve T_326AC0000000204 ⟨[10020,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 38条1項: 「第二十条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_bdd51f30 : resolve T_326AC0000000204 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 40条1項: 「第四十八条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 41条1項: 「第二十条の七」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_01c71291 : resolve T_326AC0000000204 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 42条1項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 42条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_62c8d519 : resolve T_326AC0000000204 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 43条1項: 「第二十一条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c14139bd : resolve T_326AC0000000204 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 44条1項: 「第二十一条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e423fe48 : resolve T_326AC0000000204 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条1項: 「第二十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 45_2条2項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 46条1項: 「第二十二条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_125e8423 : resolve T_326AC0000000204 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 46条2項: 「第二十二条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5baf96f1 : resolve T_326AC0000000204 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 46条2項: 「第四十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_82b25123 : resolve T_326AC0000000204 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 46_2条1項: 「第二十二条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c4edc90d : resolve T_326AC0000000204 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 47条1項: 「第二十二条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d7ddd0e2 : resolve T_326AC0000000204 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 48条1項: 「第二十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2ddaf695 : resolve T_326AC0000000204 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 48条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_065f8165 : resolve T_326AC0000000204 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 51条1項: 「第二十三条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_3c0a8209 : resolve T_326AC0000000204 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 52条1項: 「第二十四条」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_cb885f0d : resolve T_326AC0000000204 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条1項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条2項: 「第二十四条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d3df6e14 : resolve T_326AC0000000204 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_db7cd5ca : resolve T_326AC0000000204 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 54_2条1項: 「第二十四条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_68ffe348 : resolve T_326AC0000000204 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 56条1項: 「第二十四条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2d03b468 : resolve T_326AC0000000204 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 58条1項: 「第二十四条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_520b12e3 : resolve T_326AC0000000204 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 59条1項: 「第二十四条の五」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_8499bdd9 : resolve T_326AC0000000204 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 61条1項: 「第二十五条」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_b9ec5062 : resolve T_326AC0000000204 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_190adcf0 : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条2項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 65条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 66条1項: 「第二十七条の二第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 67条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 67条2項: 「第二十七条の二第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 68条1項: 「第二十七条の二第七項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 68条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 68条1項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 70条1項: 「第二十七条の三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 72条1項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 73条1項: 「第二十八条第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e9dc76e7 : resolve T_326AC0000000204 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 74条1項: 「第二十八条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_731d5949 : resolve T_326AC0000000204 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 76条1項: 「第三十二条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_8951f52b : resolve T_326AC0000000204 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 77条1項: 「第三十二条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_494201b1 : resolve T_326AC0000000204 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条2項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 79条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 79条2項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 80条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 81条1項: 「第三十五条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_aa5657c3 : resolve T_326AC0000000204 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条3項: 「第三十九条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d5aa4db7 : resolve T_326AC0000000204 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 83条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 84条1項: 「第三十六条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_94afcbd8 : resolve T_326AC0000000204 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 85条1項: 「第三十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_011f6224 : resolve T_326AC0000000204 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 85条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 85条1項: 「第三十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_7b66d54e : resolve T_326AC0000000204 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 86条1項: 「第三十九条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a3f28f1b : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 86条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c4fc8af4 : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 86条2項: 「第三十九条の三第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6f535d1b : resolve T_326AC0000000204 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 86条2項: 「第三十九条の三第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_20b2fafb : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 87条1項: 「第三十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6b33f424 : resolve T_326AC0000000204 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 87条1項: 「第三十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_7438697d : resolve T_326AC0000000204 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 88条1項: 「第三十九条の五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_15540969 : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 88条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_f09f8cfa : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 88条2項: 「第三十九条の五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_54cd9d98 : resolve T_326AC0000000204 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 88条2項: 「第三十九条の五第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_969c87ac : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 89条1項: 「第三十九条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 89条3項: 「第三十九条の七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_df97ad0f : resolve T_326AC0000000204 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 89条4項: 「第三十九条の七第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 89条7項: 「第三十九条の七第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e8ddb77d : resolve T_326AC0000000204 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 90条1項: 「第三十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ba322415 : resolve T_326AC0000000204 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 91条1項: 「第三十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_d6870af5 : resolve T_326AC0000000204 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 91条2項: 「第三十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_523f9526 : resolve T_326AC0000000204 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 93条1項: 「第三十九条の十第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_39c9c28e : resolve T_326AC0000000204 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 93条2項: 「第三十九条の十第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ff6d66e8 : resolve T_326AC0000000204 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94条1項: 「第三十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c288a70f : resolve T_326AC0000000204 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94条2項: 「第三十九条の十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_8640d0b6 : resolve T_326AC0000000204 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_2条2項: 「第三十九条の二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6a4a09fc : resolve T_326AC0000000204 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_2条2項: 「第三十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2d94acbd : resolve T_326AC0000000204 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_4条1項: 「第三十九条の八」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_2a031138 : resolve T_326AC0000000204 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7条2項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_3条1項: 「第三十九条の十四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_79f17788 : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_3条2項: 「第三十九条の十四第一項第二号」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_ff8e2efa : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_3条5項: 「第三十九条の十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_6d3de4f2 : resolve T_326AC0000000204 ⟨[10039,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_4条1項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_5条1項: 「第三十九条の十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_f63745a6 : resolve T_326AC0000000204 ⟨[10039,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_6条1項: 「第三十九条の十八」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_59cfb547 : resolve T_326AC0000000204 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_8条1項: 「第三十九条の十九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_272265f0 : resolve T_326AC0000000204 ⟨[10039,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_9条1項: 「第三十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_9条5項: 「第三十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_7d3c5f61 : resolve T_326AC0000000204 ⟨[10039,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_9条6項: 「第三十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_9705155d : resolve T_326AC0000000204 ⟨[10039,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_10条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_10条2項: 「第三十九条の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_618e5858 : resolve T_326AC0000000204 ⟨[10039,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_11条1項: 「第三十九条の二十四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_707aa32a : resolve T_326AC0000000204 ⟨[10039,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_11条2項: 「第三十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_cf58ed4d : resolve T_326AC0000000204 ⟨[10039,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_12条1項: 「第三十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e72509f8 : resolve T_326AC0000000204 ⟨[10039,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_12条2項: 「第三十九条の二十五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_befbbf4a : resolve T_326AC0000000204 ⟨[10039,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_13条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条1項: 「第三十九条の二十第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c61ac730 : resolve T_326AC0000000204 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_15条1項: 「第三十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_0b268fe1 : resolve T_326AC0000000204 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_8条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_8条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_10条1項: 「第五十六条の八第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_8fd47695 : resolve T_326AC0000000204 ⟨[10056,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_11条1項: 「第五十六条の八第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5650decd : resolve T_326AC0000000204 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_11条1項: 「第五十六条の四第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_a75894ef : resolve T_326AC0000000204 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_12条1項: 「第五十六条の九第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_532d1a96 : resolve T_326AC0000000204 ⟨[10056,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_12条1項: 「第五十六条の五」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_acd35d08 : resolve T_326AC0000000204 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_13条1項: 「第五十六条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_0eb07d2e : resolve T_326AC0000000204 ⟨[10056,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_13条1項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 95条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 95_2条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 96条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 97条1項: 「第六十二条第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_355172d6 : resolve T_326AC0000000204 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 98条1項: 「第六十三条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_0c8d7b12 : resolve T_326AC0000000204 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 一般高圧ガス保安規則 98_2条1項: 「第七十四条第四項」 → 高圧ガス保安法 -/
theorem fail_341M50000400053_c11f6b93 : resolve T_326AC0000000204 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 2条1項: 「第二十九条第五項」 → 高圧ガス保安法 -/
theorem fail_341M50000400054_8baaaf5e : resolve T_326AC0000000204 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 2条1項: 「第三十一条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400054_d7a4c343 : resolve T_326AC0000000204 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 2条1項: 「第二十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400054_7c92a066 : resolve T_326AC0000000204 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 4条1項: 「第三十一条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400054_7c513003 : resolve T_326AC0000000204 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十九条の二十九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_72880d53 : resolve T_326AC0000000204 ⟨[10059,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十七条の二第七項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十一条第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_7c513003 : resolve T_326AC0000000204 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「同条第三項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_c1b81579 : resolve T_326AC0000000204 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_9d368765 : resolve T_326AC0000000204 ⟨[10049,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_91dd87cc : resolve T_326AC0000000204 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の七第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_63a343ac : resolve T_326AC0000000204 ⟨[10039,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の七第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の八第三項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_97902f0b : resolve T_326AC0000000204 ⟨[10039,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十九条の十七第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_d8a83b63 : resolve T_326AC0000000204 ⟨[10039,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_5c83888a : resolve T_326AC0000000204 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_c1545a7c : resolve T_326AC0000000204 ⟨[10049,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第四十九条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の六の五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_90a40b62 : resolve T_326AC0000000204 ⟨[10056,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の六の六第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_5331bae3 : resolve T_326AC0000000204 ⟨[10056,6,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第五十六条の七」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_89bf20b8 : resolve T_326AC0000000204 ⟨[10056,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_7c92a066 : resolve T_326AC0000000204 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十一条の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_d7a4c343 : resolve T_326AC0000000204 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十七条第六項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_8d8d6435 : resolve T_326AC0000000204 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第五十九条の三十第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_6f51d2cc : resolve T_326AC0000000204 ⟨[10059,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 3条1項: 「第五十九条の三十の二第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_28d1c7a7 : resolve T_326AC0000000204 ⟨[10059,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 4条1項: 「第五十九条の三十五第二項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_ac95d00f : resolve T_326AC0000000204 ⟨[10059,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安協会規則 4条2項: 「第五十九条の三十五第一項」 → 高圧ガス保安法 -/
theorem fail_341M50000400055_2eaad505 : resolve T_326AC0000000204 ⟨[10059,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 19条1項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 19条3項: 「第三十一条第三項」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_7c513003 : resolve T_326AC0000000204 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第三十九条第一号」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_275b681b : resolve T_326AC0000000204 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_5d5b551f : resolve T_326AC0000000204 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_fb86ef93 : resolve T_326AC0000000204 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_3条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_6条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 94条1項: 「第三条第一項第九号」 → 高圧ガス保安法 -/
theorem fail_342AC0000000149_d1cd9a9c : resolve T_326AC0000000204 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 登録免許税法施行令 17条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_342CO0000000146_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 2条1項: 「第二十四条の三第一項」 → 高圧ガス保安法 -/
theorem fail_343CO0000000014_d3df6e14 : resolve T_326AC0000000204 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_345AC0000000090_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_346M50000100002_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条1項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_347M50002000033_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条2項: 「第三十条」 → 高圧ガス保安法 -/
theorem fail_347M50002000033_5b99335b : resolve T_326AC0000000204 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第三条第一項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_e325aa4d : resolve T_326AC0000000204 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条3項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条3項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条3項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 10条1項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法 41条1項: 「第七十九条の三」 → 高圧ガス保安法 -/
theorem fail_350AC0000000084_23a538e6 : resolve T_326AC0000000204 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 1条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第二十七条の四第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_7f2013f1 : resolve T_326AC0000000204 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第三十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第十一条第三項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_33aca4cc : resolve T_326AC0000000204 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第二十条第三項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第九条」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_14a16324 : resolve T_326AC0000000204 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第三十九条」 → 高圧ガス保安法 -/
theorem fail_351CO0000000129_c4d89f21 : resolve T_326AC0000000204 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 3条1項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 3条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 5条2項: 「第五十六条の三第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_fe9bfb91 : resolve T_326AC0000000204 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 5条3項: 「第五十六条の三第三項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_91dd87cc : resolve T_326AC0000000204 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 6条1項: 「第五十六条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_a4516a57 : resolve T_326AC0000000204 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 7条1項: 「第五十六条の三第一項第二号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_ae5e626e : resolve T_326AC0000000204 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 8条1項: 「第五十六条の三第四項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_1423bf6e : resolve T_326AC0000000204 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 53条1項: 「第五十六条の四第四項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_2e91d1f5 : resolve T_326AC0000000204 ⟨[10056,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 54条1項: 「第五十六条の四第三項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_a75894ef : resolve T_326AC0000000204 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 55条1項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 56条1項: 「第五十六条の五第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_ebc10d5d : resolve T_326AC0000000204 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 57条1項: 「第五十六条の六の二第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_80ccd00f : resolve T_326AC0000000204 ⟨[10056,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 58条2項: 「第五十六条の六の二第三項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_0ed010bf : resolve T_326AC0000000204 ⟨[10056,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 59条1項: 「第五十六条の六の二第二項第四号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_5ddd3dc4 : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 59条2項: 「第五十六条の六の二第二項第五号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_a6d0922f : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 59条3項: 「第五十六条の六の四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_ea96cbb5 : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 59条3項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_f5bb838e : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 60条1項: 「第五十六条の六の二第二項第六号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_e6d63127 : resolve T_326AC0000000204 ⟨[10056,6,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 60条2項: 「第五十六条の六の四第一項第三号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_f1913d92 : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 61条1項: 「第五十六条の六の二第四項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_7441aec3 : resolve T_326AC0000000204 ⟨[10056,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 62条1項: 「第五十六条の六の四第一項第四号」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_d7e04d0a : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 63条1項: 「第五十六条の六の五第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_90a40b62 : resolve T_326AC0000000204 ⟨[10056,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 63条3項: 「第五十六条の六の五第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_801c73c3 : resolve T_326AC0000000204 ⟨[10056,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 64条1項: 「第五十六条の六の五」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_f1cde66a : resolve T_326AC0000000204 ⟨[10056,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 65条1項: 「第五十六条の六の六」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_197885c5 : resolve T_326AC0000000204 ⟨[10056,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 66条1項: 「第五十六条の六の八第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_2ca15070 : resolve T_326AC0000000204 ⟨[10056,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 67条1項: 「第五十六条の六の九」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_d23247d6 : resolve T_326AC0000000204 ⟨[10056,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 69条1項: 「第五十六条の六の十一」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_6ff422dd : resolve T_326AC0000000204 ⟨[10056,6,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 70条1項: 「第五十六条の六の十二」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_8a1a8f9d : resolve T_326AC0000000204 ⟨[10056,6,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 71条1項: 「第五十六条の六の十三第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_6d87e7fd : resolve T_326AC0000000204 ⟨[10056,6,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 72条1項: 「第五十六条の六の二十一」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_8c9773bf : resolve T_326AC0000000204 ⟨[10056,6,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 73条1項: 「第五十六条の六の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_a0f6a893 : resolve T_326AC0000000204 ⟨[10056,6,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 73条3項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 76条1項: 「第五十六条の六の四第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_099aec47 : resolve T_326AC0000000204 ⟨[10056,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 77条1項: 「第五十六条の六の十四第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_60e128c9 : resolve T_326AC0000000204 ⟨[10056,6,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 78条1項: 「第五十六条の六の十四第三項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_6618eed8 : resolve T_326AC0000000204 ⟨[10056,6,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 79条1項: 「第五十六条の六の十四第四項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_2d6f8fb8 : resolve T_326AC0000000204 ⟨[10056,6,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 80条1項: 「第五十六条の六の十五第二項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_d5e0913f : resolve T_326AC0000000204 ⟨[10056,6,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定設備検査規則 81条1項: 「第五十六条の六の十五第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400004_e58da62e : resolve T_326AC0000000204 ⟨[10056,6,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 24条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_351M50000400026_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 5条2項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_352M50000800033_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_353AC0000000073_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油石炭税法施行令 16条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_353CO0000000132_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油石炭税法施行令 16条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_353CO0000000132_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 石油石炭税法施行令 16条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_353CO0000000132_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_353CO0000000385_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 6条2項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_353M50000800072_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_354M50000400077_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_354M50000400077_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 3条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 3条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 3条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 3_2条1項: 「第七条第三号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_bce1381e : resolve T_326AC0000000204 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第四十五条」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_a1df7dab : resolve T_326AC0000000204 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第四十八条第五項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 12条1項: 「第十条第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_78530927 : resolve T_326AC0000000204 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 13条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 14条2項: 「第十四条第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_b0e2e553 : resolve T_326AC0000000204 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 15条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 15条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 16条2項: 「第三項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 18条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 19条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 20条1項: 「第二十条の二」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_826b5c6a : resolve T_326AC0000000204 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 21条1項: 「第二十一条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_594e6972 : resolve T_326AC0000000204 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 22条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「同項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 23条2項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 24条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 25条1項: 「第二十七条の二第四項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 26条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 26条2項: 「第二十七条の二第六項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 27条1項: 「第二十七条の二第七項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 27条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 28条1項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 29条1項: 「第二十七条の三第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 31条1項: 「第三十二条第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_8951f52b : resolve T_326AC0000000204 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 32条1項: 「第三十二条第五項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_494201b1 : resolve T_326AC0000000204 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 33条3項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 34条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 34条2項: 「同項第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 35条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 36条1項: 「第三十五条第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_aa5657c3 : resolve T_326AC0000000204 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 37条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 37条3項: 「第三十九条の十二第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_d5aa4db7 : resolve T_326AC0000000204 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 38条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 39条1項: 「第三十六条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_94afcbd8 : resolve T_326AC0000000204 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 40条1項: 「第三十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_011f6224 : resolve T_326AC0000000204 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 40条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 40条1項: 「第三十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_7b66d54e : resolve T_326AC0000000204 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 41条1項: 「第三十九条の三第一項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_a3f28f1b : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 41条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_c4fc8af4 : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 41条2項: 「第三十九条の三第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6f535d1b : resolve T_326AC0000000204 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 41条2項: 「第三十九条の三第一項第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_20b2fafb : resolve T_326AC0000000204 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 42条1項: 「第三十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6b33f424 : resolve T_326AC0000000204 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 42条1項: 「第三十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_7438697d : resolve T_326AC0000000204 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 43条1項: 「第三十九条の五第一項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_15540969 : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 43条1項: 「同項第三号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_f09f8cfa : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 43条2項: 「第三十九条の五第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_54cd9d98 : resolve T_326AC0000000204 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 43条2項: 「第三十九条の五第一項第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_969c87ac : resolve T_326AC0000000204 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 44条1項: 「第三十九条の七第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_7f2258af : resolve T_326AC0000000204 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 44条3項: 「第三十九条の七第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_df97ad0f : resolve T_326AC0000000204 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 44条4項: 「第三十九条の七第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_41d8da7b : resolve T_326AC0000000204 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 44条7項: 「第三十九条の七第四項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_e8ddb77d : resolve T_326AC0000000204 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 45条1項: 「第三十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ba322415 : resolve T_326AC0000000204 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 46条1項: 「第三十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_d6870af5 : resolve T_326AC0000000204 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 46条2項: 「第三十九条の九第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_523f9526 : resolve T_326AC0000000204 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 48条1項: 「第三十九条の十第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_39c9c28e : resolve T_326AC0000000204 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 48条2項: 「第三十九条の十第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ff6d66e8 : resolve T_326AC0000000204 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49条1項: 「第三十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_c288a70f : resolve T_326AC0000000204 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49条2項: 「第三十九条の十一第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_8640d0b6 : resolve T_326AC0000000204 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_2条2項: 「第三十九条の二第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6a4a09fc : resolve T_326AC0000000204 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_2条2項: 「第三十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_2d94acbd : resolve T_326AC0000000204 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_4条1項: 「第三十九条の八」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_2a031138 : resolve T_326AC0000000204 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7条2項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7条2項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_3条1項: 「第三十九条の十四第一項第一号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_79f17788 : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_3条2項: 「第三十九条の十四第一項第二号」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_ff8e2efa : resolve T_326AC0000000204 ⟨[10039,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_3条5項: 「第三十九条の十四第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_6d3de4f2 : resolve T_326AC0000000204 ⟨[10039,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_4条1項: 「第三十九条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_030efbde : resolve T_326AC0000000204 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_5条1項: 「第三十九条の十七第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_f63745a6 : resolve T_326AC0000000204 ⟨[10039,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_6条1項: 「第三十九条の十八」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_59cfb547 : resolve T_326AC0000000204 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_8条1項: 「第三十九条の十九第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_272265f0 : resolve T_326AC0000000204 ⟨[10039,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_9条1項: 「第三十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_9254dbd8 : resolve T_326AC0000000204 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_9条5項: 「第三十九条の二十一第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_7d3c5f61 : resolve T_326AC0000000204 ⟨[10039,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_9条6項: 「第三十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_9705155d : resolve T_326AC0000000204 ⟨[10039,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_10条1項: 「第三十九条の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_cc958dd3 : resolve T_326AC0000000204 ⟨[10039,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_10条2項: 「第三十九条の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_618e5858 : resolve T_326AC0000000204 ⟨[10039,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_11条1項: 「第三十九条の二十四第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_707aa32a : resolve T_326AC0000000204 ⟨[10039,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_11条2項: 「第三十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_cf58ed4d : resolve T_326AC0000000204 ⟨[10039,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_12条1項: 「第三十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_e72509f8 : resolve T_326AC0000000204 ⟨[10039,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_12条2項: 「第三十九条の二十五第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_befbbf4a : resolve T_326AC0000000204 ⟨[10039,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_13条1項: 「第三十九条の二十七第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_5be36887 : resolve T_326AC0000000204 ⟨[10039,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条1項: 「第三十九条の二十第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_c61ac730 : resolve T_326AC0000000204 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_7_15条1項: 「第三十九条の二十三」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_0b268fe1 : resolve T_326AC0000000204 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_8条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_8条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_10条1項: 「第五十六条の八第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_8fd47695 : resolve T_326AC0000000204 ⟨[10056,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_11条1項: 「第五十六条の八第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_5650decd : resolve T_326AC0000000204 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_11条1項: 「第五十六条の四第三項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_a75894ef : resolve T_326AC0000000204 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_12条1項: 「第五十六条の九第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_532d1a96 : resolve T_326AC0000000204 ⟨[10056,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_12条1項: 「第五十六条の五」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_acd35d08 : resolve T_326AC0000000204 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_13条1項: 「第五十六条の九第二項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_0eb07d2e : resolve T_326AC0000000204 ⟨[10056,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 49_13条1項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 50条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 50_2条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 51条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 52条1項: 「第六十二条第六項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_355172d6 : resolve T_326AC0000000204 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 53条1項: 「第六十三条第一項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_0c8d7b12 : resolve T_326AC0000000204 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- コンビナート等保安規則 53_2条1項: 「第七十四条第四項」 → 高圧ガス保安法 -/
theorem fail_361M50000400088_c11f6b93 : resolve T_326AC0000000204 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条5項: 「第四条」 → 高圧ガス保安法 -/
theorem fail_362CO0000000053_61bf0738 : resolve T_326AC0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十八条第二項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_0b0146fe : resolve T_326AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十九条第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_d7e28115 : resolve T_326AC0000000204 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第五条第二項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十四条第四項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_ce1feab8 : resolve T_326AC0000000204 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十九条第四項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_3bc800f4 : resolve T_326AC0000000204 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第二十四条の四第一項」 → 高圧ガス保安法 -/
theorem fail_403M50000040031_2d03b468 : resolve T_326AC0000000204 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第五十六条の三」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_daf14e39 : resolve T_326AC0000000204 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 94条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 94条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 94条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 電気事業法施行規則 94条1項: 「第二十四条の二」 → 高圧ガス保安法 -/
theorem fail_407M50000400077_1beb5c7f : resolve T_326AC0000000204 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 1条1項: 「第二条第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_3690d003 : resolve T_326AC0000000204 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条1項: 「第三条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_a71b0780 : resolve T_326AC0000000204 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条2項: 「第三条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_26eb4656 : resolve T_326AC0000000204 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条4項: 「第三条第一項第八号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_4b1cdf00 : resolve T_326AC0000000204 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第三条第一項第九号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d1cd9a9c : resolve T_326AC0000000204 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第五条第三項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_0eb7ecee : resolve T_326AC0000000204 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 3条1項: 「第五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 4条1項: 「第五条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_6e139d19 : resolve T_326AC0000000204 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 4条1項: 「同条第二項第二号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_148ef27e : resolve T_326AC0000000204 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 5条1項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 6条1項: 「第二十条の四第二号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_83de796d : resolve T_326AC0000000204 ⟨[10020,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 7条1項: 「第二十四条の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_3925c6fb : resolve T_326AC0000000204 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 8条1項: 「第二十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_7c92a066 : resolve T_326AC0000000204 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 9条1項: 「第二十九条第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_eaa9b859 : resolve T_326AC0000000204 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 10条1項: 「第三十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ba322415 : resolve T_326AC0000000204 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 10条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_2条1項: 「第三十九条の十七第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_f63745a6 : resolve T_326AC0000000204 ⟨[10039,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_2条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第四十九条の四の二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_2da91970 : resolve T_326AC0000000204 ⟨[10049,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 11条1項: 「第四十九条の九第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_9bc80eef : resolve T_326AC0000000204 ⟨[10049,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 11条1項: 「第四十九条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「第四十九条の三十二第一項第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_960f5020 : resolve T_326AC0000000204 ⟨[10049,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「第四十九条の二十五」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_35450a44 : resolve T_326AC0000000204 ⟨[10049,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「第四十九条の七第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_a2ea4783 : resolve T_326AC0000000204 ⟨[10049,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「第四十九条の二十四第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_81475ee0 : resolve T_326AC0000000204 ⟨[10049,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_1038e075 : resolve T_326AC0000000204 ⟨[10049,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 12_2条1項: 「第五十条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5ec8ea17 : resolve T_326AC0000000204 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 13条1項: 「第五十六条の六の六第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_c6e60a7e : resolve T_326AC0000000204 ⟨[10056,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 13条1項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「第五十六条の六の二十三第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_f51ac5ff : resolve T_326AC0000000204 ⟨[10056,6,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「第五十六条の六の十四第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_60e128c9 : resolve T_326AC0000000204 ⟨[10056,6,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「第五十六条の五第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ebc10d5d : resolve T_326AC0000000204 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「第五十六条の六の四第一項第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d7e04d0a : resolve T_326AC0000000204 ⟨[10056,6,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「第五十六条の六の十三第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_0116fe35 : resolve T_326AC0000000204 ⟨[10056,6,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 14条1項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_6d87e7fd : resolve T_326AC0000000204 ⟨[10056,6,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 15条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の二十の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d61bb156 : resolve T_326AC0000000204 ⟨[10058,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の三十の二第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_779d2164 : resolve T_326AC0000000204 ⟨[10058,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の三十の三第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_81584982 : resolve T_326AC0000000204 ⟨[10058,30,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_78405d5d : resolve T_326AC0000000204 ⟨[10058,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の三十二第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_438c3bf7 : resolve T_326AC0000000204 ⟨[10058,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十八条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d6af9123 : resolve T_326AC0000000204 ⟨[10058,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 16条1項: 「第五十九条」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_dac95b88 : resolve T_326AC0000000204 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 17条1項: 「第七十四条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_608e4bc4 : resolve T_326AC0000000204 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の二十二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_307140b8 : resolve T_326AC0000000204 ⟨[10058,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_8ebbbd0d : resolve T_326AC0000000204 ⟨[10058,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_7a187271 : resolve T_326AC0000000204 ⟨[10058,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の二十四」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_fd3aa5a7 : resolve T_326AC0000000204 ⟨[10058,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の二十七」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ad5394bc : resolve T_326AC0000000204 ⟨[10058,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の二十九」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_cb89a356 : resolve T_326AC0000000204 ⟨[10058,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五十八条の三十」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e3f4f7f0 : resolve T_326AC0000000204 ⟨[10058,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第六十一条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_bdc8a6f7 : resolve T_326AC0000000204 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第六十二条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_aef01424 : resolve T_326AC0000000204 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第七十四条の二第一項第一号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_293c65e6 : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_0a82e2fd : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_6d46c7e5 : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第五号の二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_bff09c2c : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第二十二条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_93ed3cf6 : resolve T_326AC0000000204 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第三十条」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5b99335b : resolve T_326AC0000000204 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第三十一条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_96221dd6 : resolve T_326AC0000000204 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十一条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d19465a1 : resolve T_326AC0000000204 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十五条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_9fe47991 : resolve T_326AC0000000204 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e7806640 : resolve T_326AC0000000204 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十八条第五項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十四条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ae887113 : resolve T_326AC0000000204 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_92b45ffc : resolve T_326AC0000000204 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十六条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_40d7447b : resolve T_326AC0000000204 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「同条第五項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_8ece3bc2 : resolve T_326AC0000000204 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_443e720d : resolve T_326AC0000000204 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_63ce8a7e : resolve T_326AC0000000204 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_80b95d9b : resolve T_326AC0000000204 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_f39663a6 : resolve T_326AC0000000204 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十六条第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_2feea5bf : resolve T_326AC0000000204 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_c1b81579 : resolve T_326AC0000000204 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5b2b5129 : resolve T_326AC0000000204 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十条第三項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_00115ed9 : resolve T_326AC0000000204 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_48b46823 : resolve T_326AC0000000204 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十二条第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_64ba7160 : resolve T_326AC0000000204 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_057e287d : resolve T_326AC0000000204 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十三条」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_9301c018 : resolve T_326AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条2項: 「第五十六条の二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_fe66ef25 : resolve T_326AC0000000204 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十七」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_bc39ef55 : resolve T_326AC0000000204 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の二十九」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e146a3fa : resolve T_326AC0000000204 ⟨[10049,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の三十」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_acb036fb : resolve T_326AC0000000204 ⟨[10049,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の十八」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ba7e6e53 : resolve T_326AC0000000204 ⟨[10056,6,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第六十一条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_b5fe981c : resolve T_326AC0000000204 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第七十四条の二第一項第二号の三」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_c4723d1b : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_2d0f0f84 : resolve T_326AC0000000204 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_92ecdba2 : resolve T_326AC0000000204 ⟨[10049,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_69ae2d63 : resolve T_326AC0000000204 ⟨[10049,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_381344e3 : resolve T_326AC0000000204 ⟨[10049,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_ca328bf0 : resolve T_326AC0000000204 ⟨[10049,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十四」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_05fe1377 : resolve T_326AC0000000204 ⟨[10049,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の十五」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_a8286245 : resolve T_326AC0000000204 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の二十」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_57bdcb49 : resolve T_326AC0000000204 ⟨[10049,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_dc013540 : resolve T_326AC0000000204 ⟨[10049,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の二十六」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d5ada222 : resolve T_326AC0000000204 ⟨[10049,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四十九条の二十七」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_4e6740d2 : resolve T_326AC0000000204 ⟨[10049,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第七十四条の二第一項第二号の二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_e5c42fec : resolve T_326AC0000000204 ⟨[10074,2], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の三第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5f535671 : resolve T_326AC0000000204 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_80ccd00f : resolve T_326AC0000000204 ⟨[10056,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_7441aec3 : resolve T_326AC0000000204 ⟨[10056,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の四第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_099aec47 : resolve T_326AC0000000204 ⟨[10056,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の七」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_1d4d714a : resolve T_326AC0000000204 ⟨[10056,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の八第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_2ca15070 : resolve T_326AC0000000204 ⟨[10056,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の九」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d23247d6 : resolve T_326AC0000000204 ⟨[10056,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の十一」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_6ff422dd : resolve T_326AC0000000204 ⟨[10056,6,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の十二」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_8a1a8f9d : resolve T_326AC0000000204 ⟨[10056,6,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の十五第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_d5e0913f : resolve T_326AC0000000204 ⟨[10056,6,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_5d9e74d8 : resolve T_326AC0000000204 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の十六」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_465ad689 : resolve T_326AC0000000204 ⟨[10056,6,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第五十六条の六の二十一」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_8c9773bf : resolve T_326AC0000000204 ⟨[10056,6,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「第七十四条第四項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_c11f6b93 : resolve T_326AC0000000204 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 21条1項: 「第四十九条の三十三第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_1cab71cf : resolve T_326AC0000000204 ⟨[10049,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 21条1項: 「第四十九条の三十四」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_68aaa884 : resolve T_326AC0000000204 ⟨[10049,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法施行令 22条1項: 「第七十九条の三」 → 高圧ガス保安法 -/
theorem fail_409CO0000000020_23a538e6 : resolve T_326AC0000000204 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 1条1項: 「第七十三条第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_233d8ab2 : resolve T_326AC0000000204 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 2条1項: 「第七十三条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_a67e4586 : resolve T_326AC0000000204 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 2条1項: 「第四号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_81988978 : resolve T_326AC0000000204 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第七十三条第一項第七号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_bd53baeb : resolve T_326AC0000000204 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「同項第八号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_74cd3cf9 : resolve T_326AC0000000204 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第四十九条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_640c9482 : resolve T_326AC0000000204 ⟨[10049,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第七十三条第一項第九号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_3ed10a9d : resolve T_326AC0000000204 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第十六号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_eac61b0f : resolve T_326AC0000000204 ⟨[10073], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「同項第十七号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_0dc19bf3 : resolve T_326AC0000000204 ⟨[10073], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第五十六条の六の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_a0f6a893 : resolve T_326AC0000000204 ⟨[10056,6,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第七十三条第一項第十八号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_97c8dd02 : resolve T_326AC0000000204 ⟨[10073], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 3条1項: 「第二十一号」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_0e15341d : resolve T_326AC0000000204 ⟨[10073], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条1項: 「第四十九条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条1項: 「第四十九条の七」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_df1cf4fd : resolve T_326AC0000000204 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条2項: 「第五十六条の六の二第一項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_80ccd00f : resolve T_326AC0000000204 ⟨[10056,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条2項: 「第五十六条の六の二十二第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_409e3dc6 : resolve T_326AC0000000204 ⟨[10056,6,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条2項: 「第五十六条の六の四」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_9ea816e3 : resolve T_326AC0000000204 ⟨[10056,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条3項: 「第四十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_b7b42cd8 : resolve T_326AC0000000204 ⟨[10049,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条3項: 「第五十六条の六の五第二項」 → 高圧ガス保安法 -/
theorem fail_409CO0000000021_801c73c3 : resolve T_326AC0000000204 ⟨[10056,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第四十一条第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_6f648618 : resolve T_326AC0000000204 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第十六条」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_12954cda : resolve T_326AC0000000204 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第四十八条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「同条第五項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第五十六条の四第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_ca861664 : resolve T_326AC0000000204 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 22条3項: 「第二十九条第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 37条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 37条1項: 「第二十八条第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_a2c19641 : resolve T_326AC0000000204 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 64条1項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400011_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 2条1項: 「第五十八条の三」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_7af0313d : resolve T_326AC0000000204 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 2条1項: 「第三十一条の二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d7a4c343 : resolve T_326AC0000000204 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 4条1項: 「第五十八条の六第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_cf5e0adc : resolve T_326AC0000000204 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 4条2項: 「第五十八条の六第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_aad53c13 : resolve T_326AC0000000204 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 5条1項: 「第五十八条の七第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_8bc93793 : resolve T_326AC0000000204 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 6条1項: 「第五十八条の七第三項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_72cc6a65 : resolve T_326AC0000000204 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 7条1項: 「第五十八条の八第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_fb7b7a51 : resolve T_326AC0000000204 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 8条1項: 「第五十八条の九第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_0295279c : resolve T_326AC0000000204 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 9条1項: 「第五十八条の十」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_4d582ab2 : resolve T_326AC0000000204 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 10条1項: 「第五十八条の十二第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_311485f5 : resolve T_326AC0000000204 ⟨[10058,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 11条1項: 「第五十八条の十二第三項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_9e86ccca : resolve T_326AC0000000204 ⟨[10058,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 12条1項: 「第五十八条の十七」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_18c72bd7 : resolve T_326AC0000000204 ⟨[10058,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 12条1項: 「第五十八条の十六第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_168a87d3 : resolve T_326AC0000000204 ⟨[10058,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 12条1項: 「第五十八条の十五第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_15d660f8 : resolve T_326AC0000000204 ⟨[10058,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 12条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_b5e9ef17 : resolve T_326AC0000000204 ⟨[10058,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第五十八条の十八」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_0b61d862 : resolve T_326AC0000000204 ⟨[10058,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 14条1項: 「第五十八条の十九」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d7368de8 : resolve T_326AC0000000204 ⟨[10058,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 15条1項: 「第五十八条の二十第一号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_f49f6f17 : resolve T_326AC0000000204 ⟨[10058,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第五十八条の二十第二号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_9a7c899a : resolve T_326AC0000000204 ⟨[10058,20], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 18条1項: 「第五十八条の二十第三号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_782bcafc : resolve T_326AC0000000204 ⟨[10058,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 18_2条1項: 「第五十八条の二十第四号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d274d7f8 : resolve T_326AC0000000204 ⟨[10058,20], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 19条1項: 「第五十八条の二十の二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d61bb156 : resolve T_326AC0000000204 ⟨[10058,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 20条1項: 「第五十八条の二十二」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_307140b8 : resolve T_326AC0000000204 ⟨[10058,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 21条1項: 「第五十八条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_8ebbbd0d : resolve T_326AC0000000204 ⟨[10058,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 22条1項: 「第五十八条の二十三第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_3db2ffe7 : resolve T_326AC0000000204 ⟨[10058,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23条1項: 「第五十八条の二十四」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_fd3aa5a7 : resolve T_326AC0000000204 ⟨[10058,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条1項: 「第五十八条の三十の二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_82e3e6f7 : resolve T_326AC0000000204 ⟨[10058,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条2項: 「第五十八条の三十の二第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_779d2164 : resolve T_326AC0000000204 ⟨[10058,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第五十八条の三十の三第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_53bc1da7 : resolve T_326AC0000000204 ⟨[10058,30,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 25条1項: 「第五十八条の三十の三第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_81584982 : resolve T_326AC0000000204 ⟨[10058,30,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 35条1項: 「第五十八条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_befaf1c6 : resolve T_326AC0000000204 ⟨[10058,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 36条1項: 「第五十八条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_78405d5d : resolve T_326AC0000000204 ⟨[10058,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 46条1項: 「第五十八条の三十二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_7708d630 : resolve T_326AC0000000204 ⟨[10058,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 47条1項: 「第五十八条の三十二第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_438c3bf7 : resolve T_326AC0000000204 ⟨[10058,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第五十八条の三十三第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_9ef7410d : resolve T_326AC0000000204 ⟨[10058,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第五十六条の七第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第五十八条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d6af9123 : resolve T_326AC0000000204 ⟨[10058,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五十八条の三十四」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d995a534 : resolve T_326AC0000000204 ⟨[10058,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第二十条第三項第二号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_d15e6d9d : resolve T_326AC0000000204 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_6e139d19 : resolve T_326AC0000000204 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第三十五条第一項第二号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_ff321ea5 : resolve T_326AC0000000204 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第三十九条の十三」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_ac670004 : resolve T_326AC0000000204 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第四十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_2d0f0f84 : resolve T_326AC0000000204 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第四十九条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_640c9482 : resolve T_326AC0000000204 ⟨[10049,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五十六条の六の二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_80ccd00f : resolve T_326AC0000000204 ⟨[10056,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第五十六条の六の二十二第一項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_a0f6a893 : resolve T_326AC0000000204 ⟨[10056,6,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_3条1項: 「第五十九条」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_dac95b88 : resolve T_326AC0000000204 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第五十八条の三十五第一号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_8681745d : resolve T_326AC0000000204 ⟨[10058,35], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_6条1項: 「第五十八条の三十五第三号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_32e67fb3 : resolve T_326AC0000000204 ⟨[10058,35], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_7条1項: 「第五十八条の三十五第四号」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_945365ed : resolve T_326AC0000000204 ⟨[10058,35], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 67条1項: 「第六十条第二項」 → 高圧ガス保安法 -/
theorem fail_409M50000400023_95f7bb7d : resolve T_326AC0000000204 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第四十一条」 → 高圧ガス保安法 -/
theorem fail_412M50000400111_f0757963 : resolve T_326AC0000000204 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条4項: 「第五十七条」 → 高圧ガス保安法 -/
theorem fail_412M50000400111_229a8edc : resolve T_326AC0000000204 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_414AC1000000092_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_415CO0000000324_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 11条1項: 「第三十五条」 → 高圧ガス保安法 -/
theorem fail_415M60000400039_94a40cd8 : resolve T_326AC0000000204 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_416AC1000000027_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_416CO0000000275_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三条第一項」 → 高圧ガス保安法 -/
theorem fail_416CO0000000275_e325aa4d : resolve T_326AC0000000204 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第四十六条第一項」 → 高圧ガス保安法 -/
theorem fail_416CO0000000398_cbe57961 : resolve T_326AC0000000204 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_417CO0000000282_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 高圧ガス保安法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第七十八条第一項」 → 高圧ガス保安法 -/
theorem fail_418M60000400030_536ba09c : resolve T_326AC0000000204 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第五十六条の三」 → 高圧ガス保安法 -/
theorem fail_424M60000400069_daf14e39 : resolve T_326AC0000000204 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第五十六条の六の十四第二項」 → 高圧ガス保安法 -/
theorem fail_424M60000400069_d440d3fd : resolve T_326AC0000000204 ⟨[10056,6,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「第二十九条第三項」 → 高圧ガス保安法 -/
theorem fail_426M6000000A005_aa517e41 : resolve T_326AC0000000204 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「同条第一項」 → 高圧ガス保安法 -/
theorem fail_426M6000000A005_6de795e7 : resolve T_326AC0000000204 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「第三十条」 → 高圧ガス保安法 -/
theorem fail_426M6000000A005_5b99335b : resolve T_326AC0000000204 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「第三十一条第一項」 → 高圧ガス保安法 -/
theorem fail_426M6000000A005_57eabfb9 : resolve T_326AC0000000204 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 3条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_426M60000400024_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 4条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_426M60000400024_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第七十八条第一項」 → 高圧ガス保安法 -/
theorem fail_427CO0000000391_536ba09c : resolve T_326AC0000000204 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 3条1項: 「第四十一条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_6f648618 : resolve T_326AC0000000204 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 4条1項: 「第四十四条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_96b07bd5 : resolve T_326AC0000000204 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 4_2条1項: 「第四十四条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_09c15f25 : resolve T_326AC0000000204 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 5条1項: 「第四十四条第四項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_82b25123 : resolve T_326AC0000000204 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 6条1項: 「第四十五条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_9fe47991 : resolve T_326AC0000000204 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条1項: 「第四十六条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_cbe57961 : resolve T_326AC0000000204 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_235d119f : resolve T_326AC0000000204 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 8条1項: 「第四十七条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_018899cc : resolve T_326AC0000000204 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 9条1項: 「第四十九条の二第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_e2864162 : resolve T_326AC0000000204 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 11条1項: 「第四十九条の二第四項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_97707a94 : resolve T_326AC0000000204 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 12条1項: 「第四十九条の三第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_f39663a6 : resolve T_326AC0000000204 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 13条1項: 「第四十八条第一項第三号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_d4322639 : resolve T_326AC0000000204 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 13_2条1項: 「第四十八条第一項第四号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_53538480 : resolve T_326AC0000000204 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 13_3条1項: 「第四十八条第四項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_00a64292 : resolve T_326AC0000000204 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第四十八条第五項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b16bb879 : resolve T_326AC0000000204 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第四十八条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_a916a35b : resolve T_326AC0000000204 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第四十九条の二十五第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_8b1e350f : resolve T_326AC0000000204 ⟨[10049,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第四十九条の三十三第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_7250a84f : resolve T_326AC0000000204 ⟨[10049,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第四十五条第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_e7806640 : resolve T_326AC0000000204 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第四十九条の二十五第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b18d05b1 : resolve T_326AC0000000204 ⟨[10049,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条3項: 「第三条第一項第五号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_26eb4656 : resolve T_326AC0000000204 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 16条1項: 「第四十九条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_5ff88c54 : resolve T_326AC0000000204 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 17条1項: 「第四十九条第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_e03103f5 : resolve T_326AC0000000204 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 19条1項: 「第四十九条の四第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_c1b81579 : resolve T_326AC0000000204 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 20条1項: 「第四十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_85954c95 : resolve T_326AC0000000204 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 21_2条1項: 「第五十条第二項第三号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_2e519876 : resolve T_326AC0000000204 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 22条1項: 「第五十条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_5ec8ea17 : resolve T_326AC0000000204 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 23条1項: 「第五十条第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_00115ed9 : resolve T_326AC0000000204 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 23条2項: 「第五十三条」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_9301c018 : resolve T_326AC0000000204 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 25条1項: 「第五十二条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_f0a5b74c : resolve T_326AC0000000204 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 26条1項: 「第五十二条第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_64ba7160 : resolve T_326AC0000000204 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 27条1項: 「第四十九条第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_63ce8a7e : resolve T_326AC0000000204 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 27条2項: 「第四十九条第四項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_80b95d9b : resolve T_326AC0000000204 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 28条1項: 「第四十九条の四第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_5b2b5129 : resolve T_326AC0000000204 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 29条1項: 「第五十六条の二」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_fe66ef25 : resolve T_326AC0000000204 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 30条1項: 「第四十九条の五第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_2d0f0f84 : resolve T_326AC0000000204 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条2項: 「第四十九条の五第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b1cb45f8 : resolve T_326AC0000000204 ⟨[10049,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 32条1項: 「第四十九条の五第二項第四号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_156a7d05 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 32条1項: 「第四十九条の七第一号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b903feec : resolve T_326AC0000000204 ⟨[10049,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 33条1項: 「第四十九条の五第二項第五号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_c3280a0b : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 33条1項: 「第四十九条の七第二号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_8587ce3f : resolve T_326AC0000000204 ⟨[10049,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 34条1項: 「第四十九条の五第二項第六号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_62de2373 : resolve T_326AC0000000204 ⟨[10049,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 34条2項: 「第四十九条の七第三号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_09b525af : resolve T_326AC0000000204 ⟨[10049,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 35条1項: 「第四十九条の七第四号」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_a2ea4783 : resolve T_326AC0000000204 ⟨[10049,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 36条1項: 「第四十九条の八第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_5c83888a : resolve T_326AC0000000204 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 36条2項: 「第四十九条の八第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b7b42cd8 : resolve T_326AC0000000204 ⟨[10049,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 37条1項: 「第四十九条の九」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_3069e73a : resolve T_326AC0000000204 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 38条1項: 「第四十九条の十一第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_381344e3 : resolve T_326AC0000000204 ⟨[10049,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 39条1項: 「第四十九条の十二」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_ca328bf0 : resolve T_326AC0000000204 ⟨[10049,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 41条1項: 「第四十九条の十四」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_05fe1377 : resolve T_326AC0000000204 ⟨[10049,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 42条1項: 「第四十九条の十五」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_a8286245 : resolve T_326AC0000000204 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 43条1項: 「第四十九条の二十」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_57bdcb49 : resolve T_326AC0000000204 ⟨[10049,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 44条1項: 「第四十九条の二十四第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_1038e075 : resolve T_326AC0000000204 ⟨[10049,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条1項: 「第四十九条の三十一第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_640c9482 : resolve T_326AC0000000204 ⟨[10049,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条3項: 「第四十九条の三十一第二項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_c4027f33 : resolve T_326AC0000000204 ⟨[10049,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 48条1項: 「第四十九条の二十一第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_dc013540 : resolve T_326AC0000000204 ⟨[10049,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 48条1項: 「第四十九条の三十三第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_1cab71cf : resolve T_326AC0000000204 ⟨[10049,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 49条1項: 「第四十九条の二十一第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_b5c403bf : resolve T_326AC0000000204 ⟨[10049,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 50条1項: 「第四十九条の二十二」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_48d0f7d3 : resolve T_326AC0000000204 ⟨[10049,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 51条1項: 「第四十九条の二十三第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_9d368765 : resolve T_326AC0000000204 ⟨[10049,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 52条1項: 「第四十九条の二十三第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_feb62bae : resolve T_326AC0000000204 ⟨[10049,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 59条1項: 「第四十九条の二十五第三項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_897549cb : resolve T_326AC0000000204 ⟨[10049,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 60条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_428M60000400082_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第六十条の二」 → 高圧ガス保安法 -/
theorem fail_502M60000400078_003c1361 : resolve T_326AC0000000204 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_503M60000400077_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_503M60000400077_aef01424 : resolve T_326AC0000000204 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_503M60000400077_f8a36aef : resolve T_326AC0000000204 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第二十四条」 → 高圧ガス保安法 -/
theorem fail_503M60000A00006_cb885f0d : resolve T_326AC0000000204 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条1項: 「第五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_9c6c8f46 : resolve T_326AC0000000204 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第七条第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_56915826 : resolve T_326AC0000000204 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_b66cd776 : resolve T_326AC0000000204 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第六号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_7b5e6155 : resolve T_326AC0000000204 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条3項: 「第八条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_916eeec0 : resolve T_326AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 14条1項: 「第十四条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_ef9d8bdf : resolve T_326AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第十一条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_69cd3db6 : resolve T_326AC0000000204 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十六条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_853631ec : resolve T_326AC0000000204 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十七条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_af406ca4 : resolve T_326AC0000000204 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_623a9a50 : resolve T_326AC0000000204 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第五項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_74b5b8d9 : resolve T_326AC0000000204 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_190adcf0 : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_5238a4ba : resolve T_326AC0000000204 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第七項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「同条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十七条の三」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_44c6a532 : resolve T_326AC0000000204 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十二条第九項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_4582de97 : resolve T_326AC0000000204 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第十項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_748fabf2 : resolve T_326AC0000000204 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_6c145040 : resolve T_326AC0000000204 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十四条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_8d369457 : resolve T_326AC0000000204 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十五条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_94a40cd8 : resolve T_326AC0000000204 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_15daf9d3 : resolve T_326AC0000000204 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第五項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三十九条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_c4d89f21 : resolve T_326AC0000000204 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_fb86ef93 : resolve T_326AC0000000204 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_5d5b551f : resolve T_326AC0000000204 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 16条1項: 「第二十条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 17条1項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 17条1項: 「同条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_879b1ef8 : resolve T_326AC0000000204 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 17条2項: 「第十六条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_138d092b : resolve T_326AC0000000204 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 19条1項: 「第十九条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_d7e28115 : resolve T_326AC0000000204 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 21条1項: 「第十五条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_3a1a06a5 : resolve T_326AC0000000204 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 21条1項: 「第十八条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_a99bac64 : resolve T_326AC0000000204 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 21条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_0ecb80d7 : resolve T_326AC0000000204 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 21条1項: 「第二十七条第四項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_f9e0da6d : resolve T_326AC0000000204 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 21条1項: 「第三十七条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_bccbb132 : resolve T_326AC0000000204 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 22条1項: 「第二十二条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第十一条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_33aca4cc : resolve T_326AC0000000204 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十六条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_31dfa07f : resolve T_326AC0000000204 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_9e8af87e : resolve T_326AC0000000204 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十七条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_61ffc4f0 : resolve T_326AC0000000204 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第三十九条第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_275b681b : resolve T_326AC0000000204 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十一条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_f35cac99 : resolve T_326AC0000000204 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第四項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第六項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第十八条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_0b0146fe : resolve T_326AC0000000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第十九条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_a67370dd : resolve T_326AC0000000204 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第二十条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_36535098 : resolve T_326AC0000000204 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第二十二条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_d5a7265b : resolve T_326AC0000000204 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条1項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_65be2047 : resolve T_326AC0000000204 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第二十条の四」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_25606b6a : resolve T_326AC0000000204 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_83de796d : resolve T_326AC0000000204 ⟨[10020,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第二十条の五第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_bdd51f30 : resolve T_326AC0000000204 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第二十三条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_3c0a8209 : resolve T_326AC0000000204 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条2項: 「第九条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_14a16324 : resolve T_326AC0000000204 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条3項: 「第三十九条の二」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_c9e4e6ef : resolve T_326AC0000000204 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条3項: 「第三十九条の四第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_2d94acbd : resolve T_326AC0000000204 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条5項: 「第三十八条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_6e00f025 : resolve T_326AC0000000204 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条5項: 「第七十六条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_ae4bc67e : resolve T_326AC0000000204 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 27条1項: 「第五十九条の二十八第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_3415c41b : resolve T_326AC0000000204 ⟨[10059,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 27条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_518d40ba : resolve T_326AC0000000204 ⟨[10059,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 28条1項: 「第七十六条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_9f057428 : resolve T_326AC0000000204 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 29条1項: 「第七十八条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_1162d574 : resolve T_326AC0000000204 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 30条1項: 「第七十八条の二」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_f037fc4a : resolve T_326AC0000000204 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 40条1項: 「第二十四条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_cb885f0d : resolve T_326AC0000000204 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 40条1項: 「第三十七条第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_a2cd22a9 : resolve T_326AC0000000204 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 40条1項: 「第三十八条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_80c9778e : resolve T_326AC0000000204 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 49条1項: 「第十一条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_82b9c7ed : resolve T_326AC0000000204 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 49条1項: 「第二項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000037_a97383aa : resolve T_326AC0000000204 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第五条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_7b56ea5c : resolve T_326AC0000000204 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第十三条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_5682a957 : resolve T_326AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第十五条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_e08b50da : resolve T_326AC0000000204 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第十六条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_895f228e : resolve T_326AC0000000204 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_879b1ef8 : resolve T_326AC0000000204 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第十七条の二」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_8bc08c5a : resolve T_326AC0000000204 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第二十三条第三項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_3c0a8209 : resolve T_326AC0000000204 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第二十五条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_b9ec5062 : resolve T_326AC0000000204 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第三十九条第二号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_fb86ef93 : resolve T_326AC0000000204 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第三号」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_5d5b551f : resolve T_326AC0000000204 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第六十二条第一項」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_e3294baa : resolve T_326AC0000000204 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条2項: 「第六十三条」 → 高圧ガス保安法 -/
theorem fail_506AC0000000038_e11e07f7 : resolve T_326AC0000000204 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行令 -条2項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_506CO0000000314_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条2項: 「第八条第一号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_ef492104 : resolve T_326AC0000000204 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条2項: 「同条第二号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_81c1b821 : resolve T_326AC0000000204 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 11条1項: 「第二十条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_ee785e2e : resolve T_326AC0000000204 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 11条1項: 「第三項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_4ae9babe : resolve T_326AC0000000204 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 12条2項: 「第三項第一号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_d8fa17a7 : resolve T_326AC0000000204 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 14条1項: 「第二十条第四項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_5db5608f : resolve T_326AC0000000204 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 15条1項: 「第二十条第五項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_576eaf1f : resolve T_326AC0000000204 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 16条1項: 「第二十条の二」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_826b5c6a : resolve T_326AC0000000204 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条1項: 「第二十六条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_ba8d725a : resolve T_326AC0000000204 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二十七条の二第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_2bc44338 : resolve T_326AC0000000204 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_190adcf0 : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二十七条の二第一項第一号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_4311762f : resolve T_326AC0000000204 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 19条1項: 「第二十七条の二第三項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_02449f5b : resolve T_326AC0000000204 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 20条1項: 「第二十七条の二第四項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_75c7fdc9 : resolve T_326AC0000000204 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 21条1項: 「第二十七条の二第五項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_e9f3f6d3 : resolve T_326AC0000000204 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 21条2項: 「第二十七条の二第六項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_2a9ad5a2 : resolve T_326AC0000000204 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 22条1項: 「第二十七条の二第七項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_fec541e3 : resolve T_326AC0000000204 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 22条1項: 「第二十七条の三第三項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_29ff833e : resolve T_326AC0000000204 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 23条1項: 「第二十七条の三第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_96bbc073 : resolve T_326AC0000000204 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 24条1項: 「第二十七条の三第二項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_98002d34 : resolve T_326AC0000000204 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「第三十三条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_d0f96056 : resolve T_326AC0000000204 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条3項: 「第三十三条第三項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_04546579 : resolve T_326AC0000000204 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条1項: 「第三十五条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_07a441db : resolve T_326AC0000000204 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 28条1項: 「第三十五条第一項第一号」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_5b7b2c8a : resolve T_326AC0000000204 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 29条1項: 「第三十五条第三項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_aa5657c3 : resolve T_326AC0000000204 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条1項: 「第三十五条第四項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_e11e03f7 : resolve T_326AC0000000204 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条1項: 「第三十五条の二」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_6cf535a5 : resolve T_326AC0000000204 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 33条1項: 「第六十条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_f6a8a5d0 : resolve T_326AC0000000204 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 34条1項: 「第十六条第二項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_138d092b : resolve T_326AC0000000204 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 45条3項: 「第二十二条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_c7ab6110 : resolve T_326AC0000000204 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 51条1項: 「第七十八条」 → 高圧ガス保安法 -/
theorem fail_506M60000400069_1162d574 : resolve T_326AC0000000204 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二条」 → 高圧ガス保安法 -/
theorem fail_506M60000400074_f17e10b8 : resolve T_326AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 2条2項: 「第五条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400074_c06ad724 : resolve T_326AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 2条2項: 「同条第二項」 → 高圧ガス保安法 -/
theorem fail_506M60000400074_5c8cb279 : resolve T_326AC0000000204 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第五十六条の七第二項」 → 高圧ガス保安法 -/
theorem fail_506M60000400074_58f1b428 : resolve T_326AC0000000204 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「同条第一項」 → 高圧ガス保安法 -/
theorem fail_506M60000400074_55b254c2 : resolve T_326AC0000000204 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000204 (by decide +kernel)
theorem below_T_326AC0000000264 : treeBelow 10000 T_326AC0000000264 = true := by decide +kernel
/-- 連合国財産である株式の回復に関する政令 4条1項: 「第十五条第一項」 → 連合国財産補償法 -/
theorem fail_324CO0000000310_2b2164ca : resolve T_326AC0000000264 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 2条2項: 「第二号」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_e118236c : resolve T_326AC0000000264 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 3条2項: 「第四条第一項第一号」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_da81e26c : resolve T_326AC0000000264 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 3条2項: 「第五号」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_beb2c8de : resolve T_326AC0000000264 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 3条4項: 「第一項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_a4b78c09 : resolve T_326AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 3条4項: 「第二項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_7e34873a : resolve T_326AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 5条1項: 「第十六条第一項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_c18c76a0 : resolve T_326AC0000000264 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 5条1項: 「第四項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_cd79e286 : resolve T_326AC0000000264 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 5条1項: 「前条第一項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_762f9a66 : resolve T_326AC0000000264 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 9条5項: 「第一項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_89825262 : resolve T_326AC0000000264 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 9条5項: 「第三項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_149eac6d : resolve T_326AC0000000264 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 9条6項: 「第二項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_73e4f5f7 : resolve T_326AC0000000264 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 11条1項: 「第三号」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_ba4b301b : resolve T_326AC0000000264 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 11条1項: 「第十二条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_918329de : resolve T_326AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 12条1項: 「第五条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_c55cfd08 : resolve T_326AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 14条1項: 「第三条第四項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_2ab85966 : resolve T_326AC0000000264 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 14条1項: 「第五項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_ea1ecaed : resolve T_326AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 15条3項: 「第一項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_2b2164ca : resolve T_326AC0000000264 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 17条2項: 「第七条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_32b4c972 : resolve T_326AC0000000264 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 17条2項: 「第九条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_beed2a84 : resolve T_326AC0000000264 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 18条1項: 「第十六条第二項」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_cc5ebcf8 : resolve T_326AC0000000264 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 18条1項: 「第二十条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_36f90b0c : resolve T_326AC0000000264 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法 20条1項: 「第十八条」 → 連合国財産補償法 -/
theorem fail_326AC0000000264_f3f08c6e : resolve T_326AC0000000264 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12_2条1項: 「第十五条第一項」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_2b2164ca : resolve T_326AC0000000264 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第五条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_c55cfd08 : resolve T_326AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第十三条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_22c3ed90 : resolve T_326AC0000000264 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第十四条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_a0593ff1 : resolve T_326AC0000000264 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第六条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_941cdc4d : resolve T_326AC0000000264 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第八条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_1b20b563 : resolve T_326AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第十条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_37acdd58 : resolve T_326AC0000000264 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第十二条」 → 連合国財産補償法 -/
theorem fail_326CO0000000006_918329de : resolve T_326AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1条1項: 「第二条第一項第二号」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_9721086f : resolve T_326AC0000000264 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1_2条1項: 「第十五条第一項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_2b2164ca : resolve T_326AC0000000264 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1_2条1項: 「第二項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_182bb21f : resolve T_326AC0000000264 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1_2条2項: 「第十六条第三項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_46281f50 : resolve T_326AC0000000264 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1_2条2項: 「第二十二条第一項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_f21c9f4e : resolve T_326AC0000000264 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 1_2条2項: 「第二十三条第一項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_2d9701a2 : resolve T_326AC0000000264 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「第十六条第一項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_c18c76a0 : resolve T_326AC0000000264 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「同条第二項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_cc5ebcf8 : resolve T_326AC0000000264 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「同条第四項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_cd79e286 : resolve T_326AC0000000264 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「第二十二条第二項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_e9215c2a : resolve T_326AC0000000264 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「第二十三条第二項」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_0584bcea : resolve T_326AC0000000264 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行令 2条1項: 「第二十四条」 → 連合国財産補償法 -/
theorem fail_327CO0000000129_afe111bf : resolve T_326AC0000000264 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 1条1項: 「第二条」 → 連合国財産補償法 -/
theorem fail_327M50000040050_6fe23f80 : resolve T_326AC0000000264 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 1条2項: 「第三条第四項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_2ab85966 : resolve T_326AC0000000264 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 1条2項: 「第五項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_ea1ecaed : resolve T_326AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条1項: 「第十五条第一項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_2b2164ca : resolve T_326AC0000000264 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第三条第三項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_d914dcbb : resolve T_326AC0000000264 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第二条第二項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_20ce6a97 : resolve T_326AC0000000264 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第四条第一項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_762f9a66 : resolve T_326AC0000000264 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 3条1項: 「第十六条第三項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_46281f50 : resolve T_326AC0000000264 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 4条1項: 「第十八条第一項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_4a154c1b : resolve T_326AC0000000264 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 5条1項: 「第二十二条第一項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_f21c9f4e : resolve T_326AC0000000264 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
/-- 連合国財産補償法施行規則 6条1項: 「第二十三条第一項」 → 連合国財産補償法 -/
theorem fail_327M50000040050_2d9701a2 : resolve T_326AC0000000264 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000264 (by decide +kernel)
theorem below_T_326AC0000000267 : treeBelow 10000 T_326AC0000000267 = true := by decide +kernel
/-- 旅券法 2条1項: 「第十九条の三第一項」 → 旅券法 -/
theorem fail_326AC0000000267_5b954879 : resolve T_326AC0000000267 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条2項: 「前項第二号」 → 旅券法 -/
theorem fail_326AC0000000267_133c0659 : resolve T_326AC0000000267 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条2項: 「第一号」 → 旅券法 -/
theorem fail_326AC0000000267_e8c442dc : resolve T_326AC0000000267 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条2項: 「第十一条」 → 旅券法 -/
theorem fail_326AC0000000267_717e1d89 : resolve T_326AC0000000267 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条5項: 「第十条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_68810209 : resolve T_326AC0000000267 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条5項: 「第五条」 → 旅券法 -/
theorem fail_326AC0000000267_03da5c59 : resolve T_326AC0000000267 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条5項: 「第八条」 → 旅券法 -/
theorem fail_326AC0000000267_ec263b24 : resolve T_326AC0000000267 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条5項: 「第十四条」 → 旅券法 -/
theorem fail_326AC0000000267_b6f3244d : resolve T_326AC0000000267 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 3条6項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_ebabd454 : resolve T_326AC0000000267 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条1項: 「第三条」 → 旅券法 -/
theorem fail_326AC0000000267_0d7d08c7 : resolve T_326AC0000000267 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条1項: 「第三項」 → 旅券法 -/
theorem fail_326AC0000000267_c7cd64db : resolve T_326AC0000000267 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条1項: 「第四項」 → 旅券法 -/
theorem fail_326AC0000000267_f3bfcf83 : resolve T_326AC0000000267 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条2項: 「第十三条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_c63d160b : resolve T_326AC0000000267 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条2項: 「第五項」 → 旅券法 -/
theorem fail_326AC0000000267_73b7d10e : resolve T_326AC0000000267 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条4項: 「第二号」 → 旅券法 -/
theorem fail_326AC0000000267_0b1154cf : resolve T_326AC0000000267 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条4項: 「第二十条第一項第三号」 → 旅券法 -/
theorem fail_326AC0000000267_a2380b53 : resolve T_326AC0000000267 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条4項: 「第三号」 → 旅券法 -/
theorem fail_326AC0000000267_6d685275 : resolve T_326AC0000000267 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条4項: 「第二項」 → 旅券法 -/
theorem fail_326AC0000000267_ee699646 : resolve T_326AC0000000267 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条5項: 「前項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_d3fc1b24 : resolve T_326AC0000000267 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5条5項: 「第二号」 → 旅券法 -/
theorem fail_326AC0000000267_f5e4066a : resolve T_326AC0000000267 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5_2条1項: 「第四条」 → 旅券法 -/
theorem fail_326AC0000000267_c6c758e3 : resolve T_326AC0000000267 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 5_2条1項: 「同条第二項」 → 旅券法 -/
theorem fail_326AC0000000267_a553518f : resolve T_326AC0000000267 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 6条2項: 「前項第三号」 → 旅券法 -/
theorem fail_326AC0000000267_29ccf5b3 : resolve T_326AC0000000267 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 7条1項: 「前条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_8ba9b2c5 : resolve T_326AC0000000267 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 8条1項: 「第三項」 → 旅券法 -/
theorem fail_326AC0000000267_6bdb32c2 : resolve T_326AC0000000267 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 8条3項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_82209d0c : resolve T_326AC0000000267 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 8条4項: 「第五条の二」 → 旅券法 -/
theorem fail_326AC0000000267_c07e40a9 : resolve T_326AC0000000267 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 8条5項: 「第十条第二項」 → 旅券法 -/
theorem fail_326AC0000000267_2fb6fa64 : resolve T_326AC0000000267 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 9条3項: 「第三項」 → 旅券法 -/
theorem fail_326AC0000000267_a5f7a710 : resolve T_326AC0000000267 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 9条3項: 「第四項」 → 旅券法 -/
theorem fail_326AC0000000267_b7e6a6d7 : resolve T_326AC0000000267 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 9条3項: 「第六項」 → 旅券法 -/
theorem fail_326AC0000000267_1fd10c8e : resolve T_326AC0000000267 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 9条3項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_61e22396 : resolve T_326AC0000000267 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 9条3項: 「第四項」 → 旅券法 -/
theorem fail_326AC0000000267_86d54666 : resolve T_326AC0000000267 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 10条2項: 「前条第二項」 → 旅券法 -/
theorem fail_326AC0000000267_f2597afe : resolve T_326AC0000000267 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 13条1項: 「第二十三条」 → 旅券法 -/
theorem fail_326AC0000000267_6917723c : resolve T_326AC0000000267 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 13条2項: 「前項第七号」 → 旅券法 -/
theorem fail_326AC0000000267_2b547222 : resolve T_326AC0000000267 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 14条1項: 「第四条の二」 → 旅券法 -/
theorem fail_326AC0000000267_3a33a611 : resolve T_326AC0000000267 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 17条3項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_6a24e459 : resolve T_326AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第八条第二項」 → 旅券法 -/
theorem fail_326AC0000000267_53aebc27 : resolve T_326AC0000000267 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第五項」 → 旅券法 -/
theorem fail_326AC0000000267_b4749d3a : resolve T_326AC0000000267 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第十条第三項」 → 旅券法 -/
theorem fail_326AC0000000267_2e869d28 : resolve T_326AC0000000267 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第五項」 → 旅券法 -/
theorem fail_326AC0000000267_566c415b : resolve T_326AC0000000267 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「同条第三項」 → 旅券法 -/
theorem fail_326AC0000000267_4835642e : resolve T_326AC0000000267 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第四項」 → 旅券法 -/
theorem fail_326AC0000000267_be9ebbc0 : resolve T_326AC0000000267 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「第六項」 → 旅券法 -/
theorem fail_326AC0000000267_dc8c2e19 : resolve T_326AC0000000267 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条1項: 「次条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_6096acd7 : resolve T_326AC0000000267 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条2項: 「前項第七号」 → 旅券法 -/
theorem fail_326AC0000000267_4b155564 : resolve T_326AC0000000267 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 18条2項: 「第八号」 → 旅券法 -/
theorem fail_326AC0000000267_10fb2dc4 : resolve T_326AC0000000267 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条2項: 「第十三条第二項」 → 旅券法 -/
theorem fail_326AC0000000267_d3292b59 : resolve T_326AC0000000267 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条2項: 「前項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_77817464 : resolve T_326AC0000000267 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条2項: 「第二号」 → 旅券法 -/
theorem fail_326AC0000000267_4575dcd2 : resolve T_326AC0000000267 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条3項: 「第十三条第一項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_0bb90eeb : resolve T_326AC0000000267 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条3項: 「第六号」 → 旅券法 -/
theorem fail_326AC0000000267_e2d5e462 : resolve T_326AC0000000267 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条5項: 「前条第一項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_0b272a65 : resolve T_326AC0000000267 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条5項: 「第三号」 → 旅券法 -/
theorem fail_326AC0000000267_d940ab89 : resolve T_326AC0000000267 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19条5項: 「第五号」 → 旅券法 -/
theorem fail_326AC0000000267_18d23eec : resolve T_326AC0000000267 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19_2条1項: 「前条第四項」 → 旅券法 -/
theorem fail_326AC0000000267_35f84b46 : resolve T_326AC0000000267 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 19_2条3項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_1f272e24 : resolve T_326AC0000000267 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条1項: 「第五条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_f2b8aa58 : resolve T_326AC0000000267 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条2項: 「第十八条第一項」 → 旅券法 -/
theorem fail_326AC0000000267_6ed3cc2a : resolve T_326AC0000000267 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条2項: 「第二号」 → 旅券法 -/
theorem fail_326AC0000000267_c1200691 : resolve T_326AC0000000267 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条2項: 「前項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_fb89be7e : resolve T_326AC0000000267 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条3項: 「第四号」 → 旅券法 -/
theorem fail_326AC0000000267_7f7888d5 : resolve T_326AC0000000267 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条4項: 「第九条第三項」 → 旅券法 -/
theorem fail_326AC0000000267_361c253d : resolve T_326AC0000000267 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条4項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_b8fc08d9 : resolve T_326AC0000000267 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条4項: 「第二項」 → 旅券法 -/
theorem fail_326AC0000000267_f5d816b1 : resolve T_326AC0000000267 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20条6項: 「第四項」 → 旅券法 -/
theorem fail_326AC0000000267_2f546b40 : resolve T_326AC0000000267 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20_2条1項: 「同条第三項」 → 旅券法 -/
theorem fail_326AC0000000267_d1450f39 : resolve T_326AC0000000267 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20_2条3項: 「前条第五項」 → 旅券法 -/
theorem fail_326AC0000000267_35d2c0a6 : resolve T_326AC0000000267 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 20_2条3項: 「第六項」 → 旅券法 -/
theorem fail_326AC0000000267_6b35e18a : resolve T_326AC0000000267 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 21_3条1項: 「第五項」 → 旅券法 -/
theorem fail_326AC0000000267_c8caa9d8 : resolve T_326AC0000000267 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 21_3条1項: 「第十条第四項」 → 旅券法 -/
theorem fail_326AC0000000267_5ef93189 : resolve T_326AC0000000267 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 21_3条1項: 「第十九条第五項」 → 旅券法 -/
theorem fail_326AC0000000267_e8e94f51 : resolve T_326AC0000000267 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 21_3条1項: 「第六項」 → 旅券法 -/
theorem fail_326AC0000000267_ef8695b0 : resolve T_326AC0000000267 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 23条2項: 「前項第一号」 → 旅券法 -/
theorem fail_326AC0000000267_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 23条2項: 「第四号」 → 旅券法 -/
theorem fail_326AC0000000267_add7c59c : resolve T_326AC0000000267 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 23条2項: 「第五号」 → 旅券法 -/
theorem fail_326AC0000000267_6e8806a3 : resolve T_326AC0000000267 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法 23条3項: 「第一項」 → 旅券法 -/
theorem fail_326AC0000000267_05bdb5e1 : resolve T_326AC0000000267 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第二十三条第一項」 → 旅券法 -/
theorem fail_326CO0000000319_05bdb5e1 : resolve T_326AC0000000267 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第六号」 → 旅券法 -/
theorem fail_326CO0000000319_903123fe : resolve T_326AC0000000267 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三項」 → 旅券法 -/
theorem fail_326CO0000000319_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_6_2条1項: 「第二条第一号」 → 旅券法 -/
theorem fail_326CO0000000319_a4f587af : resolve T_326AC0000000267 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_6_2条1項: 「第二号」 → 旅券法 -/
theorem fail_326CO0000000319_4f2dd39b : resolve T_326AC0000000267 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_6_2条1項: 「第十九条の三第一項」 → 旅券法 -/
theorem fail_326CO0000000319_5b954879 : resolve T_326AC0000000267 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う外務省関係法令の適用の経過措置に関する政令 1条1項: 「第十三条第一項第二号」 → 旅券法 -/
theorem fail_347CO0000000104_48cff855 : resolve T_326AC0000000267 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う外務省関係法令の適用の経過措置に関する政令 1条2項: 「第十三条第一項第三号」 → 旅券法 -/
theorem fail_347CO0000000104_c5b80034 : resolve T_326AC0000000267 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_358M50400000001_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 旅券法 -/
theorem fail_358M50400000001_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 旅券法 -/
theorem fail_358M50400000001_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第二条第二号」 → 旅券法 -/
theorem fail_360M50000002001_4f2dd39b : resolve T_326AC0000000267 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_360M50400000001_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 旅券法 -/
theorem fail_360M50400000001_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 旅券法 -/
theorem fail_360M50400000001_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項」 → 旅券法 -/
theorem fail_401CO0000000122_b8fc08d9 : resolve T_326AC0000000267 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項第一号」 → 旅券法 -/
theorem fail_401CO0000000122_fb89be7e : resolve T_326AC0000000267 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項第二号」 → 旅券法 -/
theorem fail_401CO0000000122_69e49071 : resolve T_326AC0000000267 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項第三号」 → 旅券法 -/
theorem fail_401CO0000000122_a2380b53 : resolve T_326AC0000000267 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項第四号」 → 旅券法 -/
theorem fail_401CO0000000122_7f7888d5 : resolve T_326AC0000000267 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第二十条第一項第五号」 → 旅券法 -/
theorem fail_401CO0000000122_b82f8485 : resolve T_326AC0000000267 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条2項: 「第二項」 → 旅券法 -/
theorem fail_401CO0000000122_f5d816b1 : resolve T_326AC0000000267 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 1条2項: 「第四項」 → 旅券法 -/
theorem fail_401CO0000000122_2f546b40 : resolve T_326AC0000000267 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 2条1項: 「第二十条第三項」 → 旅券法 -/
theorem fail_401CO0000000122_d1450f39 : resolve T_326AC0000000267 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 4条1項: 「第二十条第六項」 → 旅券法 -/
theorem fail_401CO0000000122_6b35e18a : resolve T_326AC0000000267 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 4条1項: 「第二十条の二第三項」 → 旅券法 -/
theorem fail_401CO0000000122_9c8f4afb : resolve T_326AC0000000267 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 4条1項: 「第三条第一項」 → 旅券法 -/
theorem fail_401CO0000000122_ebabd454 : resolve T_326AC0000000267 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 5条1項: 「第二十条の二第一項」 → 旅券法 -/
theorem fail_401CO0000000122_a8a5d025 : resolve T_326AC0000000267 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 5条3項: 「第二十条の二第二項」 → 旅券法 -/
theorem fail_401CO0000000122_acdc4251 : resolve T_326AC0000000267 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第二十一条の二」 → 旅券法 -/
theorem fail_401CO0000000122_636e499d : resolve T_326AC0000000267 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第九条第三項」 → 旅券法 -/
theorem fail_401CO0000000122_361c253d : resolve T_326AC0000000267 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第五条」 → 旅券法 -/
theorem fail_401CO0000000122_03da5c59 : resolve T_326AC0000000267 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第五条第二項」 → 旅券法 -/
theorem fail_401CO0000000122_ee699646 : resolve T_326AC0000000267 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第九条第一項」 → 旅券法 -/
theorem fail_401CO0000000122_61e22396 : resolve T_326AC0000000267 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第十条第三項」 → 旅券法 -/
theorem fail_401CO0000000122_2e869d28 : resolve T_326AC0000000267 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第六条第二項」 → 旅券法 -/
theorem fail_401CO0000000122_0b12d47b : resolve T_326AC0000000267 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第十四条」 → 旅券法 -/
theorem fail_401CO0000000122_b6f3244d : resolve T_326AC0000000267 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第十九条第四項」 → 旅券法 -/
theorem fail_401CO0000000122_35f84b46 : resolve T_326AC0000000267 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_403M50400000004_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 旅券法 -/
theorem fail_403M50400000004_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 旅券法 -/
theorem fail_403M50400000004_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_403M50400000008_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 旅券法 -/
theorem fail_403M50400000008_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 旅券法 -/
theorem fail_403M50400000008_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_407M50400000010_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 旅券法 -/
theorem fail_407M50400000010_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 旅券法 -/
theorem fail_407M50400000010_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 在外選挙執行規則 6条1項: 「第十六条」 → 旅券法 -/
theorem fail_411M50000008002_e2bf6838 : resolve T_326AC0000000267 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条66項: 「第三条第一項」 → 旅券法 -/
theorem fail_414M60000008013_ebabd454 : resolve T_326AC0000000267 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条66項: 「第九条第一項」 → 旅券法 -/
theorem fail_414M60000008013_61e22396 : resolve T_326AC0000000267 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条66項: 「第十六条」 → 旅券法 -/
theorem fail_414M60000008013_e2bf6838 : resolve T_326AC0000000267 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条66項: 「第十七条第一項」 → 旅券法 -/
theorem fail_414M60000008013_6a24e459 : resolve T_326AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_414M60400000011_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 旅券法 -/
theorem fail_414M60400000011_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 旅券法 -/
theorem fail_414M60400000011_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第六条第一項第一号」 → 旅券法 -/
theorem fail_415CO0000000507_cac285cd : resolve T_326AC0000000267 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 5条1項: 「第十三条第一項第二号」 → 旅券法 -/
theorem fail_415M60000020007_48cff855 : resolve T_326AC0000000267 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 5条1項: 「第三号」 → 旅券法 -/
theorem fail_415M60000020007_c5b80034 : resolve T_326AC0000000267 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十三条第一項第一号」 → 旅券法 -/
theorem fail_416M60400000023_3256fa42 : resolve T_326AC0000000267 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 旅券法 -/
theorem fail_416M60400000023_ab6d0da9 : resolve T_326AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 旅券法 -/
theorem fail_416M60400000023_2f0ecd58 : resolve T_326AC0000000267 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 9条1項: 「第十六条」 → 旅券法 -/
theorem fail_422M60000008061_e2bf6838 : resolve T_326AC0000000267 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条4項: 「第六条第一項第二号」 → 旅券法 -/
theorem fail_426M60000008085_67717558 : resolve T_326AC0000000267 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第三条第一項」 → 旅券法 -/
theorem fail_504M60000020010_ebabd454 : resolve T_326AC0000000267 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第四条第一項」 → 旅券法 -/
theorem fail_504M60000020010_3a6dafa6 : resolve T_326AC0000000267 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第九条第二項」 → 旅券法 -/
theorem fail_504M60000020010_f2597afe : resolve T_326AC0000000267 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第十九条の三第二項」 → 旅券法 -/
theorem fail_504M60000020010_b06c496b : resolve T_326AC0000000267 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第十六条」 → 旅券法 -/
theorem fail_504M60000020010_e2bf6838 : resolve T_326AC0000000267 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第十七条第一項」 → 旅券法 -/
theorem fail_504M60000020010_6a24e459 : resolve T_326AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第五項」 → 旅券法 -/
theorem fail_504M60000020010_566c415b : resolve T_326AC0000000267 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第四条の二」 → 旅券法 -/
theorem fail_504M60000020010_3a33a611 : resolve T_326AC0000000267 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第五条第一項」 → 旅券法 -/
theorem fail_504M60000020010_f2b8aa58 : resolve T_326AC0000000267 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第十一条第三号」 → 旅券法 -/
theorem fail_504M60000020010_210582db : resolve T_326AC0000000267 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第四号」 → 旅券法 -/
theorem fail_504M60000020010_7140a436 : resolve T_326AC0000000267 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第二十条第六項」 → 旅券法 -/
theorem fail_504M60000020010_6b35e18a : resolve T_326AC0000000267 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第二十条の二第三項」 → 旅券法 -/
theorem fail_504M60000020010_9c8f4afb : resolve T_326AC0000000267 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条1項: 「第九条第一項」 → 旅券法 -/
theorem fail_504M60000020010_61e22396 : resolve T_326AC0000000267 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条1項: 「同条第二項」 → 旅券法 -/
theorem fail_504M60000020010_411ceae7 : resolve T_326AC0000000267 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条1項: 「同条第一項第二号」 → 旅券法 -/
theorem fail_504M60000020010_133c0659 : resolve T_326AC0000000267 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条1項: 「同項第一号」 → 旅券法 -/
theorem fail_504M60000020010_cb564c6a : resolve T_326AC0000000267 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条1項: 「第五条第四項」 → 旅券法 -/
theorem fail_504M60000020010_f3bfcf83 : resolve T_326AC0000000267 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条3項: 「同条第一項第三号」 → 旅券法 -/
theorem fail_504M60000020010_53e7d52c : resolve T_326AC0000000267 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 3条3項: 「第六号」 → 旅券法 -/
theorem fail_504M60000020010_2448cc1a : resolve T_326AC0000000267 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 4条3項: 「第三条第二項第二号」 → 旅券法 -/
theorem fail_504M60000020010_c780410a : resolve T_326AC0000000267 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 4条3項: 「第三条」 → 旅券法 -/
theorem fail_504M60000020010_0d7d08c7 : resolve T_326AC0000000267 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 4条3項: 「第十一条」 → 旅券法 -/
theorem fail_504M60000020010_717e1d89 : resolve T_326AC0000000267 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 5条1項: 「第三条第三項」 → 旅券法 -/
theorem fail_504M60000020010_a5f7a710 : resolve T_326AC0000000267 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 6条1項: 「第三条第五項」 → 旅券法 -/
theorem fail_504M60000020010_c8caa9d8 : resolve T_326AC0000000267 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 7条1項: 「第三条第六項」 → 旅券法 -/
theorem fail_504M60000020010_1fd10c8e : resolve T_326AC0000000267 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 7条2項: 「第三条第六項第二号」 → 旅券法 -/
theorem fail_504M60000020010_246c6a32 : resolve T_326AC0000000267 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 8条1項: 「同項第一号」 → 旅券法 -/
theorem fail_504M60000020010_e3c2841c : resolve T_326AC0000000267 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 8条2項: 「同項第三号」 → 旅券法 -/
theorem fail_504M60000020010_6f4f0f27 : resolve T_326AC0000000267 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 8条3項: 「第四条第一項第二号」 → 旅券法 -/
theorem fail_504M60000020010_46ff68f3 : resolve T_326AC0000000267 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 8条5項: 「第四条第一項第四号」 → 旅券法 -/
theorem fail_504M60000020010_69fc9766 : resolve T_326AC0000000267 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 9条1項: 「第六条第一項第二号」 → 旅券法 -/
theorem fail_504M60000020010_67717558 : resolve T_326AC0000000267 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 9条5項: 「第六条第一項第四号」 → 旅券法 -/
theorem fail_504M60000020010_33ea2fd3 : resolve T_326AC0000000267 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 10条1項: 「第七条」 → 旅券法 -/
theorem fail_504M60000020010_915bc52e : resolve T_326AC0000000267 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 10条1項: 「第六条第一項」 → 旅券法 -/
theorem fail_504M60000020010_8ba9b2c5 : resolve T_326AC0000000267 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 11条1項: 「第八条第一項」 → 旅券法 -/
theorem fail_504M60000020010_82209d0c : resolve T_326AC0000000267 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 11条2項: 「第八条第三項」 → 旅券法 -/
theorem fail_504M60000020010_6bdb32c2 : resolve T_326AC0000000267 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 11条3項: 「第八条第二項」 → 旅券法 -/
theorem fail_504M60000020010_53aebc27 : resolve T_326AC0000000267 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 12条1項: 「第九条第一項第一号」 → 旅券法 -/
theorem fail_504M60000020010_c32a3a87 : resolve T_326AC0000000267 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 12条3項: 「第九条第三項」 → 旅券法 -/
theorem fail_504M60000020010_361c253d : resolve T_326AC0000000267 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 13条1項: 「第十条第一項」 → 旅券法 -/
theorem fail_504M60000020010_68810209 : resolve T_326AC0000000267 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 14条1項: 「第十五条」 → 旅券法 -/
theorem fail_504M60000020010_85b21526 : resolve T_326AC0000000267 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 17条1項: 「第十七条第二項」 → 旅券法 -/
theorem fail_504M60000020010_e1f7a5ca : resolve T_326AC0000000267 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 17条5項: 「第十七条第二項第二号」 → 旅券法 -/
theorem fail_504M60000020010_8f0b73cc : resolve T_326AC0000000267 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 18条1項: 「第十七条第三項」 → 旅券法 -/
theorem fail_504M60000020010_4835642e : resolve T_326AC0000000267 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 20条1項: 「第十八条第一項第二号」 → 旅券法 -/
theorem fail_504M60000020010_c1200691 : resolve T_326AC0000000267 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 21条1項: 「第十九条第六項」 → 旅券法 -/
theorem fail_504M60000020010_ef8695b0 : resolve T_326AC0000000267 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 22条2項: 「第十九条の三第一項第一号」 → 旅券法 -/
theorem fail_504M60000020010_5b34be79 : resolve T_326AC0000000267 ⟨[10019,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 旅券法施行規則 22条6項: 「第十九条の三第三項」 → 旅券法 -/
theorem fail_504M60000020010_580148ab : resolve T_326AC0000000267 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「第二十条」 → 旅券法 -/
theorem fail_505M60000020002_fa68c65b : resolve T_326AC0000000267 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「第二十条の二」 → 旅券法 -/
theorem fail_505M60000020002_bd64aa19 : resolve T_326AC0000000267 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000267 (by decide +kernel)
theorem below_T_326AC0000000289 : treeBelow 10000 T_326AC0000000289 = true := by decide +kernel
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条1項: 「前条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_1d277704 : resolve T_326AC0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条4項: 「第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_1d709591 : resolve T_326AC0000000289 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条4項: 「第一号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_33ecbbb1 : resolve T_326AC0000000289 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条4項: 「第二号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_6357932f : resolve T_326AC0000000289 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条5項: 「第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_5d10a6b2 : resolve T_326AC0000000289 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 4条6項: 「第四項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_9a707dc8 : resolve T_326AC0000000289 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 5条2項: 「前条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_a4439306 : resolve T_326AC0000000289 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 5条4項: 「第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_e2bcf721 : resolve T_326AC0000000289 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 5条4項: 「同条第五項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_3f76baea : resolve T_326AC0000000289 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 6条3項: 「第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_a01e98ce : resolve T_326AC0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 6条4項: 「第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_88558593 : resolve T_326AC0000000289 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 6条7項: 「第五項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_8886df86 : resolve T_326AC0000000289 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条1項: 「前条第七項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_67613a0e : resolve T_326AC0000000289 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条2項: 「前条第六項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_ef74fbcc : resolve T_326AC0000000289 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条3項: 「第四項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_113d5ff8 : resolve T_326AC0000000289 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条3項: 「第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_a927dcea : resolve T_326AC0000000289 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条3項: 「同項第一号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_acdd468f : resolve T_326AC0000000289 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条3項: 「第二号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_84268926 : resolve T_326AC0000000289 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条3項: 「第四号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_193802ef : resolve T_326AC0000000289 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条4項: 「第六条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_4659df68 : resolve T_326AC0000000289 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 7条5項: 「同項第三号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_94bca389 : resolve T_326AC0000000289 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条1項: 「前条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_05909247 : resolve T_326AC0000000289 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条1項: 「同条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_faaa040f : resolve T_326AC0000000289 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条2項: 「前条第五項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_df1e092c : resolve T_326AC0000000289 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条5項: 「第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_cf576664 : resolve T_326AC0000000289 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条5項: 「第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_7da74455 : resolve T_326AC0000000289 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 8条5項: 「第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_625bf343 : resolve T_326AC0000000289 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 9条1項: 「第三条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_ee3d738e : resolve T_326AC0000000289 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -条1項: 「第一条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_47506a85 : resolve T_326AC0000000289 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -条1項: 「第五条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_a52d734e : resolve T_326AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -条1項: 「第九条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_cc0b73e2 : resolve T_326AC0000000289 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -条1項: 「第十二条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326AC0000000289_dd68ff7e : resolve T_326AC0000000289 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「第六条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_a01e98ce : resolve T_326AC0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「第四項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_113d5ff8 : resolve T_326AC0000000289 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「第七条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_32c2ff29 : resolve T_326AC0000000289 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「第六条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_6eff53df : resolve T_326AC0000000289 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「同条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_faaa040f : resolve T_326AC0000000289 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「同条第一項第三号」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_94bca389 : resolve T_326AC0000000289 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 16条3項: 「同条第五項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_df1e092c : resolve T_326AC0000000289 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25_2条1項: 「第二条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_82077cbc : resolve T_326AC0000000289 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25_2条1項: 「第五条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_326CO0000000006_f7107cb5 : resolve T_326AC0000000289 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 1条1項: 「第六条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_327CO0000000078_a01e98ce : resolve T_326AC0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 1条1項: 「第七条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_327CO0000000078_05909247 : resolve T_326AC0000000289 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 2条1項: 「第六条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_327CO0000000078_88558593 : resolve T_326AC0000000289 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 2条1項: 「第二条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_327CO0000000078_45edc259 : resolve T_326AC0000000289 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 5条1項: 「第七条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 -/
theorem fail_327CO0000000078_a927dcea : resolve T_326AC0000000289 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000289 (by decide +kernel)
theorem below_T_326AC0000000308 : treeBelow 10000 T_326AC0000000308 = true := by decide +kernel
/-- 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 1条2項: 「前項第一号」 → 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000308_12b9ab64 : resolve T_326AC0000000308 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000308 (by decide +kernel)
/-- 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第一号」 → 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000308_971cbeeb : resolve T_326AC0000000308 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000308 (by decide +kernel)
/-- 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第二号」 → 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000308_9c09c0bb : resolve T_326AC0000000308 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000308 (by decide +kernel)
/-- 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第四号」 → 昭和二十六年度における給与の改訂に伴う国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000308_cbb4cf62 : resolve T_326AC0000000308 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000308 (by decide +kernel)
theorem below_T_326AC0100000161 : treeBelow 10000 T_326AC0100000161 = true := by decide +kernel
/-- 職業安定法施行規則 24_3条1項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_322M40002000012_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二条第一項第二号」 → 港湾運送事業法 -/
theorem fail_322M40002000012_36cdaa57 : resolve T_326AC0100000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第五号」 → 港湾運送事業法 -/
theorem fail_322M40002000012_63a4fdd3 : resolve T_326AC0100000161 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二条第三項」 → 港湾運送事業法 -/
theorem fail_322M40002000012_5bef156a : resolve T_326AC0100000161 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「同項第一号」 → 港湾運送事業法 -/
theorem fail_322M40002000012_ac7fbf74 : resolve T_326AC0100000161 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_322M40002000012_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_322M40002000012_d899d393 : resolve T_326AC0100000161 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 地方税法 701_34条5項: 「第九条第一項」 → 港湾運送事業法 -/
theorem fail_325AC0000000226_0cc1e387 : resolve T_326AC0100000161 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 地方税法施行令 56_46条1項: 「第二条第一項」 → 港湾運送事業法 -/
theorem fail_325CO0000000245_79d01c51 : resolve T_326AC0100000161 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 2条1項: 「第五号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_63a4fdd3 : resolve T_326AC0100000161 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 2条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_961f0858 : resolve T_326AC0100000161 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第一号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_c3cc276f : resolve T_326AC0100000161 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第二号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_36cdaa57 : resolve T_326AC0100000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第三号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_593b2c0a : resolve T_326AC0100000161 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第六号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_0a61c612 : resolve T_326AC0100000161 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第七号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_2e6709de : resolve T_326AC0100000161 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 3条1項: 「前条第一項第八号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_78213d60 : resolve T_326AC0100000161 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 4条1項: 「前条第一号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 4条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_d899d393 : resolve T_326AC0100000161 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 4条1項: 「同条第五号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_d150fe19 : resolve T_326AC0100000161 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 4条1項: 「第七号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_b8631ed7 : resolve T_326AC0100000161 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 12条1項: 「第九条第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_0cc1e387 : resolve T_326AC0100000161 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 12条1項: 「前条第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_abe8ba43 : resolve T_326AC0100000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 16条3項: 「第三条第二号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_3cf90328 : resolve T_326AC0100000161 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 16条3項: 「第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_7a96279d : resolve T_326AC0100000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 16条5項: 「第三項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f96070fb : resolve T_326AC0100000161 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 16条6項: 「第四項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_af82eb0b : resolve T_326AC0100000161 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 17条2項: 「第六条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_8c40a605 : resolve T_326AC0100000161 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 17条3項: 「第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_26da992a : resolve T_326AC0100000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18条3項: 「第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f87a3804 : resolve T_326AC0100000161 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18条5項: 「第四条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18条6項: 「第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_c5a42130 : resolve T_326AC0100000161 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18条6項: 「第四項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_ddd438aa : resolve T_326AC0100000161 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18_2条1項: 「第十五条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_d80921b3 : resolve T_326AC0100000161 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 18_3条1項: 「前条第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_dad2d369 : resolve T_326AC0100000161 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22条1項: 「第六条第二項第一号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_28e92812 : resolve T_326AC0100000161 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22条1項: 「第二号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f037c6eb : resolve T_326AC0100000161 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_0ca96e19 : resolve T_326AC0100000161 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22条1項: 「第五号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_99ead771 : resolve T_326AC0100000161 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22_3条2項: 「第九条第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_cb01c35c : resolve T_326AC0100000161 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22_4条1項: 「第十条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_fed8391d : resolve T_326AC0100000161 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22_4条1項: 「第十二条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_5a822eca : resolve T_326AC0100000161 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 22_4条1項: 「前条第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_e9d4b850 : resolve T_326AC0100000161 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 24条1項: 「第一号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_a5fe4e5f : resolve T_326AC0100000161 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 25条1項: 「前条第一号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f05385be : resolve T_326AC0100000161 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 25条1項: 「第三号」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_afec2413 : resolve T_326AC0100000161 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 32条1項: 「第二十一条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_fa43212d : resolve T_326AC0100000161 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 32_2条1項: 「第三十三条の二第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_c4fa7528 : resolve T_326AC0100000161 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33条4項: 「第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_0363fd15 : resolve T_326AC0100000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33_2条1項: 「第十八条第五項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_2ae77f55 : resolve T_326AC0100000161 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33_2条2項: 「第九条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_1d6449da : resolve T_326AC0100000161 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33_2条2項: 「第十四条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f03fc069 : resolve T_326AC0100000161 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33_2条2項: 「第十八条の二」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_9d3da899 : resolve T_326AC0100000161 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 33_2条2項: 「第十八条の三」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_7bbf4542 : resolve T_326AC0100000161 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 34条1項: 「第三十三条の二第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_22341132 : resolve T_326AC0100000161 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 35条1項: 「第二十二条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_76271cc5 : resolve T_326AC0100000161 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 38条1項: 「第二十二条の三第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_f4b8f11d : resolve T_326AC0100000161 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 38条1項: 「第二十二条の四」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_96a0c6c3 : resolve T_326AC0100000161 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 38条1項: 「第十六条第六項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_59d1ecc0 : resolve T_326AC0100000161 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 38条1項: 「第十七条の二第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_e1addc55 : resolve T_326AC0100000161 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 38条1項: 「第三十三条第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_bb604546 : resolve T_326AC0100000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 39条1項: 「第三十四条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_75dd34f8 : resolve T_326AC0100000161 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 39条1項: 「第三十五条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_116e4066 : resolve T_326AC0100000161 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 40条1項: 「第三十二条の二」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_496c5612 : resolve T_326AC0100000161 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 40条1項: 「第十七条第三項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_6a8894de : resolve T_326AC0100000161 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 40条1項: 「第二十二条の二第二項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_50f717ab : resolve T_326AC0100000161 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 40条1項: 「第二十条」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_142351c5 : resolve T_326AC0100000161 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法 40条1項: 「第二十二条の二第一項」 → 港湾運送事業法 -/
theorem fail_326AC0100000161_87e47185 : resolve T_326AC0100000161 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 2条1項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第六条第二項第二号」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_f037c6eb : resolve T_326AC0100000161 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第三十条第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_8c0f6c47 : resolve T_326AC0100000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第十八条の二第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_dad2d369 : resolve T_326AC0100000161 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第十八条の三第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_5e85df33 : resolve T_326AC0100000161 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第二項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_6a2e06ce : resolve T_326AC0100000161 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第十七条第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_26da992a : resolve T_326AC0100000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第三項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_6a8894de : resolve T_326AC0100000161 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第十七条の二第二項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_e1addc55 : resolve T_326AC0100000161 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第二十一条」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_fa43212d : resolve T_326AC0100000161 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第二十二条の二」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_df6ee73c : resolve T_326AC0100000161 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第二十二条の三」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_f8bc7294 : resolve T_326AC0100000161 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第三十三条の二第二項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_22341132 : resolve T_326AC0100000161 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第九条」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_1d6449da : resolve T_326AC0100000161 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条1項: 「第十一条第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_abe8ba43 : resolve T_326AC0100000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条2項: 「第三十三条第一項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_bb604546 : resolve T_326AC0100000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行令 5条2項: 「第二項」 → 港湾運送事業法 -/
theorem fail_326CO0000000215_0363fd15 : resolve T_326AC0100000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業抵当登記規則 2条1項: 「第四条」 → 港湾運送事業法 -/
theorem fail_326M50000001131_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業抵当登記規則 2条1項: 「第二十四条第一号」 → 港湾運送事業法 -/
theorem fail_326M50000001131_f05385be : resolve T_326AC0100000161 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_327AC1000000151_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第三条」 → 港湾運送事業法 -/
theorem fail_327AC1000000151_dc755fb6 : resolve T_326AC0100000161 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第四条」 → 港湾運送事業法 -/
theorem fail_329CO0000000150_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_329CO0000000150_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「第二条第一項」 → 港湾運送事業法 -/
theorem fail_332AC1000000162_79d01c51 : resolve T_326AC0100000161 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_332AC1000000162_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「第三条」 → 港湾運送事業法 -/
theorem fail_332AC1000000162_dc755fb6 : resolve T_326AC0100000161 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第四条」 → 港湾運送事業法 -/
theorem fail_332M50000100041_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 1条1項: 「第十八条第二項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_c5a42130 : resolve T_326AC0100000161 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 1条1項: 「第三十三条の二第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_c4fa7528 : resolve T_326AC0100000161 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 2条1項: 「第二条第一項第三号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_593b2c0a : resolve T_326AC0100000161 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 3_2条1項: 「第二条第一項第四号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_961f0858 : resolve T_326AC0100000161 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二条第一項第二号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_36cdaa57 : resolve T_326AC0100000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二条第一項第五号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_63a4fdd3 : resolve T_326AC0100000161 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第十六条第二項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_e193a396 : resolve T_326AC0100000161 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第四条」 → 港湾運送事業法 -/
theorem fail_334M50000800046_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二十九条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_9066283b : resolve T_326AC0100000161 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第十六条第二項第二号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_b14da24b : resolve T_326AC0100000161 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条7項: 「第五条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_1e097e77 : resolve T_326AC0100000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条7項: 「第六条第二項第一号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_28e92812 : resolve T_326AC0100000161 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条7項: 「第四号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_0ca96e19 : resolve T_326AC0100000161 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 5条1項: 「第六条第一項第一号」 → 港湾運送事業法 -/
theorem fail_334M50000800046_6bc44f50 : resolve T_326AC0100000161 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 7条1項: 「第九条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_0cc1e387 : resolve T_326AC0100000161 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 8条2項: 「第九条第二項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_cb01c35c : resolve T_326AC0100000161 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 9条1項: 「第十一条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_abe8ba43 : resolve T_326AC0100000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 10_2条1項: 「第十二条」 → 港湾運送事業法 -/
theorem fail_334M50000800046_5a822eca : resolve T_326AC0100000161 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 10_2条1項: 「第二十二条の四」 → 港湾運送事業法 -/
theorem fail_334M50000800046_96a0c6c3 : resolve T_326AC0100000161 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 11条1項: 「第十六条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_7a96279d : resolve T_326AC0100000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 11_6条1項: 「第十六条第五項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_210ff2ec : resolve T_326AC0100000161 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 12条1項: 「第十七条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_26da992a : resolve T_326AC0100000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 13条2項: 「第十七条第三項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_6a8894de : resolve T_326AC0100000161 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 14条1項: 「第十八条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_f87a3804 : resolve T_326AC0100000161 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 17条1項: 「第十八条第四項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_ddd438aa : resolve T_326AC0100000161 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 18条1項: 「第十八条の三第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_5e85df33 : resolve T_326AC0100000161 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 21条1項: 「第二十条」 → 港湾運送事業法 -/
theorem fail_334M50000800046_142351c5 : resolve T_326AC0100000161 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 24条1項: 「第二十二条の二第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_87e47185 : resolve T_326AC0100000161 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 26条1項: 「第二十二条の二第二項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_50f717ab : resolve T_326AC0100000161 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 27条1項: 「第二十二条の三第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_e9d4b850 : resolve T_326AC0100000161 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 29条1項: 「第三十二条の二」 → 港湾運送事業法 -/
theorem fail_334M50000800046_496c5612 : resolve T_326AC0100000161 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾運送事業法施行規則 30条3項: 「第三十三条第一項」 → 港湾運送事業法 -/
theorem fail_334M50000800046_bb604546 : resolve T_326AC0100000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二条第一項第四号」 → 港湾運送事業法 -/
theorem fail_341M50002000023_961f0858 : resolve T_326AC0100000161 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十二条」 → 港湾運送事業法 -/
theorem fail_347CO0000000112_76271cc5 : resolve T_326AC0100000161 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第六条第二項」 → 港湾運送事業法 -/
theorem fail_347CO0000000112_b57ae5a6 : resolve T_326AC0100000161 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第十八条第六項」 → 港湾運送事業法 -/
theorem fail_347CO0000000112_6e00680e : resolve T_326AC0100000161 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_347CO0000000151_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第四条」 → 港湾運送事業法 -/
theorem fail_347CO0000000151_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第五条」 → 港湾運送事業法 -/
theorem fail_347CO0000000151_2b7c9657 : resolve T_326AC0100000161 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 23条6項: 「第五条第一項第四号」 → 港湾運送事業法 -/
theorem fail_347M50000800030_0f017d66 : resolve T_326AC0100000161 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第四条」 → 港湾運送事業法 -/
theorem fail_348M50000002062_1b6e534f : resolve T_326AC0100000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条1項: 「第二条第一項第四号」 → 港湾運送事業法 -/
theorem fail_350M50002000003_961f0858 : resolve T_326AC0100000161 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 1条2項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_352M50000800022_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_358M50400000001_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_360M50400000001_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第一項」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_79d01c51 : resolve T_326AC0100000161 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「同項第二号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_36cdaa57 : resolve T_326AC0100000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第五号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_63a4fdd3 : resolve T_326AC0100000161 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第三項」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_5bef156a : resolve T_326AC0100000161 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「同項第一号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_ac7fbf74 : resolve T_326AC0100000161 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_d899d393 : resolve T_326AC0100000161 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第二条第一項第一号」 → 港湾運送事業法 -/
theorem fail_361CO0000000095_c3cc276f : resolve T_326AC0100000161 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第二条第一項」 → 港湾運送事業法 -/
theorem fail_363AC0000000040_79d01c51 : resolve T_326AC0100000161 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法 2条1項: 「同項第二号」 → 港湾運送事業法 -/
theorem fail_363AC0000000040_36cdaa57 : resolve T_326AC0100000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第五号」 → 港湾運送事業法 -/
theorem fail_363AC0000000040_63a4fdd3 : resolve T_326AC0100000161 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_363AC0000000040_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_363AC0000000040_d899d393 : resolve T_326AC0100000161 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第二条第三項」 → 港湾運送事業法 -/
theorem fail_363CO0000000335_5bef156a : resolve T_326AC0100000161 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「同項第一号」 → 港湾運送事業法 -/
theorem fail_363CO0000000335_ac7fbf74 : resolve T_326AC0100000161 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_363CO0000000335_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第四号」 → 港湾運送事業法 -/
theorem fail_363CO0000000335_d899d393 : resolve T_326AC0100000161 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_403M50400000004_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_403M50400000008_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_407M50400000010_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_414M60400000011_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条第一号」 → 港湾運送事業法 -/
theorem fail_416M60400000023_732faaad : resolve T_326AC0100000161 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_417AC0000000085_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十三条第二項」 → 港湾運送事業法 -/
theorem fail_503M60000800068_0363fd15 : resolve T_326AC0100000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_504AC0000000043_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_504CO0000000394_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三条第一号」 → 港湾運送事業法 -/
theorem fail_505M60000800062_4af07119 : resolve T_326AC0100000161 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第四項」 → 港湾運送事業法 -/
theorem fail_505M60000800062_eef968eb : resolve T_326AC0100000161 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000161 (by decide +kernel)

end JpLaw