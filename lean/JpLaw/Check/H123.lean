import JpLaw.Basic
import JpLaw.Data.D031
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_403M50000400049 : treeBelow 10000 T_403M50000400049 = true := by decide +kernel
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 1条1項: 「第十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f807f99e : resolve T_403M50000400049 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 1条1項: 「第三条第十七号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_968ccb99 : resolve T_403M50000400049 ⟨[10003], none, some [17,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2条2項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_956ad18c : resolve T_403M50000400049 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2条3項: 「前項第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8f164dad : resolve T_403M50000400049 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2_2条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_57edde65 : resolve T_403M50000400049 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2_2条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cadd425d : resolve T_403M50000400049 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2_2条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0005b6b4 : resolve T_403M50000400049 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 2_2条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_47e85a88 : resolve T_403M50000400049 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0fbe906a : resolve T_403M50000400049 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_54f5fa8f : resolve T_403M50000400049 ⟨[10003], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_bf268eed : resolve T_403M50000400049 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_180d68b8 : resolve T_403M50000400049 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第一号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0e36f1b0 : resolve T_403M50000400049 ⟨[10003], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 3条1項: 「第十六条第一項第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3b7679ec : resolve T_403M50000400049 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 4条1項: 「第十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e7e98b8a : resolve T_403M50000400049 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 4条1項: 「第十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9e2414ef : resolve T_403M50000400049 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 4条1項: 「第三条第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_82d1ef95 : resolve T_403M50000400049 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 4条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2abfd036 : resolve T_403M50000400049 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 4条1項: 「第十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ca81f435 : resolve T_403M50000400049 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 5条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9a3b89cc : resolve T_403M50000400049 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 5条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_88f1ff2a : resolve T_403M50000400049 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第六条第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_333c04a3 : resolve T_403M50000400049 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e03c196e : resolve T_403M50000400049 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_212e0209 : resolve T_403M50000400049 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第八号の四」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a06bc9ec : resolve T_403M50000400049 ⟨[10006], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b815c03f : resolve T_403M50000400049 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 6条1項: 「第十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8684b2b0 : resolve T_403M50000400049 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 7条1項: 「前条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a810a632 : resolve T_403M50000400049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_daeffdd9 : resolve T_403M50000400049 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第十四条第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0f2c0176 : resolve T_403M50000400049 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第五号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e03c128f : resolve T_403M50000400049 ⟨[10014], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9d725f1e : resolve T_403M50000400049 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_39c91d4a : resolve T_403M50000400049 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c56656ed : resolve T_403M50000400049 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第五号の五」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_be0240a5 : resolve T_403M50000400049 ⟨[10008], some 1, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_103900e3 : resolve T_403M50000400049 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第三条第十九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e079fed7 : resolve T_403M50000400049 ⟨[10003], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_beaf0131 : resolve T_403M50000400049 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第十条第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4dad6e23 : resolve T_403M50000400049 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_1a8ee242 : resolve T_403M50000400049 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第二十一条第一項第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_fbee75e1 : resolve T_403M50000400049 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第七号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8d6bfcf7 : resolve T_403M50000400049 ⟨[10021], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第八号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6da90231 : resolve T_403M50000400049 ⟨[10021], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第八号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a7ad413a : resolve T_403M50000400049 ⟨[10021], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2fc8aff5 : resolve T_403M50000400049 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第九号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_5820e6c5 : resolve T_403M50000400049 ⟨[10021], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f8870a08 : resolve T_403M50000400049 ⟨[10021], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第八条第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b700a4e7 : resolve T_403M50000400049 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第七条第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_349936d2 : resolve T_403M50000400049 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cf1105e6 : resolve T_403M50000400049 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 9条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_19ad530e : resolve T_403M50000400049 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 9条1項: 「第十四条第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_5c4fff00 : resolve T_403M50000400049 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 9条1項: 「第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0aca84f7 : resolve T_403M50000400049 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 9条1項: 「第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3419ba7c : resolve T_403M50000400049 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 9条1項: 「第十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_795e6838 : resolve T_403M50000400049 ⟨[10009], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 10条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6a3c556c : resolve T_403M50000400049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 10条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ae082fb8 : resolve T_403M50000400049 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 11条1項: 「第十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_7eb9280f : resolve T_403M50000400049 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 11条1項: 「第一号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_5fe0221d : resolve T_403M50000400049 ⟨[10011], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 11条1項: 「第十四条第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ad17f0a9 : resolve T_403M50000400049 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 11条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8d3981e8 : resolve T_403M50000400049 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第二十五条第三項第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_23029fca : resolve T_403M50000400049 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「同項第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_728106cb : resolve T_403M50000400049 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b7b30dc4 : resolve T_403M50000400049 ⟨[10025], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第二十七条第六項第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8cf61e35 : resolve T_403M50000400049 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_07b0456c : resolve T_403M50000400049 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_931a2b5a : resolve T_403M50000400049 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_159f7cb0 : resolve T_403M50000400049 ⟨[10012], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第八条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f63d66b8 : resolve T_403M50000400049 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_460c9877 : resolve T_403M50000400049 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第九条第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_bfff5a7a : resolve T_403M50000400049 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_fe33b533 : resolve T_403M50000400049 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8af34fa9 : resolve T_403M50000400049 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cea1e060 : resolve T_403M50000400049 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3ab4b92a : resolve T_403M50000400049 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第九号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_bfeda1de : resolve T_403M50000400049 ⟨[10009], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_694b9c74 : resolve T_403M50000400049 ⟨[10009], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_911f7fcb : resolve T_403M50000400049 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第四条第十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b6c0d9d2 : resolve T_403M50000400049 ⟨[10004], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「同条第十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ff91eeac : resolve T_403M50000400049 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b62467f6 : resolve T_403M50000400049 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第四条第十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_30e4b11b : resolve T_403M50000400049 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第四条第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cc08a2df : resolve T_403M50000400049 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f4a15fdb : resolve T_403M50000400049 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4b8ecb43 : resolve T_403M50000400049 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 12条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_297ac42f : resolve T_403M50000400049 ⟨[10012], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 13条2項: 「第三条第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4b83415b : resolve T_403M50000400049 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 14条1項: 「第八条第五号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_14c87e8f : resolve T_403M50000400049 ⟨[10008], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 14条1項: 「第九条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_69fd36c3 : resolve T_403M50000400049 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第一条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e826bbcc : resolve T_403M50000400049 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_59091f83 : resolve T_403M50000400049 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_07e9c9dc : resolve T_403M50000400049 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a5c405b3 : resolve T_403M50000400049 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_447f5787 : resolve T_403M50000400049 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2538ebec : resolve T_403M50000400049 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_38922700 : resolve T_403M50000400049 ⟨[10001], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_065d6960 : resolve T_403M50000400049 ⟨[10001], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0811c124 : resolve T_403M50000400049 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_948bbbfc : resolve T_403M50000400049 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_75979950 : resolve T_403M50000400049 ⟨[10001], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第十九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3bccc798 : resolve T_403M50000400049 ⟨[10001], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_57a1e044 : resolve T_403M50000400049 ⟨[10001], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_bc134362 : resolve T_403M50000400049 ⟨[10001], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第三十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e7bc9c5a : resolve T_403M50000400049 ⟨[10001], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第三十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8b029cc1 : resolve T_403M50000400049 ⟨[10001], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第一条第十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e45949f9 : resolve T_403M50000400049 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4f349412 : resolve T_403M50000400049 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c1a6307a : resolve T_403M50000400049 ⟨[10001], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9993d293 : resolve T_403M50000400049 ⟨[10001], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_58f49bf3 : resolve T_403M50000400049 ⟨[10001], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第三十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_03529604 : resolve T_403M50000400049 ⟨[10001], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_30d0f981 : resolve T_403M50000400049 ⟨[10001], none, some [52]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c8061113 : resolve T_403M50000400049 ⟨[10001], none, some [54]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_52bd0170 : resolve T_403M50000400049 ⟨[10001], none, some [58]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第六十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a05f5331 : resolve T_403M50000400049 ⟨[10001], none, some [60]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第六十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a8429d9e : resolve T_403M50000400049 ⟨[10001], none, some [62]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_569d9240 : resolve T_403M50000400049 ⟨[10001], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第二十九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_21821e6f : resolve T_403M50000400049 ⟨[10001], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_659787e0 : resolve T_403M50000400049 ⟨[10001], none, some [53]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第五十九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_920466a8 : resolve T_403M50000400049 ⟨[10001], none, some [59]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15条1項: 「第一条第四十四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3182d7a3 : resolve T_403M50000400049 ⟨[10001], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15_2条1項: 「第二条第二項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_40429491 : resolve T_403M50000400049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15_2条1項: 「第三項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4c084952 : resolve T_403M50000400049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 15_3条1項: 「第二条の二第二項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9309edc4 : resolve T_403M50000400049 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第三条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_8d9f14ae : resolve T_403M50000400049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第三条第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_768f3f39 : resolve T_403M50000400049 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第三条第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9cd514c3 : resolve T_403M50000400049 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_20a2fcc1 : resolve T_403M50000400049 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c35e11ee : resolve T_403M50000400049 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_645d9595 : resolve T_403M50000400049 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_7d88a89a : resolve T_403M50000400049 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b919a51e : resolve T_403M50000400049 ⟨[10003], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十二号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_15cafd72 : resolve T_403M50000400049 ⟨[10003], none, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_be9d3c75 : resolve T_403M50000400049 ⟨[10003], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_87913504 : resolve T_403M50000400049 ⟨[10003], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第三条第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f51043c3 : resolve T_403M50000400049 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e74f090f : resolve T_403M50000400049 ⟨[10003], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第三条第十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0edd5687 : resolve T_403M50000400049 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_075a5b16 : resolve T_403M50000400049 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e580862b : resolve T_403M50000400049 ⟨[10003], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第十七号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_d8f659bc : resolve T_403M50000400049 ⟨[10003], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_790831e9 : resolve T_403M50000400049 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 16条4項: 「第三条第十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ecdd72ce : resolve T_403M50000400049 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条1項: 「第四条第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f5710ac5 : resolve T_403M50000400049 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_38b0e518 : resolve T_403M50000400049 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条1項: 「第四条第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_13152303 : resolve T_403M50000400049 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条1項: 「第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6c89f886 : resolve T_403M50000400049 ⟨[10004], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条2項: 「第十四条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_153a5be3 : resolve T_403M50000400049 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 17条7項: 「第十四条第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_fca8c732 : resolve T_403M50000400049 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条1項: 「第五条第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cad971b1 : resolve T_403M50000400049 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4e158e54 : resolve T_403M50000400049 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_75897cc7 : resolve T_403M50000400049 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条1項: 「第五条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_68d35cdc : resolve T_403M50000400049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条2項: 「第五条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_18f1f7ef : resolve T_403M50000400049 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条2項: 「第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_45f1f79f : resolve T_403M50000400049 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 18条2項: 「第五条第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ff69de8f : resolve T_403M50000400049 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第六条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0d728ae9 : resolve T_403M50000400049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第六条第十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_05895a22 : resolve T_403M50000400049 ⟨[10006], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第六条第十六号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_571021b5 : resolve T_403M50000400049 ⟨[10006], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_017135f0 : resolve T_403M50000400049 ⟨[10006], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第十六号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9ea814b1 : resolve T_403M50000400049 ⟨[10006], none, some [16,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f229393b : resolve T_403M50000400049 ⟨[10006], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条1項: 「第二十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_d3d54bae : resolve T_403M50000400049 ⟨[10006], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条2項: 「第六条第十七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_88499ba3 : resolve T_403M50000400049 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 19条3項: 「第八号の四」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c9c3e34e : resolve T_403M50000400049 ⟨[10006], none, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 20条1項: 「第七条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f3b20f5b : resolve T_403M50000400049 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 20条1項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_04bc91ed : resolve T_403M50000400049 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 20条1項: 「第七条第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_5003d543 : resolve T_403M50000400049 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 20条2項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_34a730b1 : resolve T_403M50000400049 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 20条2項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_267b3559 : resolve T_403M50000400049 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_16de33f7 : resolve T_403M50000400049 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第五号の五」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2924df1d : resolve T_403M50000400049 ⟨[10008], none, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第十二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e55e0130 : resolve T_403M50000400049 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「同条第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f3dded89 : resolve T_403M50000400049 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0d67734f : resolve T_403M50000400049 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0c9374fe : resolve T_403M50000400049 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_eb1a83f4 : resolve T_403M50000400049 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条1項: 「第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_f96ebc7e : resolve T_403M50000400049 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条2項: 「第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_221a979f : resolve T_403M50000400049 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条2項: 「第八号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9d331431 : resolve T_403M50000400049 ⟨[10008], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条2項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_44593013 : resolve T_403M50000400049 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 21条2項: 「第十五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_5f7a4237 : resolve T_403M50000400049 ⟨[10021], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 22条1項: 「第九条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_abb7217e : resolve T_403M50000400049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 22条1項: 「第五号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9cbb3cfb : resolve T_403M50000400049 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 22条1項: 「第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_07ff5168 : resolve T_403M50000400049 ⟨[10009], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 22条2項: 「第十四条第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9952283a : resolve T_403M50000400049 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 22条2項: 「第九条第十一号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2e90ebe1 : resolve T_403M50000400049 ⟨[10009], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条1項: 「第十条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_cde86caf : resolve T_403M50000400049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条2項: 「第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b9d5ada5 : resolve T_403M50000400049 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条2項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_924303ca : resolve T_403M50000400049 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条2項: 「第二十七条第三項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e47123b5 : resolve T_403M50000400049 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条2項: 「第五項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_255f3fa1 : resolve T_403M50000400049 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条3項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4491d57c : resolve T_403M50000400049 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 23条3項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_b4085e6d : resolve T_403M50000400049 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第十一条第一号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_e10ebdfa : resolve T_403M50000400049 ⟨[10011], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_70d72b04 : resolve T_403M50000400049 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6861c243 : resolve T_403M50000400049 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_bce5aa05 : resolve T_403M50000400049 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_098535cd : resolve T_403M50000400049 ⟨[10011], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条1項: 「第十一条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ad4c9d36 : resolve T_403M50000400049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条2項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_076202d0 : resolve T_403M50000400049 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条2項: 「第十一条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6c2052ea : resolve T_403M50000400049 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 24条2項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_0e1bdd20 : resolve T_403M50000400049 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第十二条第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_c6df2a4a : resolve T_403M50000400049 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第二十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_633bfd68 : resolve T_403M50000400049 ⟨[10012], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第十号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_967916d9 : resolve T_403M50000400049 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_845f727b : resolve T_403M50000400049 ⟨[10012], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第十二条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_2b196e65 : resolve T_403M50000400049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条1項: 「第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_20950f06 : resolve T_403M50000400049 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条2項: 「第十二条第十号の二」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_960c9036 : resolve T_403M50000400049 ⟨[10012], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条2項: 「同条第四号の三」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_3c497b76 : resolve T_403M50000400049 ⟨[10012], none, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 25条3項: 「第十四条第十一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_6221ef86 : resolve T_403M50000400049 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 26条1項: 「第十三条」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_9f82fe73 : resolve T_403M50000400049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 26条1項: 「第十三条第八項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_a98f20ab : resolve T_403M50000400049 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_064204dd : resolve T_403M50000400049 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条1項: 「第十四条第六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4aaf3457 : resolve T_403M50000400049 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4cd37823 : resolve T_403M50000400049 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条3項: 「第十条第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_dfdb43eb : resolve T_403M50000400049 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条4項: 「第十条第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_4ce1f549 : resolve T_403M50000400049 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 27条5項: 「第十条第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_403M50000400049_ffa9b20f : resolve T_403M50000400049 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 7条1項: 「第六条第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_a810a632 : resolve T_403M50000400049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 7条1項: 「第八号の四」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_c9c3e34e : resolve T_403M50000400049 ⟨[10006], none, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 7条1項: 「第六条第十八号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_f229393b : resolve T_403M50000400049 ⟨[10006], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 7条1項: 「第二十三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_a912336d : resolve T_403M50000400049 ⟨[10006], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 14条1項: 「第八条第九号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_b700a4e7 : resolve T_403M50000400049 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 17条1項: 「第九条第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_bfff5a7a : resolve T_403M50000400049 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 26条1項: 「第九条第十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_4f526d2e : resolve T_403M50000400049 ⟨[10009], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 34条1項: 「第二十五条第三項第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_23029fca : resolve T_403M50000400049 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 62条1項: 「第二条の二第一項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_689187ed : resolve T_403M50000400049 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 62条1項: 「第二条の二第一項第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_0005b6b4 : resolve T_403M50000400049 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 62条1項: 「第四号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_47e85a88 : resolve T_403M50000400049 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 63条1項: 「第三条第七号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_4b83415b : resolve T_403M50000400049 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 63条1項: 「第四条第十六号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_4f0fed97 : resolve T_403M50000400049 ⟨[10004], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 63条1項: 「第十三条第一項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_eed2b74d : resolve T_403M50000400049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 63条1項: 「第二項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_7a363901 : resolve T_403M50000400049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 64条1項: 「第二条第一項第一号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_b8fbecce : resolve T_403M50000400049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 64条1項: 「第三号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_cb723215 : resolve T_403M50000400049 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 64条1項: 「第二条第一項第二号」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_440e7362 : resolve T_403M50000400049 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 64条1項: 「第二条第一項」 → 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 -/
theorem fail_504M60000400015_5c2ccec6 : resolve T_403M50000400049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000400049 (by decide +kernel)
theorem below_T_403M50000640001 : treeBelow 10000 T_403M50000640001 = true := by decide +kernel
/-- 鋼製又はアルミニウム製の缶であって、飲料が充塡されたものの表示の標準となるべき事項を定める省令 2条1項: 「第一号」 → 鋼製又はアルミニウム製の缶であって、飲料が充塡されたものの表示の標準となるべき事項を定める省令 -/
theorem fail_403M50000640001_44aea18b : resolve T_403M50000640001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000640001 (by decide +kernel)
theorem below_T_403M50000800036 : treeBelow 10000 T_403M50000800036 = true := by decide +kernel
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条2項: 「第二十九条の十二第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_bb75a7fb : resolve T_403M50000800036 ⟨[10029,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第一条第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_17e7e844 : resolve T_403M50000800036 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_62b03560 : resolve T_403M50000800036 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4_2条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_3fc5af5a : resolve T_403M50000800036 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4_2条1項: 「第八号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_1e62746f : resolve T_403M50000800036 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4_2条1項: 「前条第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_2eedeb6f : resolve T_403M50000800036 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4_2条1項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b4959391 : resolve T_403M50000800036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_30c66b3d : resolve T_403M50000800036 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_5cc08edf : resolve T_403M50000800036 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e9fcfd51 : resolve T_403M50000800036 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_a4931b9d : resolve T_403M50000800036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四条の二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_27460585 : resolve T_403M50000800036 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四条の三」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e6194e7d : resolve T_403M50000800036 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四条の四」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_1bfb4224 : resolve T_403M50000800036 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第九条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_a7b2565f : resolve T_403M50000800036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第十七条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_864a3e37 : resolve T_403M50000800036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条2項: 「第八項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_00c36b0c : resolve T_403M50000800036 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条2項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_af5e0b67 : resolve T_403M50000800036 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条2項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_0ad6d876 : resolve T_403M50000800036 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条5項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_2f6144f2 : resolve T_403M50000800036 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条5項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_ed97cec7 : resolve T_403M50000800036 ⟨[10005], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条7項: 「第一項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_75ca07ac : resolve T_403M50000800036 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条7項: 「第五号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_5f6c96aa : resolve T_403M50000800036 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条7項: 「第七号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_22e0f528 : resolve T_403M50000800036 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条7項: 「第十二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f32990a5 : resolve T_403M50000800036 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 9条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_77f282e4 : resolve T_403M50000800036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条1項: 「第十三条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_ceee642a : resolve T_403M50000800036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条2項: 「第五条第二項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_fc4960e4 : resolve T_403M50000800036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条2項: 「第六項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_fc605f6b : resolve T_403M50000800036 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条2項: 「第四項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b24ea104 : resolve T_403M50000800036 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条2項: 「同条第四項第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_0229643c : resolve T_403M50000800036 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条3項: 「第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_ef904e57 : resolve T_403M50000800036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 11条3項: 「同項第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_72bcc7c0 : resolve T_403M50000800036 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 17条1項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b2b7bf2b : resolve T_403M50000800036 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19条1項: 「第六号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_bb6b0102 : resolve T_403M50000800036 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_2条1項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_aef0b021 : resolve T_403M50000800036 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_2条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_caa88b41 : resolve T_403M50000800036 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_2条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b3667744 : resolve T_403M50000800036 ⟨[10019,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_2条2項: 「同条第七項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_6b10bb49 : resolve T_403M50000800036 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_4条1項: 「第十条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_5d5a4e09 : resolve T_403M50000800036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_6条1項: 「第十一条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_fd9ac710 : resolve T_403M50000800036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_7条1項: 「第十二条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_03c4c861 : resolve T_403M50000800036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_9条1項: 「第十四条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_a474e4ff : resolve T_403M50000800036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_10条1項: 「第十五条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_44a06dc7 : resolve T_403M50000800036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_11条1項: 「第十六条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_8a8c1b90 : resolve T_403M50000800036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_13条2項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_86bfc24d : resolve T_403M50000800036 ⟨[10019,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_13条2項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_651a6844 : resolve T_403M50000800036 ⟨[10019,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_13条5項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_d2945da3 : resolve T_403M50000800036 ⟨[10019,13], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_13条5項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b8a63193 : resolve T_403M50000800036 ⟨[10019,13], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_14条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_0d2555dd : resolve T_403M50000800036 ⟨[10019,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_14条1項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f16ec556 : resolve T_403M50000800036 ⟨[10019,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_14条4項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_06eb3b2d : resolve T_403M50000800036 ⟨[10019,14], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_14条4項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_827bc679 : resolve T_403M50000800036 ⟨[10019,14], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_16条3項: 「第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_4974ade5 : resolve T_403M50000800036 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_17条1項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_467f68db : resolve T_403M50000800036 ⟨[10019,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19_18条1項: 「第十九条の十二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_47bc0b78 : resolve T_403M50000800036 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_2f90b9cf : resolve T_403M50000800036 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_5b9631d8 : resolve T_403M50000800036 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第五号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_1a352abc : resolve T_403M50000800036 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第二十七条第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_1a9a5b4d : resolve T_403M50000800036 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条3項: 「第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_4b752a95 : resolve T_403M50000800036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条3項: 「同項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_c982697b : resolve T_403M50000800036 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条3項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_c402a734 : resolve T_403M50000800036 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_6条1項: 「次項第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e38d5608 : resolve T_403M50000800036 ⟨[10028,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_6条2項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_ef901b14 : resolve T_403M50000800036 ⟨[10028,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_7条1項: 「第二十八条の二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_9fecf35d : resolve T_403M50000800036 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_7条1項: 「第二十八条の三第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e1245fea : resolve T_403M50000800036 ⟨[10028,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_7条1項: 「第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_c4c477ac : resolve T_403M50000800036 ⟨[10028,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_7条1項: 「第二十八条の四」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_d09a010a : resolve T_403M50000800036 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_7条2項: 「前項第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_d08779c6 : resolve T_403M50000800036 ⟨[10028,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_10条1項: 「次項第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f1935422 : resolve T_403M50000800036 ⟨[10028,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_10条2項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_c6745308 : resolve T_403M50000800036 ⟨[10028,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29条2項: 「前項第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_879f01ae : resolve T_403M50000800036 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29条2項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_b550bd97 : resolve T_403M50000800036 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条1項: 「第二十九条の二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_8c4e320d : resolve T_403M50000800036 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条2項: 「第三項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f57771fe : resolve T_403M50000800036 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条2項: 「第四項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f64b5b5b : resolve T_403M50000800036 ⟨[10029,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条3項: 「第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_f210fbff : resolve T_403M50000800036 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条3項: 「同項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e0da46c5 : resolve T_403M50000800036 ⟨[10029,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_4条3項: 「第六号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e3e6e7e9 : resolve T_403M50000800036 ⟨[10029,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_7条1項: 「同条第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_a9139f41 : resolve T_403M50000800036 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_8条1項: 「第二十九条の三」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_6e2a2cec : resolve T_403M50000800036 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_9条1項: 「第二十九条の七」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_fd75bd99 : resolve T_403M50000800036 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_9条3項: 「第一項」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_19310697 : resolve T_403M50000800036 ⟨[10029,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_9条3項: 「同項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_e381219b : resolve T_403M50000800036 ⟨[10029,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_9条3項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_1aa7ad20 : resolve T_403M50000800036 ⟨[10029,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_9条3項: 「第六号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_65a7b450 : resolve T_403M50000800036 ⟨[10029,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_13条1項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_bb348d8c : resolve T_403M50000800036 ⟨[10029,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_13条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_a61aaee3 : resolve T_403M50000800036 ⟨[10029,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_14条1項: 「第三十一条」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_9a486536 : resolve T_403M50000800036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_15条1項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_907afba2 : resolve T_403M50000800036 ⟨[10029,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_15条1項: 「第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_8c6d2d85 : resolve T_403M50000800036 ⟨[10029,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_16条1項: 「第二十九条の十三」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_318663c0 : resolve T_403M50000800036 ⟨[10029,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_18条1項: 「第二十九条の二十」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_d25d1939 : resolve T_403M50000800036 ⟨[10029,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_19条1項: 「第三十二条の三」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_857e42d9 : resolve T_403M50000800036 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_21条1項: 「第二十九条の十五」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_be6ec62b : resolve T_403M50000800036 ⟨[10029,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_24条1項: 「第二十九条の二十二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_6449ed2f : resolve T_403M50000800036 ⟨[10029,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_24条2項: 「前項第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_956fc524 : resolve T_403M50000800036 ⟨[10029,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_24条2項: 「前項第四号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_9327ccb8 : resolve T_403M50000800036 ⟨[10029,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 31_4条1項: 「第三十一条の二」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_35209e7e : resolve T_403M50000800036 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32_3条1項: 「第三号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_9504cf58 : resolve T_403M50000800036 ⟨[10032,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32_8条1項: 「次項第二号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_7e5ce7c3 : resolve T_403M50000800036 ⟨[10032,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32_8条2項: 「第一号」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_d6044497 : resolve T_403M50000800036 ⟨[10032,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32_9条1項: 「第三十二条の十一」 → 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50000800036_24f75a7f : resolve T_403M50000800036 ⟨[10032,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000800036 (by decide +kernel)
theorem below_T_403M50002000017 : treeBelow 10000 T_403M50002000017 = true := by decide +kernel
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 3条1項: 「第一条の二第二号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 -/
theorem fail_403M50002000017_57be6a64 : resolve T_403M50002000017 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000017 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 3条2項: 「第一条の二」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 -/
theorem fail_403M50002000017_af6d1d6d : resolve T_403M50002000017 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000017 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 4条1項: 「前条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 -/
theorem fail_403M50002000017_09188ade : resolve T_403M50002000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000017 (by decide +kernel)
theorem below_T_403M50002000025 : treeBelow 10000 T_403M50002000025 = true := by decide +kernel
/-- 雇用保険法施行規則 116条6項: 「第七十四条の二第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_350M50002000003_d7dd406d : resolve T_403M50002000025 ⟨[10074,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第七十四条の二第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_350M50002000003_5b5170e9 : resolve T_403M50002000025 ⟨[10074,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第七十四条の二第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_350M50002000003_071df74d : resolve T_403M50002000025 ⟨[10074,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第七十五条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_350M50002000003_6c62286e : resolve T_403M50002000025 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第一条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bf7327e4 : resolve T_403M50002000025 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_a83e5abe : resolve T_403M50002000025 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5_2条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_55c3049f : resolve T_403M50002000025 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5_2条1項: 「第八号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4d6ead94 : resolve T_403M50002000025 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5_2条1項: 「前条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_6f096461 : resolve T_403M50002000025 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5_2条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f6a26d1c : resolve T_403M50002000025 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_37ab5614 : resolve T_403M50002000025 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_66e9d2fa : resolve T_403M50002000025 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7ce55192 : resolve T_403M50002000025 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_555000cf : resolve T_403M50002000025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第五条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e5e06895 : resolve T_403M50002000025 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_2d71e208 : resolve T_403M50002000025 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e813d4c3 : resolve T_403M50002000025 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d9fa6c8a : resolve T_403M50002000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f753d10a : resolve T_403M50002000025 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条2項: 「第八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_3553e0e6 : resolve T_403M50002000025 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f4fd2b26 : resolve T_403M50002000025 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_80726492 : resolve T_403M50002000025 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条5項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_771ee057 : resolve T_403M50002000025 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条5項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e7314c5f : resolve T_403M50002000025 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条7項: 「第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c42b25e7 : resolve T_403M50002000025 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条7項: 「第七号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e5e43177 : resolve T_403M50002000025 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条7項: 「第十二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_494588a7 : resolve T_403M50002000025 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 10条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_05154268 : resolve T_403M50002000025 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 12条2項: 「第七条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b08c9dda : resolve T_403M50002000025 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 12条2項: 「第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4c5777dd : resolve T_403M50002000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条1項: 「第十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_0ad7658d : resolve T_403M50002000025 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条2項: 「第七条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_43284059 : resolve T_403M50002000025 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条2項: 「第四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_3b0a7524 : resolve T_403M50002000025 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条2項: 「同条第四項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c3f43eee : resolve T_403M50002000025 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_986b3e27 : resolve T_403M50002000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条3項: 「同項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9cc70d85 : resolve T_403M50002000025 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_318871d0 : resolve T_403M50002000025 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第六号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_8f2d6a81 : resolve T_403M50002000025 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e4c9ef77 : resolve T_403M50002000025 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bfd5379e : resolve T_403M50002000025 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_fc5c1a47 : resolve T_403M50002000025 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第二十一条の八」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_57fae433 : resolve T_403M50002000025 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第二十一条の十七第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4fb577f6 : resolve T_403M50002000025 ⟨[10021,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第二十一条の十二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_6b3ff379 : resolve T_403M50002000025 ⟨[10021,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条2項: 「同条第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b102b091 : resolve T_403M50002000025 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_3条1項: 「第八条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_da0f4186 : resolve T_403M50002000025 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_4条1項: 「第九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_99ef8d1d : resolve T_403M50002000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_5条1項: 「第十一条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_80aa8193 : resolve T_403M50002000025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_6条1項: 「第十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e8d9a0ef : resolve T_403M50002000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_6条1項: 「第十二条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9afb29ea : resolve T_403M50002000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_8条1項: 「第十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d6607e7d : resolve T_403M50002000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_9条1項: 「第十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_dc2c363d : resolve T_403M50002000025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_11条1項: 「第十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_660e423b : resolve T_403M50002000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_12条1項: 「第十七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_86944873 : resolve T_403M50002000025 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_13条1項: 「第十八条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_3d5a5124 : resolve T_403M50002000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_15条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bd345de1 : resolve T_403M50002000025 ⟨[10021,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_15条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_dbab6f5b : resolve T_403M50002000025 ⟨[10021,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_15条5項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_02eed363 : resolve T_403M50002000025 ⟨[10021,15], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_15条5項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_1eae5408 : resolve T_403M50002000025 ⟨[10021,15], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_16条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_565e42fb : resolve T_403M50002000025 ⟨[10021,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_16条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9a100cd4 : resolve T_403M50002000025 ⟨[10021,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_16条4項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e2548ced : resolve T_403M50002000025 ⟨[10021,16], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_16条4項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_45ba88c6 : resolve T_403M50002000025 ⟨[10021,16], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_18条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9564e9db : resolve T_403M50002000025 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_19条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bf3916c1 : resolve T_403M50002000025 ⟨[10021,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_20条1項: 「第二十一条の十四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4fec13bb : resolve T_403M50002000025 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_0aadc64a : resolve T_403M50002000025 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c169ee22 : resolve T_403M50002000025 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条1項: 「第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c1d667be : resolve T_403M50002000025 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b4dc7348 : resolve T_403M50002000025 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条3項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d3e26a97 : resolve T_403M50002000025 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条3項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_48d0d577 : resolve T_403M50002000025 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条1項: 「第三十七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c3da858e : resolve T_403M50002000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条1項: 「第三十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d5c4f09e : resolve T_403M50002000025 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条1項: 「第三十三条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_8b0887d4 : resolve T_403M50002000025 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_df3aae83 : resolve T_403M50002000025 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条1項: 「第三十三条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7146d1c8 : resolve T_403M50002000025 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 35条2項: 「前項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_73a8c3df : resolve T_403M50002000025 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 41条1項: 「第四十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_085d239c : resolve T_403M50002000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 41条2項: 「前項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_ee353a93 : resolve T_403M50002000025 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 41条2項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_42d018e4 : resolve T_403M50002000025 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条2項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b9eeaecc : resolve T_403M50002000025 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7436168b : resolve T_403M50002000025 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_efa5571a : resolve T_403M50002000025 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_813744c0 : resolve T_403M50002000025 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_17f28ff2 : resolve T_403M50002000025 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 48条1項: 「第四十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_5c4decd6 : resolve T_403M50002000025 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_98e07b64 : resolve T_403M50002000025 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_1ebeb6a1 : resolve T_403M50002000025 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f6321aad : resolve T_403M50002000025 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d25c749f : resolve T_403M50002000025 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条4項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4a0c417a : resolve T_403M50002000025 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条2項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c18d4274 : resolve T_403M50002000025 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c8e777fa : resolve T_403M50002000025 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b6fdeb8b : resolve T_403M50002000025 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_a5aa7194 : resolve T_403M50002000025 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_cd53359c : resolve T_403M50002000025 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 56条1項: 「第五十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d80e8048 : resolve T_403M50002000025 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_1226c8a5 : resolve T_403M50002000025 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9464718c : resolve T_403M50002000025 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_94f665f5 : resolve T_403M50002000025 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_8ffb5196 : resolve T_403M50002000025 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条4項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_63847e5c : resolve T_403M50002000025 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条1項: 「第六十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_33c4af5c : resolve T_403M50002000025 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条2項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bc6a4cc9 : resolve T_403M50002000025 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_206e2bdf : resolve T_403M50002000025 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_74d55068 : resolve T_403M50002000025 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9e464610 : resolve T_403M50002000025 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f0085364 : resolve T_403M50002000025 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条4項: 「第六号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_0b412307 : resolve T_403M50002000025 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 65条1項: 「同条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_586a0f58 : resolve T_403M50002000025 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 66条1項: 「第六十一条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_93c31b04 : resolve T_403M50002000025 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_6f0b849d : resolve T_403M50002000025 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f326a8a0 : resolve T_403M50002000025 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_d9322104 : resolve T_403M50002000025 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_8b906133 : resolve T_403M50002000025 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条4項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_92c74e70 : resolve T_403M50002000025 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条4項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7a4eec8f : resolve T_403M50002000025 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 67条4項: 「第六号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_94c14944 : resolve T_403M50002000025 ⟨[10067], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_2条1項: 「同条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_480606cb : resolve T_403M50002000025 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_3条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_90776da2 : resolve T_403M50002000025 ⟨[10069,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_3条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_0359696e : resolve T_403M50002000025 ⟨[10069,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_4条1項: 「第七十一条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_00fa4127 : resolve T_403M50002000025 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_5条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_a42335e3 : resolve T_403M50002000025 ⟨[10069,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_5条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_85d04189 : resolve T_403M50002000025 ⟨[10069,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_6条1項: 「第六十九条の三」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_103ef61a : resolve T_403M50002000025 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_8条1項: 「第六十九条の十」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4d7ff28d : resolve T_403M50002000025 ⟨[10069,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_9条1項: 「第七十四条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c49af9cd : resolve T_403M50002000025 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_9条1項: 「第七十六条第十号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_bc93f01c : resolve T_403M50002000025 ⟨[10076], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_11条1項: 「第六十九条の五」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_dfad63e3 : resolve T_403M50002000025 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_14条1項: 「第六十九条の十二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_1b7b64d7 : resolve T_403M50002000025 ⟨[10069,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_14条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_254f62cb : resolve T_403M50002000025 ⟨[10069,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_14条2項: 「同項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e6b2e964 : resolve T_403M50002000025 ⟨[10069,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_4条1項: 「第七十一条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4a72058d : resolve T_403M50002000025 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 74_2条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_2ee5b85b : resolve T_403M50002000025 ⟨[10074,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 74_2条1項: 「前条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_035ff766 : resolve T_403M50002000025 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 74_2条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_56e474dd : resolve T_403M50002000025 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_3条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_0a234e6e : resolve T_403M50002000025 ⟨[10075,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_7条1項: 「第七十五条の九」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_20befd4c : resolve T_403M50002000025 ⟨[10075,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 82条1項: 「第八十条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_135ff60b : resolve T_403M50002000025 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 82条2項: 「第八十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f3e1d9ed : resolve T_403M50002000025 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 83条1項: 「前条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_ffc1b26f : resolve T_403M50002000025 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 89条1項: 「第九十一条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7dd40a15 : resolve T_403M50002000025 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 89条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c0c497b3 : resolve T_403M50002000025 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「第百十二条第十一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_51c93c1b : resolve T_403M50002000025 ⟨[10112], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 91条1項: 「第九十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7cce8453 : resolve T_403M50002000025 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 91条1項: 「第九十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_b77d9553 : resolve T_403M50002000025 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 92条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_9343fc9e : resolve T_403M50002000025 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 93条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_e4a987d2 : resolve T_403M50002000025 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 102条2項: 「前項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_f10302e0 : resolve T_403M50002000025 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 105条1項: 「第八十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_4c8d3b60 : resolve T_403M50002000025 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 105条1項: 「第百七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_c94e5f1c : resolve T_403M50002000025 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 108条1項: 「第九十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 -/
theorem fail_403M50002000025_7cc86169 : resolve T_403M50002000025 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50002000025 (by decide +kernel)
theorem below_T_403M50002400003 : treeBelow 10000 T_403M50002400003 = true := by decide +kernel
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 2条2項: 「前条第二項第二号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 -/
theorem fail_403M50002400003_9c27dc12 : resolve T_403M50002400003 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50002400003 (by decide +kernel)
theorem below_T_403M50004000019 : treeBelow 10000 T_403M50004000019 = true := by decide +kernel
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 5条1項: 「第九条第一項」 → 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000019_cb4b8cec : resolve T_403M50004000019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000019 (by decide +kernel)
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 5条1項: 「第九条第四項」 → 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000019_43980e0d : resolve T_403M50004000019 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000019 (by decide +kernel)
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 5条1項: 「第九条第二項第五号」 → 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000019_5375c81c : resolve T_403M50004000019 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000019 (by decide +kernel)
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 6条3項: 「第四条第二項」 → 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000019_2653cc69 : resolve T_403M50004000019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000019 (by decide +kernel)
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 9条2項: 「第十条」 → 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000019_780cf9ef : resolve T_403M50004000019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000019 (by decide +kernel)
theorem below_T_403M50004000020 : treeBelow 10000 T_403M50004000020 = true := by decide +kernel
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 4条1項: 「第一号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_d0c1d8c0 : resolve T_403M50004000020 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 4条1項: 「第二号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_d28e4979 : resolve T_403M50004000020 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第八条第一項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_07b9def0 : resolve T_403M50004000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第三項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_5f4c9cbb : resolve T_403M50004000020 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第八条第八項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_dd19904e : resolve T_403M50004000020 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第八条第二項第四号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_855c391a : resolve T_403M50004000020 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条2項: 「同項第一号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_f71dc94e : resolve T_403M50004000020 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 6条3項: 「第一項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_fd9359e0 : resolve T_403M50004000020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条2項: 「第九条」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_6c0c6c83 : resolve T_403M50004000020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第一項第一号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_504b49c8 : resolve T_403M50004000020 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条5項: 「第九項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_c0e49d8b : resolve T_403M50004000020 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条6項: 「第三項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_877941a8 : resolve T_403M50004000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条6項: 「第二項第三号」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_47266ac9 : resolve T_403M50004000020 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条7項: 「第二項」 → 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_403M50004000020_c4267b7e : resolve T_403M50004000020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50004000020 (by decide +kernel)
theorem below_T_403M50400000001 : treeBelow 10000 T_403M50400000001 = true := by decide +kernel
/-- 行政書士法施行規則 20条1項: 「第二条第二項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_326M50000002005_fad98872 : resolve T_403M50400000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第一条第一項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_326M50000002005_3cbe03dd : resolve T_403M50400000001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 1条3項: 「前項第二号」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_556220ca : resolve T_403M50400000001 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 1条4項: 「第一項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_3cbe03dd : resolve T_403M50400000001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 2条2項: 「同条第二項第一号」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_e2f376c0 : resolve T_403M50400000001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 2条2項: 「第三号」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_5b16889b : resolve T_403M50400000001 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 2条3項: 「前条第三項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_698c2ae2 : resolve T_403M50400000001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 2条3項: 「第一項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_311bbfec : resolve T_403M50400000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条2項: 「第一条第二項」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_dd9b1f0f : resolve T_403M50400000001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条2項: 「同条第三項第一号」 → 自動車の保管場所の確保等に関する法律施行規則 -/
theorem fail_403M50400000001_8de6b197 : resolve T_403M50400000001 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000001 (by decide +kernel)
theorem below_T_403M50400000004 : treeBelow 10000 T_403M50400000004 = true := by decide +kernel
/-- 競馬法施行規則 3条1項: 「第一条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_329M50010000055_c6ace70a : resolve T_403M50400000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十八条第二項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_f04e73c2 : resolve T_403M50400000004 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十七号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_931c720d : resolve T_403M50400000004 ⟨[10001], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十三条の二第十二号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_49be2261 : resolve T_403M50400000004 ⟨[10013,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_5e5a1acd : resolve T_403M50400000004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 9条1項: 「次条第三号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_ce59d9b7 : resolve T_403M50400000004 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 9条1項: 「次条第四号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_7f03a81c : resolve T_403M50400000004 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第一条第四十一号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_1ce7e5c8 : resolve T_403M50400000004 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第二十四条第十号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_8944a026 : resolve T_403M50400000004 ⟨[10024], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第二十六条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_603f2099 : resolve T_403M50400000004 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 15条1項: 「第十八条第三項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_069d6fde : resolve T_403M50400000004 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 15条1項: 「第十七条第一項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_d157e462 : resolve T_403M50400000004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 16条1項: 「第十四条第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_65b9e665 : resolve T_403M50400000004 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 16条1項: 「第五号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_08f9a684 : resolve T_403M50400000004 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 16条1項: 「前条第五号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_b9a2fcfd : resolve T_403M50400000004 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 16条1項: 「第七号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_93b29964 : resolve T_403M50400000004 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21条1項: 「第三十六条第一項第六号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_b234d1c5 : resolve T_403M50400000004 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21条1項: 「第三十九条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_63065d22 : resolve T_403M50400000004 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 24条1項: 「第二十九条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_c5ee6515 : resolve T_403M50400000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_4378b6a2 : resolve T_403M50400000004 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第四号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_d8d9309c : resolve T_403M50400000004 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第十一号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_ff124249 : resolve T_403M50400000004 ⟨[10024], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「同条第一号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_d294ff65 : resolve T_403M50400000004 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第五号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_99d4eb8d : resolve T_403M50400000004 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第六号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_9a4561f6 : resolve T_403M50400000004 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条1項: 「第八号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_c373d68a : resolve T_403M50400000004 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 26条1項: 「第二十四条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_c5d718f7 : resolve T_403M50400000004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 38条1項: 「第四十五条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_4ddb6e2d : resolve T_403M50400000004 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 41条1項: 「第十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_5d46d43e : resolve T_403M50400000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 41条1項: 「第十五条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_4a69acd1 : resolve T_403M50400000004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_1299f386 : resolve T_403M50400000004 ⟨[10045], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_e3d543ef : resolve T_403M50400000004 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48条3項: 「前条第三項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_bb892545 : resolve T_403M50400000004 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条1項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_0e94223f : resolve T_403M50400000004 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条1項: 「次項第二号」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_320a65c0 : resolve T_403M50400000004 ⟨[10048,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条4項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_3607584a : resolve T_403M50400000004 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 49条1項: 「第十四条第二項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_153b8c8e : resolve T_403M50400000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 49条1項: 「第十七条第二項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_eb2d955c : resolve T_403M50400000004 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 50条1項: 「第四条第一項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_e51b27c9 : resolve T_403M50400000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 50条1項: 「第八条第一項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000004_5641fbd3 : resolve T_403M50400000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 35条2項: 「第三十五条第二項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000005_682171d9 : resolve T_403M50400000004 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 35条2項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_403M50400000005_122b3c7b : resolve T_403M50400000004 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 5条1項: 「第一条」 → 暴力団員による不当な行為の防止等に関する法律施行規則 -/
theorem fail_507M60000002058_c6ace70a : resolve T_403M50400000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000004 (by decide +kernel)
theorem below_T_403M50400000005 : treeBelow 10000 T_403M50400000005 = true := by decide +kernel
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十九条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_b86e9dc9 : resolve T_403M50400000005 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十三条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_28dba0ac : resolve T_403M50400000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十一条の二第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_ea5a1c8c : resolve T_403M50400000005 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 2条1項: 「次項第一号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_bc2ba85c : resolve T_403M50400000005 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 4条1項: 「次条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_53fc9ac1 : resolve T_403M50400000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 4条1項: 「第六条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_7382af8d : resolve T_403M50400000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_e8fecc9f : resolve T_403M50400000005 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 6条1項: 「第十九条第二項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_1648f5d8 : resolve T_403M50400000005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 9条1項: 「第二十三条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_c4d32a5a : resolve T_403M50400000005 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_7e1f6ab4 : resolve T_403M50400000005 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_362c6131 : resolve T_403M50400000005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_b8119dd3 : resolve T_403M50400000005 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第十六条第二項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_4f54f457 : resolve T_403M50400000005 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第十一条の二第一項第一号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_119ee6b1 : resolve T_403M50400000005 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第二号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_83a0c5e6 : resolve T_403M50400000005 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第十四条第五項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_bd1162c4 : resolve T_403M50400000005 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条1項: 「第二十三条第二項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_11a67b30 : resolve T_403M50400000005 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 10条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_1ed29d49 : resolve T_403M50400000005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 13条1項: 「第二十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_7f669e8b : resolve T_403M50400000005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 13条1項: 「第十九条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_3a683c58 : resolve T_403M50400000005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 13条1項: 「第二十三条第一項第二号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_69859f59 : resolve T_403M50400000005 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 13条1項: 「第四十条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_c05bfd35 : resolve T_403M50400000005 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 14条6項: 「第二号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_52e1932e : resolve T_403M50400000005 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 14条6項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_e435ab63 : resolve T_403M50400000005 ⟨[10014], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 15条2項: 「前条第七項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_d3bbcca3 : resolve T_403M50400000005 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 16条4項: 「前条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_31efa749 : resolve T_403M50400000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 20条2項: 「第三十四条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_bda55ee4 : resolve T_403M50400000005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 24条2項: 「第二十二条第四項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_9a89e72a : resolve T_403M50400000005 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 25条1項: 「第三十六条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_ba22f696 : resolve T_403M50400000005 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 32条1項: 「第二十七条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_81ce0bec : resolve T_403M50400000005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 32条1項: 「第二十八条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_abb7c938 : resolve T_403M50400000005 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条1項: 「第二十八条の二」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_84182540 : resolve T_403M50400000005 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条1項: 「第二十九条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_49662e89 : resolve T_403M50400000005 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条1項: 「第三十一条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_fb2ed83b : resolve T_403M50400000005 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_036be874 : resolve T_403M50400000005 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条4項: 「第二十五条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_85a19865 : resolve T_403M50400000005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条4項: 「第三十六条第二項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_680dc8ad : resolve T_403M50400000005 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 34条4項: 「第三十七条」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_2e1042b9 : resolve T_403M50400000005 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 35条2項: 「第四十一条第二項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_95989573 : resolve T_403M50400000005 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 38条1項: 「第十六条第三項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_065ae184 : resolve T_403M50400000005 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_57430d3e : resolve T_403M50400000005 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「第十六条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_419a412f : resolve T_403M50400000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「第四十一条第一項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_03c18fb4 : resolve T_403M50400000005 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条2項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 -/
theorem fail_403M50400000005_beef22bb : resolve T_403M50400000005 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000005 (by decide +kernel)
theorem below_T_403M50400000006 : treeBelow 10000 T_403M50400000006 = true := by decide +kernel
/-- 審査専門委員に関する規則 7条1項: 「第二条」 → 審査専門委員に関する規則 -/
theorem fail_403M50400000006_b2a2dd2c : resolve T_403M50400000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000006 (by decide +kernel)
/-- 審査専門委員に関する規則 7条1項: 「第五条」 → 審査専門委員に関する規則 -/
theorem fail_403M50400000006_334367e6 : resolve T_403M50400000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000006 (by decide +kernel)
theorem below_T_403M50400000007 : treeBelow 10000 T_403M50400000007 = true := by decide +kernel
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第六条第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_06278762 : resolve T_403M50400000007 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 2条1項: 「第一条第一項第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_751417cd : resolve T_403M50400000007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 2条1項: 「第二号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_33143251 : resolve T_403M50400000007 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 3条3項: 「第一条第二項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_ba5c03d6 : resolve T_403M50400000007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 4条1項: 「第十五条の二第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_ca1b4e2c : resolve T_403M50400000007 ⟨[10015,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 6条1項: 「第四条第三号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_b93943ab : resolve T_403M50400000007 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 9条3項: 「第一項第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_332370ae : resolve T_403M50400000007 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 9条3項: 「第三号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_240345dd : resolve T_403M50400000007 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 13条2項: 「第四条第二号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_a45ab436 : resolve T_403M50400000007 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_6条1項: 「第十五条の四」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_47789007 : resolve T_403M50400000007 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_6条2項: 「前項第三号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_090c9bac : resolve T_403M50400000007 ⟨[10015,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_6条3項: 「第一項第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_4a60a059 : resolve T_403M50400000007 ⟨[10015,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_6条3項: 「第二号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_cf52897e : resolve T_403M50400000007 ⟨[10015,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第一条」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_d26c7e87 : resolve T_403M50400000007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第二項第五号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_25350d6e : resolve T_403M50400000007 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第八号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_e318e3d6 : resolve T_403M50400000007 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第一条の二」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_282f2378 : resolve T_403M50400000007 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第二条」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_4688c299 : resolve T_403M50400000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第三条」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_b090752d : resolve T_403M50400000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第十二条」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_6197bdb3 : resolve T_403M50400000007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第十三条第一項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_5d22b241 : resolve T_403M50400000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第十四条」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_b6041adb : resolve T_403M50400000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第一条第一項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_236053b8 : resolve T_403M50400000007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「同項第三号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_a0a2adb8 : resolve T_403M50400000007 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「同条第三項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_fe0d4649 : resolve T_403M50400000007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第三条第一項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_114ba750 : resolve T_403M50400000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第一条第二項第一号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_bf4db880 : resolve T_403M50400000007 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第三号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_41e4da51 : resolve T_403M50400000007 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第四号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_37a2a010 : resolve T_403M50400000007 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第九号」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_e494c138 : resolve T_403M50400000007 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第三条第三項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_109bb2d3 : resolve T_403M50400000007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第十二条第一項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_cabce3c9 : resolve T_403M50400000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 17条1項: 「第十二条第二項」 → 暴力追放運動推進センターに関する規則 -/
theorem fail_403M50400000007_3bcd0ef6 : resolve T_403M50400000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50400000007 (by decide +kernel)
theorem below_T_403M50400000008 : treeBelow 10000 T_403M50400000008 = true := by decide +kernel
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十七号」 → 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -/
theorem fail_403M50400000008_542c4f97 : resolve T_403M50400000008 ⟨[10000], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_403M50400000008 (by decide +kernel)
theorem below_T_403RJNJ09093000 : treeBelow 10000 T_403RJNJ09093000 = true := by decide +kernel
/-- 人事院規則九―九三（管理職員特別勤務手当） 2条1項: 「第四条」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_2fa05ad0 : resolve T_403RJNJ09093000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） 3条1項: 「次項第五号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_c5a62002 : resolve T_403RJNJ09093000 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） 3条1項: 「次項第六号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_f19a076b : resolve T_403RJNJ09093000 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） -条2項: 「第三条」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_317b8428 : resolve T_403RJNJ09093000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） -条2項: 「同条第一項第一号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_54c1a0d1 : resolve T_403RJNJ09093000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） -条2項: 「第三号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_869af8cf : resolve T_403RJNJ09093000 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） -条2項: 「同条第二項第一号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_5edafe12 : resolve T_403RJNJ09093000 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
/-- 人事院規則九―九三（管理職員特別勤務手当） -条2項: 「第三号」 → 人事院規則九―九三（管理職員特別勤務手当） -/
theorem fail_403RJNJ09093000_b8a8d673 : resolve T_403RJNJ09093000 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403RJNJ09093000 (by decide +kernel)
theorem below_T_404AC0000000015 : treeBelow 10000 T_404AC0000000015 = true := by decide +kernel
/-- 法人特別税法 2条1項: 「第十二条第一項」 → 法人特別税法 -/
theorem fail_404AC0000000015_1903d1cb : resolve T_404AC0000000015 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 7条2項: 「第五号」 → 法人特別税法 -/
theorem fail_404AC0000000015_6627aa32 : resolve T_404AC0000000015 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 7条2項: 「第一号」 → 法人特別税法 -/
theorem fail_404AC0000000015_adb6db32 : resolve T_404AC0000000015 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 7条2項: 「第二号」 → 法人特別税法 -/
theorem fail_404AC0000000015_70da9da2 : resolve T_404AC0000000015 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 9条4項: 「第七条第二項」 → 法人特別税法 -/
theorem fail_404AC0000000015_11fc88b4 : resolve T_404AC0000000015 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 9条4項: 「第二項」 → 法人特別税法 -/
theorem fail_404AC0000000015_ed92c7ed : resolve T_404AC0000000015 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 9条4項: 「第四号」 → 法人特別税法 -/
theorem fail_404AC0000000015_8c87a757 : resolve T_404AC0000000015 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 12条1項: 「第一号」 → 法人特別税法 -/
theorem fail_404AC0000000015_98b3feba : resolve T_404AC0000000015 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 13条1項: 「同項第二号」 → 法人特別税法 -/
theorem fail_404AC0000000015_0d1b9e82 : resolve T_404AC0000000015 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 17条4項: 「第一項」 → 法人特別税法 -/
theorem fail_404AC0000000015_fad1200a : resolve T_404AC0000000015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 17条4項: 「第二項」 → 法人特別税法 -/
theorem fail_404AC0000000015_59359449 : resolve T_404AC0000000015 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 17条5項: 「第三項」 → 法人特別税法 -/
theorem fail_404AC0000000015_be7fcbf2 : resolve T_404AC0000000015 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 18条4項: 「第十一条第一項」 → 法人特別税法 -/
theorem fail_404AC0000000015_e96b8807 : resolve T_404AC0000000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 21条1項: 「第十六条」 → 法人特別税法 -/
theorem fail_404AC0000000015_d3f7821f : resolve T_404AC0000000015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 24条1項: 「第十九条」 → 法人特別税法 -/
theorem fail_404AC0000000015_770196a1 : resolve T_404AC0000000015 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 24条1項: 「第二十条」 → 法人特別税法 -/
theorem fail_404AC0000000015_0d4a874d : resolve T_404AC0000000015 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 24条1項: 「第二十二条」 → 法人特別税法 -/
theorem fail_404AC0000000015_aa2bc86c : resolve T_404AC0000000015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 24条2項: 「第十九条第一項」 → 法人特別税法 -/
theorem fail_404AC0000000015_4aeaf776 : resolve T_404AC0000000015 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法 24条3項: 「第一項」 → 法人特別税法 -/
theorem fail_404AC0000000015_a0e293f6 : resolve T_404AC0000000015 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第二条第一号」 → 法人特別税法 -/
theorem fail_404CO0000000089_aca7d9b5 : resolve T_404AC0000000015 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第二号」 → 法人特別税法 -/
theorem fail_404CO0000000089_6f5a3dc2 : resolve T_404AC0000000015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第四号」 → 法人特別税法 -/
theorem fail_404CO0000000089_890b969f : resolve T_404AC0000000015 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第五号」 → 法人特別税法 -/
theorem fail_404CO0000000089_2ddfc76c : resolve T_404AC0000000015 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第七号」 → 法人特別税法 -/
theorem fail_404CO0000000089_48de2630 : resolve T_404AC0000000015 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第八号」 → 法人特別税法 -/
theorem fail_404CO0000000089_ac6dbeb6 : resolve T_404AC0000000015 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第六条」 → 法人特別税法 -/
theorem fail_404CO0000000089_4ccfeabe : resolve T_404AC0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 1条1項: 「第七条」 → 法人特別税法 -/
theorem fail_404CO0000000089_53757ea8 : resolve T_404AC0000000015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 2条1項: 「第七条第二項第五号」 → 法人特別税法 -/
theorem fail_404CO0000000089_6627aa32 : resolve T_404AC0000000015 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 3条1項: 「第九条第四項第三号」 → 法人特別税法 -/
theorem fail_404CO0000000089_8a08f6b8 : resolve T_404AC0000000015 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 3条2項: 「第九条第四項第一号」 → 法人特別税法 -/
theorem fail_404CO0000000089_006bee04 : resolve T_404AC0000000015 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 3条2項: 「第二号」 → 法人特別税法 -/
theorem fail_404CO0000000089_33596a0a : resolve T_404AC0000000015 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第十一条第一項」 → 法人特別税法 -/
theorem fail_404CO0000000089_e96b8807 : resolve T_404AC0000000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第九条」 → 法人特別税法 -/
theorem fail_404CO0000000089_3da4920a : resolve T_404AC0000000015 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第十条」 → 法人特別税法 -/
theorem fail_404CO0000000089_1054da88 : resolve T_404AC0000000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第二条第六号」 → 法人特別税法 -/
theorem fail_404CO0000000089_95f24e3b : resolve T_404AC0000000015 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第十二条第一項第一号」 → 法人特別税法 -/
theorem fail_404CO0000000089_98b3feba : resolve T_404AC0000000015 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第二号」 → 法人特別税法 -/
theorem fail_404CO0000000089_0d1b9e82 : resolve T_404AC0000000015 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 6条1項: 「第十二条第三項」 → 法人特別税法 -/
theorem fail_404CO0000000089_fb888dfd : resolve T_404AC0000000015 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行令 6条3項: 「第十二条第四項」 → 法人特別税法 -/
theorem fail_404CO0000000089_43bc2ee8 : resolve T_404AC0000000015 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 1条1項: 「第二条第二号」 → 法人特別税法 -/
theorem fail_404M50000040015_6f5a3dc2 : resolve T_404AC0000000015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 1条1項: 「第六号」 → 法人特別税法 -/
theorem fail_404M50000040015_95f24e3b : resolve T_404AC0000000015 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 1条1項: 「第七条」 → 法人特別税法 -/
theorem fail_404M50000040015_53757ea8 : resolve T_404AC0000000015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 1条1項: 「第八条」 → 法人特別税法 -/
theorem fail_404M50000040015_0d23743d : resolve T_404AC0000000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 2条1項: 「第十二条第一項第三号」 → 法人特別税法 -/
theorem fail_404M50000040015_7e23eb68 : resolve T_404AC0000000015 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 2条2項: 「第二条第七号」 → 法人特別税法 -/
theorem fail_404M50000040015_48de2630 : resolve T_404AC0000000015 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 3条1項: 「第十一条第一項」 → 法人特別税法 -/
theorem fail_404M50000040015_e96b8807 : resolve T_404AC0000000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 法人特別税法施行規則 3条1項: 「第十一条第二項」 → 法人特別税法 -/
theorem fail_404M50000040015_dad3167e : resolve T_404AC0000000015 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
/-- 平成六年分所得税の特別減税の実施等のための公債の発行の特例に関する法律 1条1項: 「第二条第四号」 → 法人特別税法 -/
theorem fail_406AC0000000028_890b969f : resolve T_404AC0000000015 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000015 (by decide +kernel)
theorem below_T_404AC0000000046 : treeBelow 10000 T_404AC0000000046 = true := by decide +kernel
/-- 覚醒剤取締法 30_7条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_326AC0100000252_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 覚醒剤取締法 30_7条1項: 「第五条第二項」 → 獣医療法 -/
theorem fail_326AC0100000252_f196ecbe : resolve T_404AC0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 覚醒剤取締法 30_7条1項: 「第七条第二項」 → 獣医療法 -/
theorem fail_326AC0100000252_61cd045b : resolve T_404AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 覚醒剤取締法 30_7条1項: 「第二条第一項」 → 獣医療法 -/
theorem fail_326AC0100000252_42f51bfb : resolve T_404AC0000000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_328AC0000000014_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第七条第一項」 → 獣医療法 -/
theorem fail_328AC0000000014_4f588773 : resolve T_404AC0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_4条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_335AC0000000145_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 薬剤師法 22条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_335AC0000000146_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_336M50000100001_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条7項: 「第二条第二項」 → 獣医療法 -/
theorem fail_346M50000100035_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十四条第一項」 → 獣医療法 -/
theorem fail_347CO0000000186_9e9395a8 : resolve T_404AC0000000046 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 25_2条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_348AC1000000105_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 6条1項: 「第四条」 → 獣医療法 -/
theorem fail_404AC0000000046_6e0fbb7e : resolve T_404AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 6条1項: 「前条第二項」 → 獣医療法 -/
theorem fail_404AC0000000046_f196ecbe : resolve T_404AC0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 7条1項: 「第三条」 → 獣医療法 -/
theorem fail_404AC0000000046_1a3d5933 : resolve T_404AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 7条2項: 「第五条」 → 獣医療法 -/
theorem fail_404AC0000000046_6a17f622 : resolve T_404AC0000000046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 8条2項: 「前条第二項」 → 獣医療法 -/
theorem fail_404AC0000000046_61cd045b : resolve T_404AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 8条3項: 「第一項」 → 獣医療法 -/
theorem fail_404AC0000000046_cbda7589 : resolve T_404AC0000000046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 14条3項: 「第一項」 → 獣医療法 -/
theorem fail_404AC0000000046_9e9395a8 : resolve T_404AC0000000046 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 15条3項: 「第一項」 → 獣医療法 -/
theorem fail_404AC0000000046_d5e3cbf3 : resolve T_404AC0000000046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 17条1項: 「第二号」 → 獣医療法 -/
theorem fail_404AC0000000046_27107487 : resolve T_404AC0000000046 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 20条1項: 「第六条」 → 獣医療法 -/
theorem fail_404AC0000000046_1ff24621 : resolve T_404AC0000000046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 20条1項: 「第七条第三項」 → 獣医療法 -/
theorem fail_404AC0000000046_503d77df : resolve T_404AC0000000046 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 20条1項: 「第十七条第一項」 → 獣医療法 -/
theorem fail_404AC0000000046_71995669 : resolve T_404AC0000000046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 21条1項: 「第五条第一項」 → 獣医療法 -/
theorem fail_404AC0000000046_96fbfb2b : resolve T_404AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法 21条1項: 「第二項」 → 獣医療法 -/
theorem fail_404AC0000000046_cbb244e4 : resolve T_404AC0000000046 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行令 1条1項: 「第十四条第一項」 → 獣医療法 -/
theorem fail_404CO0000000274_9e9395a8 : resolve T_404AC0000000046 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行令 1条2項: 「第十四条第三項」 → 獣医療法 -/
theorem fail_404CO0000000274_1aeed5dc : resolve T_404AC0000000046 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行令 2条1項: 「第十五条第二項」 → 獣医療法 -/
theorem fail_404CO0000000274_81c7eada : resolve T_404AC0000000046 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第三条」 → 獣医療法 -/
theorem fail_404M50000200044_1a3d5933 : resolve T_404AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_404M50000200044_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第二条第一項」 → 獣医療法 -/
theorem fail_404M50000200044_42f51bfb : resolve T_404AC0000000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第五条第二項」 → 獣医療法 -/
theorem fail_404M50000200044_f196ecbe : resolve T_404AC0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 2条1項: 「第四条」 → 獣医療法 -/
theorem fail_404M50000200044_6e0fbb7e : resolve T_404AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 4条1項: 「第七条第二項」 → 獣医療法 -/
theorem fail_404M50000200044_61cd045b : resolve T_404AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 21条1項: 「第十一条第一項」 → 獣医療法 -/
theorem fail_404M50000200044_c3fe4f8f : resolve T_404AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 22条1項: 「第十四条第三項」 → 獣医療法 -/
theorem fail_404M50000200044_1aeed5dc : resolve T_404AC0000000046 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第十七条第二項」 → 獣医療法 -/
theorem fail_404M50000200044_fa30f3da : resolve T_404AC0000000046 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 27条1項: 「第八条第三項」 → 獣医療法 -/
theorem fail_404M50000200044_0577e83d : resolve T_404AC0000000046 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 28条1項: 「第六条」 → 獣医療法 -/
theorem fail_404M50000200044_1ff24621 : resolve T_404AC0000000046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 獣医療法施行規則 28条1項: 「第七条第三項」 → 獣医療法 -/
theorem fail_404M50000200044_503d77df : resolve T_404AC0000000046 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_407M50000200040_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 国立大学法人法施行令 8条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_415CO0000000478_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_415CO0000000486_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_133条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_416M60000200107_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_417M60000200019_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13条1項: 「第二条第二項」 → 獣医療法 -/
theorem fail_418M60001000001_adda9b4d : resolve T_404AC0000000046 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条3項: 「第三条」 → 獣医療法 -/
theorem fail_418M60001000001_1a3d5933 : resolve T_404AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条3項: 「第五条第二項」 → 獣医療法 -/
theorem fail_418M60001000001_f196ecbe : resolve T_404AC0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 8条1項: 「第十五条第一項」 → 獣医療法 -/
theorem fail_423CO0000000136_d5e3cbf3 : resolve T_404AC0000000046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八条第一項」 → 獣医療法 -/
theorem fail_503M60000200062_cbda7589 : resolve T_404AC0000000046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000046 (by decide +kernel)
theorem below_T_404AC0000000051 : treeBelow 10000 T_404AC0000000051 = true := by decide +kernel
/-- 電波法 24_2条4項: 「第百三十五条」 → 計量法 -/
theorem fail_325AC0000000131_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電波法 24_2条4項: 「第百四十四条」 → 計量法 -/
theorem fail_325AC0000000131_a3244bcc : resolve T_404AC0000000051 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 気象業務法 32_4条1項: 「第百三十五条」 → 計量法 -/
theorem fail_327AC0000000165_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 気象業務法 32_4条1項: 「第百四十四条」 → 計量法 -/
theorem fail_327AC0000000165_a3244bcc : resolve T_404AC0000000051 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 地籍調査作業規程準則 4条1項: 「第八条第一項」 → 計量法 -/
theorem fail_332M50000002071_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特許法施行規則 3条1項: 「第二条第一項」 → 計量法 -/
theorem fail_335M50000400010_2b8c21a5 : resolve T_404AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特許法施行規則 3条1項: 「第八条」 → 計量法 -/
theorem fail_335M50000400010_9ab0f3d2 : resolve T_404AC0000000051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定自動車整備事業規則 13_2条1項: 「第百三十五条」 → 計量法 -/
theorem fail_337M50000800049_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定自動車整備事業規則 13_2条1項: 「第百四十四条」 → 計量法 -/
theorem fail_337M50000800049_a3244bcc : resolve T_404AC0000000051 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_339AC0000000150_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「同条第二項」 → 計量法 -/
theorem fail_339AC0000000150_27cd5ea4 : resolve T_404AC0000000051 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_339AC0000000150_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第八十一条第一項」 → 計量法 -/
theorem fail_339AC0000000150_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第八十九条第一項」 → 計量法 -/
theorem fail_339AC0000000150_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第九十一条第二項」 → 計量法 -/
theorem fail_339AC0000000150_3462bf4b : resolve T_404AC0000000051 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第百二条第一項」 → 計量法 -/
theorem fail_339AC0000000150_59bc7ec7 : resolve T_404AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第百三十五条第一項」 → 計量法 -/
theorem fail_339AC0000000150_69dd864c : resolve T_404AC0000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条1項: 「第二条第二項」 → 計量法 -/
theorem fail_339AC0000000170_d22f78b6 : resolve T_404AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条1項: 「第八条第一項」 → 計量法 -/
theorem fail_339AC0000000170_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条1項: 「第二条第一項」 → 計量法 -/
theorem fail_339AC0000000170_2b8c21a5 : resolve T_404AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条4項: 「第十六条第一項」 → 計量法 -/
theorem fail_339AC0000000170_b78b3e92 : resolve T_404AC0000000051 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条4項: 「第四十条」 → 計量法 -/
theorem fail_339AC0000000170_018064b9 : resolve T_404AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法 103_2条4項: 「第四十八条」 → 計量法 -/
theorem fail_339AC0000000170_28ec4b4e : resolve T_404AC0000000051 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_340M50000400003_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「同条第二項」 → 計量法 -/
theorem fail_340M50000400003_27cd5ea4 : resolve T_404AC0000000051 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_340M50000400003_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第八十一条第一項」 → 計量法 -/
theorem fail_340M50000400003_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第八十九条第一項」 → 計量法 -/
theorem fail_340M50000400003_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第九十一条第二項」 → 計量法 -/
theorem fail_340M50000400003_3462bf4b : resolve T_404AC0000000051 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第百二条第一項」 → 計量法 -/
theorem fail_340M50000400003_59bc7ec7 : resolve T_404AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第百三十五条第一項」 → 計量法 -/
theorem fail_340M50000400003_69dd864c : resolve T_404AC0000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 4条1項: 「第百七条」 → 計量法 -/
theorem fail_342CO0000000003_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第百七条」 → 計量法 -/
theorem fail_346M50000402002_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第百十条の二」 → 計量法 -/
theorem fail_346M50000402002_4fa7e5ad : resolve T_404AC0000000051 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条2項: 「第百七条」 → 計量法 -/
theorem fail_346M50000500001_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条2項: 「第百十条の二」 → 計量法 -/
theorem fail_346M50000500001_4fa7e5ad : resolve T_404AC0000000051 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 22条2項: 「第十条第一項」 → 計量法 -/
theorem fail_347CO0000000110_9c8947fe : resolve T_404AC0000000051 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条1項: 「第三十二条第一項」 → 計量法 -/
theorem fail_347CO0000000110_ae077308 : resolve T_404AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条1項: 「第十二条」 → 計量法 -/
theorem fail_347CO0000000110_ec1ffa3f : resolve T_404AC0000000051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条1項: 「第二十五条第三項」 → 計量法 -/
theorem fail_347CO0000000110_867ab064 : resolve T_404AC0000000051 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条1項: 「第三十一条」 → 計量法 -/
theorem fail_347CO0000000110_d45dcc53 : resolve T_404AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条4項: 「第三十六条」 → 計量法 -/
theorem fail_347CO0000000110_0af874ac : resolve T_404AC0000000051 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条4項: 「第十八条第一項」 → 計量法 -/
theorem fail_347CO0000000110_94f2a93a : resolve T_404AC0000000051 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条5項: 「第四十三条」 → 計量法 -/
theorem fail_347CO0000000110_ed115680 : resolve T_404AC0000000051 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条6項: 「第十四条第一項」 → 計量法 -/
theorem fail_347CO0000000110_08e702f9 : resolve T_404AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条10項: 「第二十条第一項」 → 計量法 -/
theorem fail_347CO0000000110_3ad607bd : resolve T_404AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条11項: 「第四十四条第一項」 → 計量法 -/
theorem fail_347CO0000000110_59789a9f : resolve T_404AC0000000051 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条11項: 「第四十七条第一項」 → 計量法 -/
theorem fail_347CO0000000110_b724faeb : resolve T_404AC0000000051 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条14項: 「第五十二条」 → 計量法 -/
theorem fail_347CO0000000110_2de54e15 : resolve T_404AC0000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条15項: 「第五十九条」 → 計量法 -/
theorem fail_347CO0000000110_46c9b56e : resolve T_404AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 24条1項: 「第九十八条」 → 計量法 -/
theorem fail_347CO0000000110_ac97c3c9 : resolve T_404AC0000000051 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 24条1項: 「第百二十三条」 → 計量法 -/
theorem fail_347CO0000000110_51bb7857 : resolve T_404AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 24条2項: 「第百三十四条」 → 計量法 -/
theorem fail_347CO0000000110_3a36e9cb : resolve T_404AC0000000051 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条3項: 「第十条」 → 計量法 -/
theorem fail_347CO0000000110_6c76927a : resolve T_404AC0000000051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条3項: 「第六十七条第一項」 → 計量法 -/
theorem fail_347CO0000000110_f42e6395 : resolve T_404AC0000000051 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条3項: 「第百三十九条」 → 計量法 -/
theorem fail_347CO0000000110_64d0d69a : resolve T_404AC0000000051 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条4項: 「第六十七条」 → 計量法 -/
theorem fail_347CO0000000110_2bdc09e6 : resolve T_404AC0000000051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条7項: 「第百七条第一項第一号」 → 計量法 -/
theorem fail_347CO0000000110_f18df088 : resolve T_404AC0000000051 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条7項: 「第百五十二条」 → 計量法 -/
theorem fail_347CO0000000110_de99c200 : resolve T_404AC0000000051 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条7項: 「第百五十六条第三項」 → 計量法 -/
theorem fail_347CO0000000110_b5c3069e : resolve T_404AC0000000051 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条7項: 「第百十条第二項」 → 計量法 -/
theorem fail_347CO0000000110_1bfe57cd : resolve T_404AC0000000051 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 26条1項: 「第百六十条」 → 計量法 -/
theorem fail_347CO0000000110_07f1d43b : resolve T_404AC0000000051 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 26条2項: 「第八十二条」 → 計量法 -/
theorem fail_347CO0000000110_d05c301c : resolve T_404AC0000000051 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 26条3項: 「第百六十二条」 → 計量法 -/
theorem fail_347CO0000000110_3661dba6 : resolve T_404AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第三十五条」 → 計量法 -/
theorem fail_347CO0000000110_0e0bd72d : resolve T_404AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第五十一条」 → 計量法 -/
theorem fail_347CO0000000110_9dd6a343 : resolve T_404AC0000000051 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第十五条」 → 計量法 -/
theorem fail_347CO0000000110_fb47907b : resolve T_404AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第百二十五条」 → 計量法 -/
theorem fail_347CO0000000110_d2c44417 : resolve T_404AC0000000051 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第百六十一条」 → 計量法 -/
theorem fail_347CO0000000110_01841edd : resolve T_404AC0000000051 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 悪臭防止法施行規則 8条1項: 「第百七条」 → 計量法 -/
theorem fail_347M50000002039_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第百二十二条第一項」 → 計量法 -/
theorem fail_350M50002000020_42c5b567 : resolve T_404AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第百四十三条第一項」 → 計量法 -/
theorem fail_355M50000D00001_dea44493 : resolve T_404AC0000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気通信事業法 87条1項: 「第百三十五条」 → 計量法 -/
theorem fail_359AC0000000086_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気通信事業法 87条1項: 「第百四十四条」 → 計量法 -/
theorem fail_359AC0000000086_a3244bcc : resolve T_404AC0000000051 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 32条1項: 「第七十一条」 → 計量法 -/
theorem fail_360M50400000001_cf6a6a2b : resolve T_404AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準点測量作業規程準則 4条1項: 「第八条第一項」 → 計量法 -/
theorem fail_361M50000002051_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 5条1項: 「第八条第一項」 → 計量法 -/
theorem fail_402M50000002042_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 2条7項: 「第百三十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_cecf4459 : resolve T_404AC0000000051 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 3条1項: 「前条第一項第一号」 → 計量法 -/
theorem fail_404AC0000000051_625a4197 : resolve T_404AC0000000051 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 6条1項: 「第二条第一項第二号」 → 計量法 -/
theorem fail_404AC0000000051_9accadf2 : resolve T_404AC0000000051 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 7条1項: 「第三条」 → 計量法 -/
theorem fail_404AC0000000051_33647318 : resolve T_404AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 8条1項: 「第五条」 → 計量法 -/
theorem fail_404AC0000000051_c0a9a398 : resolve T_404AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 8条2項: 「第五条第二項」 → 計量法 -/
theorem fail_404AC0000000051_37189589 : resolve T_404AC0000000051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 10条2項: 「第十五条第一項」 → 計量法 -/
theorem fail_404AC0000000051_7d212b4a : resolve T_404AC0000000051 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 12条3項: 「次条第一項」 → 計量法 -/
theorem fail_404AC0000000051_f6f71635 : resolve T_404AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 12条3項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_35b22962 : resolve T_404AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 12条3項: 「第十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_08e702f9 : resolve T_404AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 12条3項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_c3a43936 : resolve T_404AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 14条3項: 「前条第三項」 → 計量法 -/
theorem fail_404AC0000000051_901fbf75 : resolve T_404AC0000000051 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 15条1項: 「第十二条第一項」 → 計量法 -/
theorem fail_404AC0000000051_447cefd7 : resolve T_404AC0000000051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 15条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_a62f3be6 : resolve T_404AC0000000051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第六条」 → 計量法 -/
theorem fail_404AC0000000051_f4722167 : resolve T_404AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第十八条」 → 計量法 -/
theorem fail_404AC0000000051_eac7d02e : resolve T_404AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_9fc6f86d : resolve T_404AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第百五十一条第一項」 → 計量法 -/
theorem fail_404AC0000000051_2468b07d : resolve T_404AC0000000051 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第七十二条第一項」 → 計量法 -/
theorem fail_404AC0000000051_d22f4223 : resolve T_404AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第九十六条第一項」 → 計量法 -/
theorem fail_404AC0000000051_ee2710fd : resolve T_404AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第百一条第三項」 → 計量法 -/
theorem fail_404AC0000000051_e155a25e : resolve T_404AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条1項: 「第七十二条第二項」 → 計量法 -/
theorem fail_404AC0000000051_075904d3 : resolve T_404AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条2項: 「第七十四条第二項」 → 計量法 -/
theorem fail_404AC0000000051_1d1275fa : resolve T_404AC0000000051 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条2項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_e8fa8de5 : resolve T_404AC0000000051 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 16条3項: 「第七十五条第二項」 → 計量法 -/
theorem fail_404AC0000000051_0d3ebc56 : resolve T_404AC0000000051 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 17条1項: 「第六十三条第一項」 → 計量法 -/
theorem fail_404AC0000000051_072d7f5d : resolve T_404AC0000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 17条1項: 「第六十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_db22c429 : resolve T_404AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 17条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_b78b3e92 : resolve T_404AC0000000051 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 17条2項: 「同条第二項」 → 計量法 -/
theorem fail_404AC0000000051_c86ee903 : resolve T_404AC0000000051 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第百七条」 → 計量法 -/
theorem fail_404AC0000000051_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第百二十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_139e631b : resolve T_404AC0000000051 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第二十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_d8d0ff25 : resolve T_404AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第百十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_a4dccfe7 : resolve T_404AC0000000051 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第二十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_d861d132 : resolve T_404AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第七十二条第三項」 → 計量法 -/
theorem fail_404AC0000000051_e27f1748 : resolve T_404AC0000000051 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条1項: 「第九十六条第三項」 → 計量法 -/
theorem fail_404AC0000000051_51126fe0 : resolve T_404AC0000000051 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「第二十一条第一項」 → 計量法 -/
theorem fail_404AC0000000051_eefea586 : resolve T_404AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「第百二十八条第一号」 → 計量法 -/
theorem fail_404AC0000000051_b22b449b : resolve T_404AC0000000051 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「前項第一号」 → 計量法 -/
theorem fail_404AC0000000051_ac3fc17a : resolve T_404AC0000000051 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「第二十三条第一項」 → 計量法 -/
theorem fail_404AC0000000051_d4b4a447 : resolve T_404AC0000000051 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「同条第二項」 → 計量法 -/
theorem fail_404AC0000000051_8a718f50 : resolve T_404AC0000000051 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 19条2項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_d58bc2ac : resolve T_404AC0000000051 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 21条2項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_3ad607bd : resolve T_404AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 23条2項: 「前項第二号」 → 計量法 -/
theorem fail_404AC0000000051_d8fdd071 : resolve T_404AC0000000051 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 23条3項: 「第一項第三号」 → 計量法 -/
theorem fail_404AC0000000051_0ad70962 : resolve T_404AC0000000051 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 23条3項: 「第百二条第一項」 → 計量法 -/
theorem fail_404AC0000000051_59bc7ec7 : resolve T_404AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 23条3項: 「第七十一条第三項」 → 計量法 -/
theorem fail_404AC0000000051_a16389e3 : resolve T_404AC0000000051 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 25条1項: 「第十九条第一項第三号」 → 計量法 -/
theorem fail_404AC0000000051_24bd4637 : resolve T_404AC0000000051 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 25条1項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_867ab064 : resolve T_404AC0000000051 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 25条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_e6034724 : resolve T_404AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 27条1項: 「第三十八条」 → 計量法 -/
theorem fail_404AC0000000051_31d7fb23 : resolve T_404AC0000000051 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 29条1項: 「第二十八条第一号」 → 計量法 -/
theorem fail_404AC0000000051_02e63b4d : resolve T_404AC0000000051 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 29条1項: 「同条第二号」 → 計量法 -/
theorem fail_404AC0000000051_e946b2cb : resolve T_404AC0000000051 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 30条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_e548bbba : resolve T_404AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 37条1項: 「第五号」 → 計量法 -/
theorem fail_404AC0000000051_21d3f676 : resolve T_404AC0000000051 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 38条1項: 「第二十七条第一号」 → 計量法 -/
theorem fail_404AC0000000051_d4d564c5 : resolve T_404AC0000000051 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 38条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_d71cae0a : resolve T_404AC0000000051 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 38条1項: 「第三十条第三項」 → 計量法 -/
theorem fail_404AC0000000051_4c8077f8 : resolve T_404AC0000000051 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 38条1項: 「第三十五条」 → 計量法 -/
theorem fail_404AC0000000051_0e0bd72d : resolve T_404AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 39条1項: 「第三十二条」 → 計量法 -/
theorem fail_404AC0000000051_f930de0f : resolve T_404AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 40条1項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_b5d6a172 : resolve T_404AC0000000051 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 41条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_12ea5cf7 : resolve T_404AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 42条1項: 「第四十条第一項第一号」 → 計量法 -/
theorem fail_404AC0000000051_c544600f : resolve T_404AC0000000051 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 42条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_706128d9 : resolve T_404AC0000000051 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 42条1項: 「第四号」 → 計量法 -/
theorem fail_404AC0000000051_34d4a7ca : resolve T_404AC0000000051 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 42条3項: 「第四十条第二項」 → 計量法 -/
theorem fail_404AC0000000051_5b7292c7 : resolve T_404AC0000000051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 42条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_a8aef859 : resolve T_404AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 43条1項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_404AC0000000051_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 43条1項: 「第九十五条第二項」 → 計量法 -/
theorem fail_404AC0000000051_ab4ce194 : resolve T_404AC0000000051 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 46条1項: 「第四十九条第三項」 → 計量法 -/
theorem fail_404AC0000000051_d509524f : resolve T_404AC0000000051 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 46条1項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_bc3a9464 : resolve T_404AC0000000051 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 46条2項: 「第四十一条」 → 計量法 -/
theorem fail_404AC0000000051_03bea9b4 : resolve T_404AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 46条2項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_0b9ab6dc : resolve T_404AC0000000051 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 46条2項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_1691ea78 : resolve T_404AC0000000051 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 49条1項: 「第二条第五項」 → 計量法 -/
theorem fail_404AC0000000051_7bffd687 : resolve T_404AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 49条2項: 「第八十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_89cd509c : resolve T_404AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 49条2項: 「第八十九条第四項」 → 計量法 -/
theorem fail_404AC0000000051_0ba7dbef : resolve T_404AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 50条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_2845b938 : resolve T_404AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 51条1項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_303be1c8 : resolve T_404AC0000000051 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 51条1項: 「第四十六条第一項」 → 計量法 -/
theorem fail_404AC0000000051_c6e535af : resolve T_404AC0000000051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 52条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_41cedc12 : resolve T_404AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 52条4項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_2b8dcf45 : resolve T_404AC0000000051 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 52条4項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_47f86bcf : resolve T_404AC0000000051 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 53条1項: 「第五十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_a72a4aa7 : resolve T_404AC0000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 54条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_4c3a459c : resolve T_404AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 54条1項: 「同条第二項」 → 計量法 -/
theorem fail_404AC0000000051_3ed29d95 : resolve T_404AC0000000051 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 54条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_b73fb499 : resolve T_404AC0000000051 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 58条1項: 「第十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_7d2d5314 : resolve T_404AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 60条1項: 「第六十七条」 → 計量法 -/
theorem fail_404AC0000000051_2bdc09e6 : resolve T_404AC0000000051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 61条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_df5c5d52 : resolve T_404AC0000000051 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 62条1項: 「第五十九条」 → 計量法 -/
theorem fail_404AC0000000051_46c9b56e : resolve T_404AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 63条2項: 「第五十九条第四号」 → 計量法 -/
theorem fail_404AC0000000051_4df670da : resolve T_404AC0000000051 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 64条1項: 「第六十条第二項」 → 計量法 -/
theorem fail_404AC0000000051_8117c63f : resolve T_404AC0000000051 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 67条1項: 「第六十二条第一項」 → 計量法 -/
theorem fail_404AC0000000051_0ef8e67d : resolve T_404AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 67条1項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_4059aaf5 : resolve T_404AC0000000051 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 67条1項: 「第六十四条」 → 計量法 -/
theorem fail_404AC0000000051_c4b198f4 : resolve T_404AC0000000051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 69条1項: 「第六十条」 → 計量法 -/
theorem fail_404AC0000000051_03a1f9c5 : resolve T_404AC0000000051 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 69条1項: 「第六十一条」 → 計量法 -/
theorem fail_404AC0000000051_25c5d3fd : resolve T_404AC0000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 69条1項: 「第六十七条第二号」 → 計量法 -/
theorem fail_404AC0000000051_bb069aa3 : resolve T_404AC0000000051 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 69条3項: 「前項第二号」 → 計量法 -/
theorem fail_404AC0000000051_919bc88b : resolve T_404AC0000000051 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 71条2項: 「前項第一号」 → 計量法 -/
theorem fail_404AC0000000051_c12e0c6e : resolve T_404AC0000000051 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 71条3項: 「第一項第二号」 → 計量法 -/
theorem fail_404AC0000000051_06fa9965 : resolve T_404AC0000000051 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 72条3項: 「第百十六条第一項」 → 計量法 -/
theorem fail_404AC0000000051_35b7e513 : resolve T_404AC0000000051 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 74条1項: 「前条第二項」 → 計量法 -/
theorem fail_404AC0000000051_6fa87526 : resolve T_404AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 74条1項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_532e1229 : resolve T_404AC0000000051 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 76条3項: 「第七十八条第一項」 → 計量法 -/
theorem fail_404AC0000000051_970dcbd3 : resolve T_404AC0000000051 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 76条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 77条1項: 「第八十八条」 → 計量法 -/
theorem fail_404AC0000000051_70f7e592 : resolve T_404AC0000000051 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 77条1項: 「第八十九条第五項」 → 計量法 -/
theorem fail_404AC0000000051_4c9a59e3 : resolve T_404AC0000000051 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 79条1項: 「同条第二項第一号」 → 計量法 -/
theorem fail_404AC0000000051_8625ae22 : resolve T_404AC0000000051 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 79条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_6371c3b9 : resolve T_404AC0000000051 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 79条2項: 「第六十二条第二項」 → 計量法 -/
theorem fail_404AC0000000051_635d59ff : resolve T_404AC0000000051 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 80条1項: 「同条第二項」 → 計量法 -/
theorem fail_404AC0000000051_144a4021 : resolve T_404AC0000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第七十六条第二項」 → 計量法 -/
theorem fail_404AC0000000051_f79e46b9 : resolve T_404AC0000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_06ce2f56 : resolve T_404AC0000000051 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第四号」 → 計量法 -/
theorem fail_404AC0000000051_0f0b313f : resolve T_404AC0000000051 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_7bbc04bd : resolve T_404AC0000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第七十七条」 → 計量法 -/
theorem fail_404AC0000000051_076903ec : resolve T_404AC0000000051 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条2項: 「第七十八条」 → 計量法 -/
theorem fail_404AC0000000051_cc667ac4 : resolve T_404AC0000000051 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条3項: 「第七十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_330a5cbc : resolve T_404AC0000000051 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 81条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 84条1項: 「第八十条」 → 計量法 -/
theorem fail_404AC0000000051_d77fb70c : resolve T_404AC0000000051 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 84条1項: 「第八十二条」 → 計量法 -/
theorem fail_404AC0000000051_d05c301c : resolve T_404AC0000000051 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 88条1項: 「第八十一条第三項」 → 計量法 -/
theorem fail_404AC0000000051_40a4bf8a : resolve T_404AC0000000051 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 88条1項: 「第八十四条第三項」 → 計量法 -/
theorem fail_404AC0000000051_ead475b6 : resolve T_404AC0000000051 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 88条1項: 「第四十四条」 → 計量法 -/
theorem fail_404AC0000000051_dcc19401 : resolve T_404AC0000000051 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 88条1項: 「第八十六条」 → 計量法 -/
theorem fail_404AC0000000051_3a65bdbb : resolve T_404AC0000000051 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 89条3項: 「第八十三条」 → 計量法 -/
theorem fail_404AC0000000051_fb8b7066 : resolve T_404AC0000000051 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 89条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 89条4項: 「前条第二号」 → 計量法 -/
theorem fail_404AC0000000051_66b455ba : resolve T_404AC0000000051 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 89条6項: 「前項第三号」 → 計量法 -/
theorem fail_404AC0000000051_1bc7ce45 : resolve T_404AC0000000051 ⟨[10089], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 90条1項: 「次条第一項」 → 計量法 -/
theorem fail_404AC0000000051_bc068469 : resolve T_404AC0000000051 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 91条2項: 「第九十三条第二項」 → 計量法 -/
theorem fail_404AC0000000051_11c6b372 : resolve T_404AC0000000051 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 92条1項: 「第九十九条」 → 計量法 -/
theorem fail_404AC0000000051_fbeca461 : resolve T_404AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 93条2項: 「前条第二項」 → 計量法 -/
theorem fail_404AC0000000051_46927027 : resolve T_404AC0000000051 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 94条1項: 「第九十一条第一項第五号」 → 計量法 -/
theorem fail_404AC0000000051_df4aa86f : resolve T_404AC0000000051 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 96条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_9e5d474f : resolve T_404AC0000000051 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 99条1項: 「第九十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_ed724559 : resolve T_404AC0000000051 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 99条1項: 「第九十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_5b709a5a : resolve T_404AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 99条1項: 「第九十二条第一項第一号」 → 計量法 -/
theorem fail_404AC0000000051_9a472cdb : resolve T_404AC0000000051 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 99条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_c7294704 : resolve T_404AC0000000051 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 100条1項: 「第六十六条」 → 計量法 -/
theorem fail_404AC0000000051_0cbc1062 : resolve T_404AC0000000051 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条1項: 「第九十一条第一項第一号」 → 計量法 -/
theorem fail_404AC0000000051_b0f3cf0d : resolve T_404AC0000000051 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_3fff9475 : resolve T_404AC0000000051 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第九十二条」 → 計量法 -/
theorem fail_404AC0000000051_d3ce09fe : resolve T_404AC0000000051 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_ed6e6d29 : resolve T_404AC0000000051 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第六十二条」 → 計量法 -/
theorem fail_404AC0000000051_e4910c90 : resolve T_404AC0000000051 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第六十五条」 → 計量法 -/
theorem fail_404AC0000000051_c34cfd1c : resolve T_404AC0000000051 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第六項」 → 計量法 -/
theorem fail_404AC0000000051_92c18fb1 : resolve T_404AC0000000051 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第九十八条」 → 計量法 -/
theorem fail_404AC0000000051_ac97c3c9 : resolve T_404AC0000000051 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「同条第二号」 → 計量法 -/
theorem fail_404AC0000000051_801a4ab6 : resolve T_404AC0000000051 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「第九十九条第一号」 → 計量法 -/
theorem fail_404AC0000000051_1ffe1d89 : resolve T_404AC0000000051 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 101条3項: 「同条第三号」 → 計量法 -/
theorem fail_404AC0000000051_802cdc93 : resolve T_404AC0000000051 ⟨[10099], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 103条2項: 「前項第一号」 → 計量法 -/
theorem fail_404AC0000000051_bc945716 : resolve T_404AC0000000051 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 103条3項: 「第一項第二号」 → 計量法 -/
theorem fail_404AC0000000051_bf2a6444 : resolve T_404AC0000000051 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 103条3項: 「第百四十四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_ca2e71ab : resolve T_404AC0000000051 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 105条1項: 「前条第二項」 → 計量法 -/
theorem fail_404AC0000000051_11283550 : resolve T_404AC0000000051 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条1項: 「第八十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_da2d678c : resolve T_404AC0000000051 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条1項: 「第八十九条第三項」 → 計量法 -/
theorem fail_404AC0000000051_d7a46c41 : resolve T_404AC0000000051 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条1項: 「第九十三条第一項」 → 計量法 -/
theorem fail_404AC0000000051_cf700198 : resolve T_404AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条3項: 「第二十七条」 → 計量法 -/
theorem fail_404AC0000000051_b2fca707 : resolve T_404AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条3項: 「第三十三条」 → 計量法 -/
theorem fail_404AC0000000051_4701eae0 : resolve T_404AC0000000051 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条3項: 「第二十八条の二」 → 計量法 -/
theorem fail_404AC0000000051_da23f134 : resolve T_404AC0000000051 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 106条3項: 「第三十八条第五号」 → 計量法 -/
theorem fail_404AC0000000051_5d84fdb0 : resolve T_404AC0000000051 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 109条1項: 「前条第五号」 → 計量法 -/
theorem fail_404AC0000000051_2de96f70 : resolve T_404AC0000000051 ⟨[10108], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 109条1項: 「第百二十一条の二」 → 計量法 -/
theorem fail_404AC0000000051_9e1f762a : resolve T_404AC0000000051 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 110_2条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_ffd79fd1 : resolve T_404AC0000000051 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 111条1項: 「第百九条」 → 計量法 -/
theorem fail_404AC0000000051_8e3cbe36 : resolve T_404AC0000000051 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 113条1項: 「第百十六条」 → 計量法 -/
theorem fail_404AC0000000051_71e4c770 : resolve T_404AC0000000051 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 113条1項: 「第百十条第二項」 → 計量法 -/
theorem fail_404AC0000000051_1bfe57cd : resolve T_404AC0000000051 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 113条1項: 「第百十一条」 → 計量法 -/
theorem fail_404AC0000000051_25efee20 : resolve T_404AC0000000051 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 113条1項: 「第百十条第一項」 → 計量法 -/
theorem fail_404AC0000000051_adc58c47 : resolve T_404AC0000000051 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 114条1項: 「第九十二条第一項」 → 計量法 -/
theorem fail_404AC0000000051_b2c5100b : resolve T_404AC0000000051 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 114条1項: 「第二号」 → 計量法 -/
theorem fail_404AC0000000051_51b4eaeb : resolve T_404AC0000000051 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 116条2項: 「第百十八条第一項」 → 計量法 -/
theorem fail_404AC0000000051_c8b4f997 : resolve T_404AC0000000051 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 116条2項: 「同条第二項」 → 計量法 -/
theorem fail_404AC0000000051_effff924 : resolve T_404AC0000000051 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 116条2項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_3710d110 : resolve T_404AC0000000051 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 118条2項: 「前項第二号」 → 計量法 -/
theorem fail_404AC0000000051_7c6cae98 : resolve T_404AC0000000051 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 118条3項: 「第一項第三号」 → 計量法 -/
theorem fail_404AC0000000051_18ffc4e7 : resolve T_404AC0000000051 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 120条2項: 「第二十五条第二項」 → 計量法 -/
theorem fail_404AC0000000051_53ae5805 : resolve T_404AC0000000051 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121条1項: 「第百十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_5edd4f3b : resolve T_404AC0000000051 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121条2項: 「第三十九条」 → 計量法 -/
theorem fail_404AC0000000051_c3228869 : resolve T_404AC0000000051 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121条2項: 「第百六条第二項」 → 計量法 -/
theorem fail_404AC0000000051_86014035 : resolve T_404AC0000000051 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_2条1項: 「第百七条第二号」 → 計量法 -/
theorem fail_404AC0000000051_8e2f961b : resolve T_404AC0000000051 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_3条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_924e790f : resolve T_404AC0000000051 ⟨[10121,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_5条1項: 「前条第一項」 → 計量法 -/
theorem fail_404AC0000000051_6657b1f2 : resolve T_404AC0000000051 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_9条2項: 「前条第一号」 → 計量法 -/
theorem fail_404AC0000000051_4fea4e21 : resolve T_404AC0000000051 ⟨[10121,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_10条1項: 「第三十条」 → 計量法 -/
theorem fail_404AC0000000051_754ec092 : resolve T_404AC0000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_10条1項: 「第二十八条の二第一項」 → 計量法 -/
theorem fail_404AC0000000051_ca1f6319 : resolve T_404AC0000000051 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_10条1項: 「第二十八条の二第二項」 → 計量法 -/
theorem fail_404AC0000000051_243f82e8 : resolve T_404AC0000000051 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 121_10条1項: 「第三十七条」 → 計量法 -/
theorem fail_404AC0000000051_8473ec1f : resolve T_404AC0000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 122条2項: 「第百六十六条第一項」 → 計量法 -/
theorem fail_404AC0000000051_ac4f74ba : resolve T_404AC0000000051 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 122条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_42c5b567 : resolve T_404AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 126条1項: 「第百二十二条」 → 計量法 -/
theorem fail_404AC0000000051_ab5a172d : resolve T_404AC0000000051 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 131条1項: 「第百二十八条」 → 計量法 -/
theorem fail_404AC0000000051_9081cab7 : resolve T_404AC0000000051 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 132条1項: 「第百三十条第二項」 → 計量法 -/
theorem fail_404AC0000000051_5e2a52b5 : resolve T_404AC0000000051 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 134条4項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_dfa97800 : resolve T_404AC0000000051 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 136条3項: 「第百四十三条第一項」 → 計量法 -/
theorem fail_404AC0000000051_dea44493 : resolve T_404AC0000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 136条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_fd5d63fe : resolve T_404AC0000000051 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 138条1項: 「第百三十五条第一項」 → 計量法 -/
theorem fail_404AC0000000051_69dd864c : resolve T_404AC0000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 139条1項: 「第百四十一条」 → 計量法 -/
theorem fail_404AC0000000051_991f3410 : resolve T_404AC0000000051 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 139条1項: 「第百三十四条第三項」 → 計量法 -/
theorem fail_404AC0000000051_da4a73a6 : resolve T_404AC0000000051 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 139条1項: 「第四項」 → 計量法 -/
theorem fail_404AC0000000051_2bc3b23d : resolve T_404AC0000000051 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 139条1項: 「第百四十一条第三号」 → 計量法 -/
theorem fail_404AC0000000051_666a5737 : resolve T_404AC0000000051 ⟨[10141], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 139条1項: 「第一号」 → 計量法 -/
theorem fail_404AC0000000051_085b29bc : resolve T_404AC0000000051 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 141条1項: 「第百三十九条第一号」 → 計量法 -/
theorem fail_404AC0000000051_0d0e9944 : resolve T_404AC0000000051 ⟨[10139], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 141条1項: 「第三号」 → 計量法 -/
theorem fail_404AC0000000051_10350bfd : resolve T_404AC0000000051 ⟨[10139], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 141条1項: 「前条第一号」 → 計量法 -/
theorem fail_404AC0000000051_3f81cf5e : resolve T_404AC0000000051 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 142条1項: 「第三十六条」 → 計量法 -/
theorem fail_404AC0000000051_0af874ac : resolve T_404AC0000000051 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 144条1項: 「同条第二項第一号」 → 計量法 -/
theorem fail_404AC0000000051_826b035e : resolve T_404AC0000000051 ⟨[10143], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 144_2条2項: 「第百四十三条」 → 計量法 -/
theorem fail_404AC0000000051_dfc8ff05 : resolve T_404AC0000000051 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 145条1項: 「第百四十三条第二項」 → 計量法 -/
theorem fail_404AC0000000051_bff70386 : resolve T_404AC0000000051 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 147条1項: 「次条第一項」 → 計量法 -/
theorem fail_404AC0000000051_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 148条5項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_2bfd7417 : resolve T_404AC0000000051 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 149条2項: 「第百六十八条の三第一項」 → 計量法 -/
theorem fail_404AC0000000051_ba262050 : resolve T_404AC0000000051 ⟨[10168,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 149条2項: 「第百六十八条の六第一項」 → 計量法 -/
theorem fail_404AC0000000051_5040985f : resolve T_404AC0000000051 ⟨[10168,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 149条4項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_ba464d26 : resolve T_404AC0000000051 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 149条4項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_630638f9 : resolve T_404AC0000000051 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 151条2項: 「前項第一号」 → 計量法 -/
theorem fail_404AC0000000051_1493805f : resolve T_404AC0000000051 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 151条3項: 「第一項第二号」 → 計量法 -/
theorem fail_404AC0000000051_7852273f : resolve T_404AC0000000051 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 152条3項: 「前条第四項」 → 計量法 -/
theorem fail_404AC0000000051_d46cc186 : resolve T_404AC0000000051 ⟨[10151], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 152条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_1fb3db1e : resolve T_404AC0000000051 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 153条2項: 「前項第一号」 → 計量法 -/
theorem fail_404AC0000000051_dfdc0dc4 : resolve T_404AC0000000051 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 153条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_51f68820 : resolve T_404AC0000000051 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 154条3項: 「第百五十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_8e348feb : resolve T_404AC0000000051 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 154条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_7332c6df : resolve T_404AC0000000051 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 154条3項: 「第百五十二条第二項」 → 計量法 -/
theorem fail_404AC0000000051_199699a0 : resolve T_404AC0000000051 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 157条1項: 「第四項」 → 計量法 -/
theorem fail_404AC0000000051_7fc7aaa0 : resolve T_404AC0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 157条1項: 「第四条第一項」 → 計量法 -/
theorem fail_404AC0000000051_0454e6fb : resolve T_404AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 157条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_787dfd39 : resolve T_404AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 158条1項: 「第八十三条第一項」 → 計量法 -/
theorem fail_404AC0000000051_9a1a0edc : resolve T_404AC0000000051 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 158条1項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_d626e09c : resolve T_404AC0000000051 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 158条1項: 「第九十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_3462bf4b : resolve T_404AC0000000051 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 158条1項: 「第百四十四条の二第一項」 → 計量法 -/
theorem fail_404AC0000000051_1adb8e85 : resolve T_404AC0000000051 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百条」 → 計量法 -/
theorem fail_404AC0000000051_38dd1f49 : resolve T_404AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百二十一条の六」 → 計量法 -/
theorem fail_404AC0000000051_33a1ce1b : resolve T_404AC0000000051 ⟨[10121,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百四十六条」 → 計量法 -/
theorem fail_404AC0000000051_e3377c84 : resolve T_404AC0000000051 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第六十九条第二項」 → 計量法 -/
theorem fail_404AC0000000051_955ab386 : resolve T_404AC0000000051 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第八十七条」 → 計量法 -/
theorem fail_404AC0000000051_9f4e1f64 : resolve T_404AC0000000051 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百二十一条の十」 → 計量法 -/
theorem fail_404AC0000000051_a83de118 : resolve T_404AC0000000051 ⟨[10121,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百四十二条」 → 計量法 -/
theorem fail_404AC0000000051_e7725df2 : resolve T_404AC0000000051 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百六条第三項」 → 計量法 -/
theorem fail_404AC0000000051_b5836547 : resolve T_404AC0000000051 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百二十一条の五」 → 計量法 -/
theorem fail_404AC0000000051_8ec3e10b : resolve T_404AC0000000051 ⟨[10121,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条1項: 「第百四十五条」 → 計量法 -/
theorem fail_404AC0000000051_6b9c0354 : resolve T_404AC0000000051 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条2項: 「第百二十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_a74218ff : resolve T_404AC0000000051 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 159条2項: 「第三十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_4c2710ef : resolve T_404AC0000000051 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 161条1項: 「前条第二項」 → 計量法 -/
theorem fail_404AC0000000051_e5f65ec8 : resolve T_404AC0000000051 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 162条1項: 「第百十三条」 → 計量法 -/
theorem fail_404AC0000000051_94b890f7 : resolve T_404AC0000000051 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 162条1項: 「第百二十三条」 → 計量法 -/
theorem fail_404AC0000000051_51bb7857 : resolve T_404AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 162条2項: 「第百三十二条」 → 計量法 -/
theorem fail_404AC0000000051_efd22f6c : resolve T_404AC0000000051 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 164条3項: 「第一項」 → 計量法 -/
theorem fail_404AC0000000051_8a45320b : resolve T_404AC0000000051 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「第十六条第二項」 → 計量法 -/
theorem fail_404AC0000000051_27cd5ea4 : resolve T_404AC0000000051 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「第十六条第三項」 → 計量法 -/
theorem fail_404AC0000000051_d3db5e31 : resolve T_404AC0000000051 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「第百三十五条」 → 計量法 -/
theorem fail_404AC0000000051_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「第百三十七条」 → 計量法 -/
theorem fail_404AC0000000051_1739944c : resolve T_404AC0000000051 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「第百五十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_b9cc11c2 : resolve T_404AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_2条1項: 「同項第五号」 → 計量法 -/
theorem fail_404AC0000000051_65a1dd0a : resolve T_404AC0000000051 ⟨[10159], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_3条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_0ae8fa08 : resolve T_404AC0000000051 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_5条1項: 「第百四十七条第一項」 → 計量法 -/
theorem fail_404AC0000000051_d9f36140 : resolve T_404AC0000000051 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_5条1項: 「同項第四号」 → 計量法 -/
theorem fail_404AC0000000051_9d7657b0 : resolve T_404AC0000000051 ⟨[10159], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_5条1項: 「第十二号」 → 計量法 -/
theorem fail_404AC0000000051_98397f54 : resolve T_404AC0000000051 ⟨[10159], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_5条1項: 「第二十一号」 → 計量法 -/
theorem fail_404AC0000000051_69b50f16 : resolve T_404AC0000000051 ⟨[10159], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_5条1項: 「第二十二号」 → 計量法 -/
theorem fail_404AC0000000051_5764e8e7 : resolve T_404AC0000000051 ⟨[10159], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_6条2項: 「第百六十八条の三第二項」 → 計量法 -/
theorem fail_404AC0000000051_2ecb5986 : resolve T_404AC0000000051 ⟨[10168,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_6条2項: 「第四項」 → 計量法 -/
theorem fail_404AC0000000051_18f62962 : resolve T_404AC0000000051 ⟨[10168,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 168_7条1項: 「第百六十八条の五」 → 計量法 -/
theorem fail_404AC0000000051_0a781a99 : resolve T_404AC0000000051 ⟨[10168,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 169_2条1項: 「第四十二条第三項」 → 計量法 -/
theorem fail_404AC0000000051_3df34ef7 : resolve T_404AC0000000051 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 169_2条1項: 「第四十五条第二項」 → 計量法 -/
theorem fail_404AC0000000051_6e62b6ae : resolve T_404AC0000000051 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 169_2条1項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_45642123 : resolve T_404AC0000000051 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 169_2条1項: 「第百二十七条第二項」 → 計量法 -/
theorem fail_404AC0000000051_45261e45 : resolve T_404AC0000000051 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 169_2条1項: 「第四項」 → 計量法 -/
theorem fail_404AC0000000051_bf812827 : resolve T_404AC0000000051 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 170条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_9952468d : resolve T_404AC0000000051 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 172条1項: 「第十七条第二項」 → 計量法 -/
theorem fail_404AC0000000051_0415cc60 : resolve T_404AC0000000051 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 172条1項: 「第四十九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_b2b9671f : resolve T_404AC0000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 172条1項: 「第六十八条」 → 計量法 -/
theorem fail_404AC0000000051_a955d652 : resolve T_404AC0000000051 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 172条1項: 「第九十七条第二項」 → 計量法 -/
theorem fail_404AC0000000051_bd8aa2aa : resolve T_404AC0000000051 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 172条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_f7ec790c : resolve T_404AC0000000051 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第八条第一項」 → 計量法 -/
theorem fail_404AC0000000051_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_eb7192d6 : resolve T_404AC0000000051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第九条第一項」 → 計量法 -/
theorem fail_404AC0000000051_12e06676 : resolve T_404AC0000000051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第二項」 → 計量法 -/
theorem fail_404AC0000000051_c8819991 : resolve T_404AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第四十九条第二項」 → 計量法 -/
theorem fail_404AC0000000051_2edecd0d : resolve T_404AC0000000051 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第八十五条」 → 計量法 -/
theorem fail_404AC0000000051_af13066d : resolve T_404AC0000000051 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百二十四条」 → 計量法 -/
theorem fail_404AC0000000051_fe418bb0 : resolve T_404AC0000000051 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第十五条第三項」 → 計量法 -/
theorem fail_404AC0000000051_5db2740a : resolve T_404AC0000000051 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第五十六条」 → 計量法 -/
theorem fail_404AC0000000051_5411dd53 : resolve T_404AC0000000051 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百三十一条」 → 計量法 -/
theorem fail_404AC0000000051_4272a006 : resolve T_404AC0000000051 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百二十条第二項」 → 計量法 -/
theorem fail_404AC0000000051_5965120b : resolve T_404AC0000000051 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第五十条第三項」 → 計量法 -/
theorem fail_404AC0000000051_053704e5 : resolve T_404AC0000000051 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第五十四条第三項」 → 計量法 -/
theorem fail_404AC0000000051_69834f7e : resolve T_404AC0000000051 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第五十五条」 → 計量法 -/
theorem fail_404AC0000000051_952a42a8 : resolve T_404AC0000000051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百十条の二第二項」 → 計量法 -/
theorem fail_404AC0000000051_9f150a4f : resolve T_404AC0000000051 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百二十一条の三第二項」 → 計量法 -/
theorem fail_404AC0000000051_22c0cb10 : resolve T_404AC0000000051 ⟨[10121,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百三十六条第二項」 → 計量法 -/
theorem fail_404AC0000000051_92794f9d : resolve T_404AC0000000051 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百四十四条第三項」 → 計量法 -/
theorem fail_404AC0000000051_63b3dc16 : resolve T_404AC0000000051 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 173条1項: 「第百二十九条」 → 計量法 -/
theorem fail_404AC0000000051_e73fd99f : resolve T_404AC0000000051 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 174条1項: 「第四十八条」 → 計量法 -/
theorem fail_404AC0000000051_28ec4b4e : resolve T_404AC0000000051 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 174条1項: 「第五十二条第四項」 → 計量法 -/
theorem fail_404AC0000000051_a1a66d07 : resolve T_404AC0000000051 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 175条1項: 「第百五十条第一項」 → 計量法 -/
theorem fail_404AC0000000051_36dd2eec : resolve T_404AC0000000051 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 176条1項: 「第三十一条」 → 計量法 -/
theorem fail_404AC0000000051_d45dcc53 : resolve T_404AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 176条1項: 「第百四十七条第二項」 → 計量法 -/
theorem fail_404AC0000000051_67ed56ef : resolve T_404AC0000000051 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 176条1項: 「第三項」 → 計量法 -/
theorem fail_404AC0000000051_76d366be : resolve T_404AC0000000051 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 177条1項: 「第百七十条」 → 計量法 -/
theorem fail_404AC0000000051_ec65ff56 : resolve T_404AC0000000051 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 177条1項: 「第百七十二条」 → 計量法 -/
theorem fail_404AC0000000051_f5ce5431 : resolve T_404AC0000000051 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 177条1項: 「第百七十五条」 → 計量法 -/
theorem fail_404AC0000000051_bd25a2be : resolve T_404AC0000000051 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 178条1項: 「第百十四条」 → 計量法 -/
theorem fail_404AC0000000051_a7fdc82f : resolve T_404AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 178条1項: 「第百三十三条」 → 計量法 -/
theorem fail_404AC0000000051_168d5a7a : resolve T_404AC0000000051 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 179条1項: 「第百六十八条の四」 → 計量法 -/
theorem fail_404AC0000000051_66d510c7 : resolve T_404AC0000000051 ⟨[10168,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 179条1項: 「第百六十八条の七」 → 計量法 -/
theorem fail_404AC0000000051_239505fc : resolve T_404AC0000000051 ⟨[10168,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 180条1項: 「第四十六条第二項」 → 計量法 -/
theorem fail_404AC0000000051_15f19064 : resolve T_404AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法 180条1項: 「第五十一条第二項」 → 計量法 -/
theorem fail_404AC0000000051_9659a472 : resolve T_404AC0000000051 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 1条1項: 「第二条第一項第二号」 → 計量法 -/
theorem fail_404CO0000000357_9accadf2 : resolve T_404AC0000000051 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 2条1項: 「第三条」 → 計量法 -/
theorem fail_404CO0000000357_33647318 : resolve T_404AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 3条1項: 「第四条第一項」 → 計量法 -/
theorem fail_404CO0000000357_0454e6fb : resolve T_404AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 3条2項: 「第四条第二項」 → 計量法 -/
theorem fail_404CO0000000357_787dfd39 : resolve T_404AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 4条1項: 「第五条第一項」 → 計量法 -/
theorem fail_404CO0000000357_c03526b9 : resolve T_404AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 4条1項: 「第四条」 → 計量法 -/
theorem fail_404CO0000000357_96fcd6d4 : resolve T_404AC0000000051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 5条1項: 「第五条第二項」 → 計量法 -/
theorem fail_404CO0000000357_37189589 : resolve T_404AC0000000051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 6条1項: 「第八条第三項第三号」 → 計量法 -/
theorem fail_404CO0000000357_fa2633a5 : resolve T_404AC0000000051 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位令 7条1項: 「第九条第二項」 → 計量法 -/
theorem fail_404CO0000000357_376182d0 : resolve T_404AC0000000051 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 1条1項: 「第六条」 → 計量法 -/
theorem fail_404M50000400080_f4722167 : resolve T_404AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第七条」 → 計量法 -/
theorem fail_404M50000400080_5177b029 : resolve T_404AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第三条」 → 計量法 -/
theorem fail_404M50000400080_33647318 : resolve T_404AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第四条」 → 計量法 -/
theorem fail_404M50000400080_96fcd6d4 : resolve T_404AC0000000051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第五条第一項」 → 計量法 -/
theorem fail_404M50000400080_c03526b9 : resolve T_404AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第五条第二項」 → 計量法 -/
theorem fail_404M50000400080_37189589 : resolve T_404AC0000000051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 3条1項: 「第九条第一項」 → 計量法 -/
theorem fail_404M50000400080_12e06676 : resolve T_404AC0000000051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量単位規則 11条1項: 「第二条第四項」 → 計量法 -/
theorem fail_404M50000400080_7fc7aaa0 : resolve T_404AC0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 1条1項: 「第十二条第一項」 → 計量法 -/
theorem fail_405CO0000000249_447cefd7 : resolve T_404AC0000000051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 3条1項: 「第十七条第一項」 → 計量法 -/
theorem fail_405CO0000000249_7d2d5314 : resolve T_404AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 3条1項: 「第六十三条第一項」 → 計量法 -/
theorem fail_405CO0000000249_072d7f5d : resolve T_404AC0000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 3条1項: 「第六十九条第一項」 → 計量法 -/
theorem fail_405CO0000000249_db22c429 : resolve T_404AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 4条1項: 「第十二条第二項」 → 計量法 -/
theorem fail_405CO0000000249_a62f3be6 : resolve T_404AC0000000051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 5条1項: 「第十三条第一項」 → 計量法 -/
theorem fail_405CO0000000249_f6f71635 : resolve T_404AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 1条1項: 「第二条第三項」 → 計量法 -/
theorem fail_405CO0000000329_6dc7926c : resolve T_404AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 2条1項: 「第二条第四項」 → 計量法 -/
theorem fail_405CO0000000329_7fc7aaa0 : resolve T_404AC0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 3条1項: 「第二条第六項」 → 計量法 -/
theorem fail_405CO0000000329_b3b170e0 : resolve T_404AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 4条1項: 「第十条第二項」 → 計量法 -/
theorem fail_405CO0000000329_055a4855 : resolve T_404AC0000000051 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第十六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_b78b3e92 : resolve T_404AC0000000051 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第百二条第一項」 → 計量法 -/
theorem fail_405CO0000000329_59bc7ec7 : resolve T_404AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第百三十五条第一項」 → 計量法 -/
theorem fail_405CO0000000329_69dd864c : resolve T_404AC0000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第百四十三条第一項」 → 計量法 -/
theorem fail_405CO0000000329_dea44493 : resolve T_404AC0000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第百三十六条第二項」 → 計量法 -/
theorem fail_405CO0000000329_92794f9d : resolve T_404AC0000000051 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 6条1項: 「第十六条第二項」 → 計量法 -/
theorem fail_405CO0000000329_27cd5ea4 : resolve T_404AC0000000051 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 7条1項: 「第十六条第三項」 → 計量法 -/
theorem fail_405CO0000000329_d3db5e31 : resolve T_404AC0000000051 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 8条1項: 「第十七条第一項」 → 計量法 -/
theorem fail_405CO0000000329_7d2d5314 : resolve T_404AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 9条1項: 「第十八条」 → 計量法 -/
theorem fail_405CO0000000329_eac7d02e : resolve T_404AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 10条1項: 「第十九条第一項」 → 計量法 -/
theorem fail_405CO0000000329_9fc6f86d : resolve T_404AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 10条2項: 「第十九条第一項第三号」 → 計量法 -/
theorem fail_405CO0000000329_24bd4637 : resolve T_404AC0000000051 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11条1項: 「第二十一条第一項」 → 計量法 -/
theorem fail_405CO0000000329_eefea586 : resolve T_404AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11_2条1項: 「第二十八条の二第一項」 → 計量法 -/
theorem fail_405CO0000000329_ca1f6319 : resolve T_404AC0000000051 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11_2条1項: 「第百六条第三項」 → 計量法 -/
theorem fail_405CO0000000329_b5836547 : resolve T_404AC0000000051 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11_2条1項: 「第百二十一条第二項」 → 計量法 -/
theorem fail_405CO0000000329_a74218ff : resolve T_404AC0000000051 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11_2条1項: 「第百二十一条の十」 → 計量法 -/
theorem fail_405CO0000000329_a83de118 : resolve T_404AC0000000051 ⟨[10121,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 11_2条1項: 「第百四十二条」 → 計量法 -/
theorem fail_405CO0000000329_e7725df2 : resolve T_404AC0000000051 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 12条1項: 「第五十条第一項」 → 計量法 -/
theorem fail_405CO0000000329_2845b938 : resolve T_404AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 13条1項: 「第五十一条第一項」 → 計量法 -/
theorem fail_405CO0000000329_41cedc12 : resolve T_404AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 14条1項: 「第五十三条第一項」 → 計量法 -/
theorem fail_405CO0000000329_4c3a459c : resolve T_404AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 15条1項: 「第五十七条第一項」 → 計量法 -/
theorem fail_405CO0000000329_a72a4aa7 : resolve T_404AC0000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 16条1項: 「第六十九条第三項」 → 計量法 -/
theorem fail_405CO0000000329_7254aebb : resolve T_404AC0000000051 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 16条1項: 「同条第二項第二号」 → 計量法 -/
theorem fail_405CO0000000329_919bc88b : resolve T_404AC0000000051 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 17条1項: 「第七十条」 → 計量法 -/
theorem fail_405CO0000000329_dc979271 : resolve T_404AC0000000051 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 17条1項: 「第八十四条第一項」 → 計量法 -/
theorem fail_405CO0000000329_89cd509c : resolve T_404AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 17条1項: 「第八十九条第四項」 → 計量法 -/
theorem fail_405CO0000000329_0ba7dbef : resolve T_404AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 17条1項: 「第七十一条第二項」 → 計量法 -/
theorem fail_405CO0000000329_144a4021 : resolve T_404AC0000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 17条2項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_405CO0000000329_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 18条1項: 「第七十二条第二項」 → 計量法 -/
theorem fail_405CO0000000329_075904d3 : resolve T_404AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 19条1項: 「第七十三条第一項」 → 計量法 -/
theorem fail_405CO0000000329_e3a012bc : resolve T_404AC0000000051 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 20条1項: 「第七十五条第一項」 → 計量法 -/
theorem fail_405CO0000000329_dc1b803e : resolve T_404AC0000000051 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 21条1項: 「第七十五条第三項」 → 計量法 -/
theorem fail_405CO0000000329_8eb9a983 : resolve T_404AC0000000051 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 22条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 23条1項: 「第八十三条第一項」 → 計量法 -/
theorem fail_405CO0000000329_9a1a0edc : resolve T_404AC0000000051 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 23条1項: 「第八十九条第三項」 → 計量法 -/
theorem fail_405CO0000000329_d7a46c41 : resolve T_404AC0000000051 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 24条1項: 「第九十一条第二項」 → 計量法 -/
theorem fail_405CO0000000329_3462bf4b : resolve T_404AC0000000051 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 26条1項: 「第百六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_46272411 : resolve T_404AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 26_2条1項: 「第百七条」 → 計量法 -/
theorem fail_405CO0000000329_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 28条1項: 「第百七条第二号」 → 計量法 -/
theorem fail_405CO0000000329_8e2f961b : resolve T_404AC0000000051 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 28_2条1項: 「第百九条第三号」 → 計量法 -/
theorem fail_405CO0000000329_c961ffbc : resolve T_404AC0000000051 ⟨[10109], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 29条1項: 「第百十六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_35b7e513 : resolve T_404AC0000000051 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 29条2項: 「第百十六条第一項第一号」 → 計量法 -/
theorem fail_405CO0000000329_c8444c88 : resolve T_404AC0000000051 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 29_2条1項: 「第百二十一条の二」 → 計量法 -/
theorem fail_405CO0000000329_9e1f762a : resolve T_404AC0000000051 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 29_2条1項: 「第十九条第一項第一号」 → 計量法 -/
theorem fail_405CO0000000329_ac3fc17a : resolve T_404AC0000000051 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 29_3条1項: 「第百二十一条の四第一項」 → 計量法 -/
theorem fail_405CO0000000329_6657b1f2 : resolve T_404AC0000000051 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 30条1項: 「第百二十二条第二項第二号」 → 計量法 -/
theorem fail_405CO0000000329_dbc1a741 : resolve T_404AC0000000051 ⟨[10122], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 30条2項: 「第百二十二条第二項第一号」 → 計量法 -/
theorem fail_405CO0000000329_1ae6b1b4 : resolve T_404AC0000000051 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 32条1項: 「第百二十二条第一項」 → 計量法 -/
theorem fail_405CO0000000329_42c5b567 : resolve T_404AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 38_2条1項: 「第百四十四条の二第一項」 → 計量法 -/
theorem fail_405CO0000000329_1adb8e85 : resolve T_404AC0000000051 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条1項: 「第百四十七条第一項」 → 計量法 -/
theorem fail_405CO0000000329_d9f36140 : resolve T_404AC0000000051 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条1項: 「第百六十八条の五第五号」 → 計量法 -/
theorem fail_405CO0000000329_20cf5a11 : resolve T_404AC0000000051 ⟨[10168,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条2項: 「第六十九条第一項」 → 計量法 -/
theorem fail_405CO0000000329_db22c429 : resolve T_404AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条2項: 「同条第二項第一号」 → 計量法 -/
theorem fail_405CO0000000329_51f5a85f : resolve T_404AC0000000051 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条2項: 「第六十三条第一項」 → 計量法 -/
theorem fail_405CO0000000329_072d7f5d : resolve T_404AC0000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条3項: 「第八十九条第二項」 → 計量法 -/
theorem fail_405CO0000000329_8f86a7c5 : resolve T_404AC0000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条3項: 「同条第五項第一号」 → 計量法 -/
theorem fail_405CO0000000329_b3672934 : resolve T_404AC0000000051 ⟨[10089], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条3項: 「第八十条」 → 計量法 -/
theorem fail_405CO0000000329_d77fb70c : resolve T_404AC0000000051 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条4項: 「第百一条第二項」 → 計量法 -/
theorem fail_405CO0000000329_031b83b8 : resolve T_404AC0000000051 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条4項: 「同条第三項」 → 計量法 -/
theorem fail_405CO0000000329_e155a25e : resolve T_404AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条4項: 「第九十六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_ee2710fd : resolve T_404AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 39条4項: 「第九十五条第二項」 → 計量法 -/
theorem fail_405CO0000000329_ab4ce194 : resolve T_404AC0000000051 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 40条1項: 「第百五十四条第一項」 → 計量法 -/
theorem fail_405CO0000000329_7332c6df : resolve T_404AC0000000051 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条1項: 「第五十九条」 → 計量法 -/
theorem fail_405CO0000000329_46c9b56e : resolve T_404AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条1項: 「第六十二条第一項」 → 計量法 -/
theorem fail_405CO0000000329_0ef8e67d : resolve T_404AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条1項: 「第六十四条」 → 計量法 -/
theorem fail_405CO0000000329_c4b198f4 : resolve T_404AC0000000051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条1項: 「第六十五条」 → 計量法 -/
theorem fail_405CO0000000329_c34cfd1c : resolve T_404AC0000000051 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条1項: 「第六十七条」 → 計量法 -/
theorem fail_405CO0000000329_2bdc09e6 : resolve T_404AC0000000051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第百二十七条第一項」 → 計量法 -/
theorem fail_405CO0000000329_139e631b : resolve T_404AC0000000051 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第二項」 → 計量法 -/
theorem fail_405CO0000000329_45261e45 : resolve T_404AC0000000051 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第四項」 → 計量法 -/
theorem fail_405CO0000000329_bf812827 : resolve T_404AC0000000051 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第百三十一条」 → 計量法 -/
theorem fail_405CO0000000329_4272a006 : resolve T_404AC0000000051 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第百三十二条」 → 計量法 -/
theorem fail_405CO0000000329_efd22f6c : resolve T_404AC0000000051 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 41条2項: 「第百三十三条」 → 計量法 -/
theorem fail_405CO0000000329_168d5a7a : resolve T_404AC0000000051 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十条第一項」 → 計量法 -/
theorem fail_405CO0000000329_12ea5cf7 : resolve T_404AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十二条第一項」 → 計量法 -/
theorem fail_405CO0000000329_a8aef859 : resolve T_404AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十六条第二項」 → 計量法 -/
theorem fail_405CO0000000329_15f19064 : resolve T_404AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十四条」 → 計量法 -/
theorem fail_405CO0000000329_dcc19401 : resolve T_404AC0000000051 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十五条第一項」 → 計量法 -/
theorem fail_405CO0000000329_1691ea78 : resolve T_404AC0000000051 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十六条第一項」 → 計量法 -/
theorem fail_405CO0000000329_c6e535af : resolve T_404AC0000000051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第四十八条」 → 計量法 -/
theorem fail_405CO0000000329_28ec4b4e : resolve T_404AC0000000051 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第百四十八条第一項」 → 計量法 -/
theorem fail_405CO0000000329_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 43条1項: 「第百四十九条第一項」 → 計量法 -/
theorem fail_405CO0000000329_ba464d26 : resolve T_404AC0000000051 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 44条1項: 「第百六十九条の二第一項」 → 計量法 -/
theorem fail_405CO0000000329_0ab945bb : resolve T_404AC0000000051 ⟨[10169,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令 44条2項: 「第百六十九条の二第二項」 → 計量法 -/
theorem fail_405CO0000000329_2f24e82f : resolve T_404AC0000000051 ⟨[10169,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法附則第十九条第一項の日を定める政令 -条2項: 「第四十条第一項」 → 計量法 -/
theorem fail_405CO0000000330_12ea5cf7 : resolve T_404AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 1条1項: 「第百五十八条第一項第七号」 → 計量法 -/
theorem fail_405CO0000000340_b71c290d : resolve T_404AC0000000051 ⟨[10158], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 1条1項: 「第八十九条第一項」 → 計量法 -/
theorem fail_405CO0000000340_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 1条1項: 「第百五十八条第一項第八号」 → 計量法 -/
theorem fail_405CO0000000340_c1c02bbd : resolve T_404AC0000000051 ⟨[10158], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 1条1項: 「第十二号」 → 計量法 -/
theorem fail_405CO0000000340_fa932687 : resolve T_404AC0000000051 ⟨[10158], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 1条1項: 「第十七号」 → 計量法 -/
theorem fail_405CO0000000340_f9728a2f : resolve T_404AC0000000051 ⟨[10158], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第百五十八条第一項第二号」 → 計量法 -/
theorem fail_405CO0000000340_bc31e528 : resolve T_404AC0000000051 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第八十四条第一項」 → 計量法 -/
theorem fail_405CO0000000340_89cd509c : resolve T_404AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第八十九条第四項」 → 計量法 -/
theorem fail_405CO0000000340_0ba7dbef : resolve T_404AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第七十一条第二項」 → 計量法 -/
theorem fail_405CO0000000340_144a4021 : resolve T_404AC0000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第五十条第一項」 → 計量法 -/
theorem fail_405CO0000000340_2845b938 : resolve T_404AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 3条1項: 「第百五十八条第一項第三号」 → 計量法 -/
theorem fail_405CO0000000340_89ed8ec6 : resolve T_404AC0000000051 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 3条1項: 「第七十四条第二項」 → 計量法 -/
theorem fail_405CO0000000340_1d1275fa : resolve T_404AC0000000051 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 3条1項: 「第七十三条第二項」 → 計量法 -/
theorem fail_405CO0000000340_6fa87526 : resolve T_404AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 4条1項: 「第百五十八条第一項第五号」 → 計量法 -/
theorem fail_405CO0000000340_5d9c8b0b : resolve T_404AC0000000051 ⟨[10158], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 4条1項: 「第七十一条第一項第一号」 → 計量法 -/
theorem fail_405CO0000000340_c12e0c6e : resolve T_404AC0000000051 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 4条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_405CO0000000340_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 4条1項: 「第八十一条第一項」 → 計量法 -/
theorem fail_405CO0000000340_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 4条2項: 「第百五十八条第一項第六号」 → 計量法 -/
theorem fail_405CO0000000340_3e0c64fc : resolve T_404AC0000000051 ⟨[10158], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 5条1項: 「第百五十八条第一項第九号」 → 計量法 -/
theorem fail_405CO0000000340_e5f38640 : resolve T_404AC0000000051 ⟨[10158], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 5条1項: 「第百二条第二項」 → 計量法 -/
theorem fail_405CO0000000340_90ce92b3 : resolve T_404AC0000000051 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 6条1項: 「第百五十八条第一項第十号」 → 計量法 -/
theorem fail_405CO0000000340_7a1b6637 : resolve T_404AC0000000051 ⟨[10158], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 6条1項: 「第十一号」 → 計量法 -/
theorem fail_405CO0000000340_6dbbef57 : resolve T_404AC0000000051 ⟨[10158], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 6条1項: 「第百二十一条の二」 → 計量法 -/
theorem fail_405CO0000000340_9e1f762a : resolve T_404AC0000000051 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 6条1項: 「第百二十一条の四第一項」 → 計量法 -/
theorem fail_405CO0000000340_6657b1f2 : resolve T_404AC0000000051 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第十七条第一項」 → 計量法 -/
theorem fail_405CO0000000340_7d2d5314 : resolve T_404AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第五十八条」 → 計量法 -/
theorem fail_405CO0000000340_b6b43079 : resolve T_404AC0000000051 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第六十九条第一項」 → 計量法 -/
theorem fail_405CO0000000340_db22c429 : resolve T_404AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第六十条第二項」 → 計量法 -/
theorem fail_405CO0000000340_8117c63f : resolve T_404AC0000000051 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 8条1項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_405CO0000000340_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 8条1項: 「第百一条第三項」 → 計量法 -/
theorem fail_405CO0000000340_e155a25e : resolve T_404AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料令 8条1項: 「第九十二条第二項」 → 計量法 -/
theorem fail_405CO0000000340_46927027 : resolve T_404AC0000000051 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する省令 1条1項: 「第十二条第二項」 → 計量法 -/
theorem fail_405M50000400037_a62f3be6 : resolve T_404AC0000000051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する省令 1条1項: 「第七条」 → 計量法 -/
theorem fail_405M50000400037_5177b029 : resolve T_404AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する省令 1条2項: 「第十三条第一項」 → 計量法 -/
theorem fail_405M50000400037_f6f71635 : resolve T_404AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する省令 2条1項: 「第百五十条第一項」 → 計量法 -/
theorem fail_405M50000400037_36dd2eec : resolve T_404AC0000000051 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料規則 4条1項: 「第七十一条第一項第一号」 → 計量法 -/
theorem fail_405M50000400066_c12e0c6e : resolve T_404AC0000000051 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料規則 5条1項: 「第百三条第三項」 → 計量法 -/
theorem fail_405M50000400066_dc0cc6ed : resolve T_404AC0000000051 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法関係手数料規則 5条1項: 「同条第一項第二号」 → 計量法 -/
theorem fail_405M50000400066_bf2a6444 : resolve T_404AC0000000051 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 4条1項: 「第四十一条」 → 計量法 -/
theorem fail_405M50000400067_03bea9b4 : resolve T_404AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 4条1項: 「第四十六条第二項」 → 計量法 -/
theorem fail_405M50000400067_15f19064 : resolve T_404AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 4条1項: 「第五十二条」 → 計量法 -/
theorem fail_405M50000400067_2de54e15 : resolve T_404AC0000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 3条1項: 「第百四十四条第一項」 → 計量法 -/
theorem fail_405M50000400069_ca2e71ab : resolve T_404AC0000000051 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 4条1項: 「第二条第五項」 → 計量法 -/
theorem fail_405M50000400069_7bffd687 : resolve T_404AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 5条1項: 「第四十条第一項」 → 計量法 -/
theorem fail_405M50000400069_12ea5cf7 : resolve T_404AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 5条2項: 「第四十条第一項第四号」 → 計量法 -/
theorem fail_405M50000400069_34d4a7ca : resolve T_404AC0000000051 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 7条1項: 「第四十二条第一項」 → 計量法 -/
theorem fail_405M50000400069_a8aef859 : resolve T_404AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 7条2項: 「第四十一条」 → 計量法 -/
theorem fail_405M50000400069_03bea9b4 : resolve T_404AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 7条2項: 「第四十二条第二項」 → 計量法 -/
theorem fail_405M50000400069_0b9ab6dc : resolve T_404AC0000000051 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 8条1項: 「第四十三条」 → 計量法 -/
theorem fail_405M50000400069_ed115680 : resolve T_404AC0000000051 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 9条1項: 「第四十五条第一項」 → 計量法 -/
theorem fail_405M50000400069_1691ea78 : resolve T_404AC0000000051 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 10条1項: 「第四十六条第一項」 → 計量法 -/
theorem fail_405M50000400069_c6e535af : resolve T_404AC0000000051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 10条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_405M50000400069_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 10条1項: 「第八十一条第一項」 → 計量法 -/
theorem fail_405M50000400069_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 10条1項: 「第八十九条第一項」 → 計量法 -/
theorem fail_405M50000400069_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 10条2項: 「第四十九条第三項」 → 計量法 -/
theorem fail_405M50000400069_d509524f : resolve T_404AC0000000051 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 11条1項: 「第四十九条第一項」 → 計量法 -/
theorem fail_405M50000400069_b2b9671f : resolve T_404AC0000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 12条1項: 「第四十九条第二項」 → 計量法 -/
theorem fail_405M50000400069_2edecd0d : resolve T_404AC0000000051 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 12条2項: 「第八十四条第一項」 → 計量法 -/
theorem fail_405M50000400069_89cd509c : resolve T_404AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 12条2項: 「第八十九条第四項」 → 計量法 -/
theorem fail_405M50000400069_0ba7dbef : resolve T_404AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 14条1項: 「第五十条第一項」 → 計量法 -/
theorem fail_405M50000400069_2845b938 : resolve T_404AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 16条1項: 「第五十一条第一項」 → 計量法 -/
theorem fail_405M50000400069_41cedc12 : resolve T_404AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 19条1項: 「第五十二条第一項」 → 計量法 -/
theorem fail_405M50000400069_2b8dcf45 : resolve T_404AC0000000051 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 20条1項: 「第五十三条第一項」 → 計量法 -/
theorem fail_405M50000400069_4c3a459c : resolve T_404AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 21条2項: 「第五十三条第二項」 → 計量法 -/
theorem fail_405M50000400069_3ed29d95 : resolve T_404AC0000000051 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 22条1項: 「第五十四条第一項」 → 計量法 -/
theorem fail_405M50000400069_b73fb499 : resolve T_404AC0000000051 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 23条1項: 「第五十五条」 → 計量法 -/
theorem fail_405M50000400069_952a42a8 : resolve T_404AC0000000051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 24条1項: 「第五十七条第一項」 → 計量法 -/
theorem fail_405M50000400069_a72a4aa7 : resolve T_404AC0000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 24条2項: 「第五十七条第二項」 → 計量法 -/
theorem fail_405M50000400069_9952468d : resolve T_404AC0000000051 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 25条1項: 「第十七条第一項」 → 計量法 -/
theorem fail_405M50000400069_7d2d5314 : resolve T_404AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 28条1項: 「第五十九条」 → 計量法 -/
theorem fail_405M50000400069_46c9b56e : resolve T_404AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 28条2項: 「第五十九条第三号」 → 計量法 -/
theorem fail_405M50000400069_a295ca2c : resolve T_404AC0000000051 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 28条2項: 「第六十三条第一項」 → 計量法 -/
theorem fail_405M50000400069_072d7f5d : resolve T_404AC0000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 30条1項: 「第六十条第二項第一号」 → 計量法 -/
theorem fail_405M50000400069_bae0297a : resolve T_404AC0000000051 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 30条2項: 「第六十条第二項第二号」 → 計量法 -/
theorem fail_405M50000400069_cac7498b : resolve T_404AC0000000051 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 30条2項: 「第六十三条第一項第一号」 → 計量法 -/
theorem fail_405M50000400069_571f058e : resolve T_404AC0000000051 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 30条2項: 「第六十三条第一項第二号」 → 計量法 -/
theorem fail_405M50000400069_d36f8139 : resolve T_404AC0000000051 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 31条1項: 「第六十二条第一項」 → 計量法 -/
theorem fail_405M50000400069_0ef8e67d : resolve T_404AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 31条2項: 「第六十一条」 → 計量法 -/
theorem fail_405M50000400069_25c5d3fd : resolve T_404AC0000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 31条2項: 「第六十二条第二項」 → 計量法 -/
theorem fail_405M50000400069_635d59ff : resolve T_404AC0000000051 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 32条2項: 「第六十三条第二項」 → 計量法 -/
theorem fail_405M50000400069_c86ee903 : resolve T_404AC0000000051 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 34条1項: 「第六十五条」 → 計量法 -/
theorem fail_405M50000400069_c34cfd1c : resolve T_404AC0000000051 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 35条1項: 「第六十八条」 → 計量法 -/
theorem fail_405M50000400069_a955d652 : resolve T_404AC0000000051 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 36条1項: 「第六十九条第一項」 → 計量法 -/
theorem fail_405M50000400069_db22c429 : resolve T_404AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 36条2項: 「第六十条第二項」 → 計量法 -/
theorem fail_405M50000400069_8117c63f : resolve T_404AC0000000051 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 37条1項: 「第六十七条」 → 計量法 -/
theorem fail_405M50000400069_2bdc09e6 : resolve T_404AC0000000051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 38条1項: 「第百七条」 → 計量法 -/
theorem fail_405M50000400069_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 39条1項: 「第百八条」 → 計量法 -/
theorem fail_405M50000400069_eb040da6 : resolve T_404AC0000000051 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 39条2項: 「第百八条第五号」 → 計量法 -/
theorem fail_405M50000400069_2de96f70 : resolve T_404AC0000000051 ⟨[10108], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 40条1項: 「第百八条第四号」 → 計量法 -/
theorem fail_405M50000400069_95a143a7 : resolve T_404AC0000000051 ⟨[10108], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 41条1項: 「第百九条第一号」 → 計量法 -/
theorem fail_405M50000400069_6b390b4b : resolve T_404AC0000000051 ⟨[10109], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百八条第一号」 → 計量法 -/
theorem fail_405M50000400069_70d53eee : resolve T_404AC0000000051 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百十条第二項」 → 計量法 -/
theorem fail_405M50000400069_1bfe57cd : resolve T_404AC0000000051 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百十一条」 → 計量法 -/
theorem fail_405M50000400069_25efee20 : resolve T_404AC0000000051 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百十三条」 → 計量法 -/
theorem fail_405M50000400069_94b890f7 : resolve T_404AC0000000051 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百二十一条の二」 → 計量法 -/
theorem fail_405M50000400069_9e1f762a : resolve T_404AC0000000051 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 42条1項: 「第百二十一条の四」 → 計量法 -/
theorem fail_405M50000400069_df254997 : resolve T_404AC0000000051 ⟨[10121,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 43条1項: 「第百十条第一項」 → 計量法 -/
theorem fail_405M50000400069_adc58c47 : resolve T_404AC0000000051 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 43条2項: 「第百十条の二第一項」 → 計量法 -/
theorem fail_405M50000400069_ffd79fd1 : resolve T_404AC0000000051 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 43条3項: 「第百二十一条の三第一項」 → 計量法 -/
theorem fail_405M50000400069_924e790f : resolve T_404AC0000000051 ⟨[10121,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 45条1項: 「第百十四条」 → 計量法 -/
theorem fail_405M50000400069_a7fdc82f : resolve T_404AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 47条1項: 「第百十二条」 → 計量法 -/
theorem fail_405M50000400069_de74402b : resolve T_404AC0000000051 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 49_4条1項: 「第百二十一条の四第一項」 → 計量法 -/
theorem fail_405M50000400069_6657b1f2 : resolve T_404AC0000000051 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 49_9条1項: 「第百二十一条の五」 → 計量法 -/
theorem fail_405M50000400069_8ec3e10b : resolve T_404AC0000000051 ⟨[10121,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 49_9条1項: 「第百二十一条の六」 → 計量法 -/
theorem fail_405M50000400069_33a1ce1b : resolve T_404AC0000000051 ⟨[10121,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 49_9条1項: 「第六十六条」 → 計量法 -/
theorem fail_405M50000400069_0cbc1062 : resolve T_404AC0000000051 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 50条1項: 「第百二十二条第二項」 → 計量法 -/
theorem fail_405M50000400069_a04b5d46 : resolve T_404AC0000000051 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 51条1項: 「第百二十二条第二項第一号」 → 計量法 -/
theorem fail_405M50000400069_1ae6b1b4 : resolve T_404AC0000000051 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 51条2項: 「第百二十二条第二項第二号」 → 計量法 -/
theorem fail_405M50000400069_dbc1a741 : resolve T_404AC0000000051 ⟨[10122], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 59条1項: 「第百二十三条」 → 計量法 -/
theorem fail_405M50000400069_51bb7857 : resolve T_404AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 72条1項: 「第百二十七条第一項」 → 計量法 -/
theorem fail_405M50000400069_139e631b : resolve T_404AC0000000051 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 72条1項: 「同条第二項」 → 計量法 -/
theorem fail_405M50000400069_45261e45 : resolve T_404AC0000000051 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 73条1項: 「第百二十七条第二項第五号」 → 計量法 -/
theorem fail_405M50000400069_fe9711e9 : resolve T_404AC0000000051 ⟨[10127], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 74条1項: 「第百二十七条第三項」 → 計量法 -/
theorem fail_405M50000400069_3ceb8759 : resolve T_404AC0000000051 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 74条1項: 「第百二十七条第四項」 → 計量法 -/
theorem fail_405M50000400069_bf812827 : resolve T_404AC0000000051 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条1項: 「第百二十八条第一号」 → 計量法 -/
theorem fail_405M50000400069_b22b449b : resolve T_404AC0000000051 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第十九条第二項」 → 計量法 -/
theorem fail_405M50000400069_c8819991 : resolve T_404AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第百十六条第二項」 → 計量法 -/
theorem fail_405M50000400069_f7ec790c : resolve T_404AC0000000051 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第百五十一条第一項第一号」 → 計量法 -/
theorem fail_405M50000400069_1493805f : resolve T_404AC0000000051 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「同項第二号」 → 計量法 -/
theorem fail_405M50000400069_7852273f : resolve T_404AC0000000051 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「同条第二項」 → 計量法 -/
theorem fail_405M50000400069_8e348feb : resolve T_404AC0000000051 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第三項」 → 計量法 -/
theorem fail_405M50000400069_8ad68b57 : resolve T_404AC0000000051 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 75条3項: 「第百二十八条第二号」 → 計量法 -/
theorem fail_405M50000400069_7d74bf2b : resolve T_404AC0000000051 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 77条1項: 「第百二十九条」 → 計量法 -/
theorem fail_405M50000400069_e73fd99f : resolve T_404AC0000000051 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 78条1項: 「第百三十条」 → 計量法 -/
theorem fail_405M50000400069_7246286a : resolve T_404AC0000000051 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 79条1項: 「第百三十二条」 → 計量法 -/
theorem fail_405M50000400069_efd22f6c : resolve T_404AC0000000051 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 80条1項: 「第百三十三条」 → 計量法 -/
theorem fail_405M50000400069_168d5a7a : resolve T_404AC0000000051 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 82条1項: 「第百三十六条第一項」 → 計量法 -/
theorem fail_405M50000400069_fd5d63fe : resolve T_404AC0000000051 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83条1項: 「第百三十八条」 → 計量法 -/
theorem fail_405M50000400069_a05dff11 : resolve T_404AC0000000051 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83条1項: 「第百三十九条」 → 計量法 -/
theorem fail_405M50000400069_64d0d69a : resolve T_404AC0000000051 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83_2条1項: 「第百四十条第三号」 → 計量法 -/
theorem fail_405M50000400069_890bea1b : resolve T_404AC0000000051 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83_3条1項: 「第百四十条第四号」 → 計量法 -/
theorem fail_405M50000400069_72cba534 : resolve T_404AC0000000051 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83_4条1項: 「第百四十二条」 → 計量法 -/
theorem fail_405M50000400069_e7725df2 : resolve T_404AC0000000051 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 83_4条1項: 「第二十八条の二」 → 計量法 -/
theorem fail_405M50000400069_da23f134 : resolve T_404AC0000000051 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 85条1項: 「第三十条第一項」 → 計量法 -/
theorem fail_405M50000400069_e548bbba : resolve T_404AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 85条2項: 「第三十条第二項」 → 計量法 -/
theorem fail_405M50000400069_eb97371e : resolve T_404AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 86条1項: 「第三十一条」 → 計量法 -/
theorem fail_405M50000400069_d45dcc53 : resolve T_404AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 87条1項: 「第三十二条」 → 計量法 -/
theorem fail_405M50000400069_f930de0f : resolve T_404AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 88条1項: 「第百六条第二項」 → 計量法 -/
theorem fail_405M50000400069_86014035 : resolve T_404AC0000000051 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 89条1項: 「第百五十八条第二項」 → 計量法 -/
theorem fail_405M50000400069_7300da06 : resolve T_404AC0000000051 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 90条1項: 「第百四十三条第一項」 → 計量法 -/
theorem fail_405M50000400069_dea44493 : resolve T_404AC0000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 90条1項: 「第二条第一項第一号」 → 計量法 -/
theorem fail_405M50000400069_625a4197 : resolve T_404AC0000000051 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 90条1項: 「第二号」 → 計量法 -/
theorem fail_405M50000400069_9accadf2 : resolve T_404AC0000000051 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 91_2条2項: 「第百四十四条の二第一項」 → 計量法 -/
theorem fail_405M50000400069_1adb8e85 : resolve T_404AC0000000051 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 95条1項: 「第百四十六条」 → 計量法 -/
theorem fail_405M50000400069_e3377c84 : resolve T_404AC0000000051 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 95_2条1項: 「第百四十五条」 → 計量法 -/
theorem fail_405M50000400069_6b9c0354 : resolve T_404AC0000000051 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 104条1項: 「第百四十八条第四項」 → 計量法 -/
theorem fail_405M50000400069_7e1719f5 : resolve T_404AC0000000051 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 104条2項: 「第百六十八条の三第四項」 → 計量法 -/
theorem fail_405M50000400069_18f62962 : resolve T_404AC0000000051 ⟨[10168,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 104条3項: 「第百六十八条の五第四号」 → 計量法 -/
theorem fail_405M50000400069_f7f2072f : resolve T_404AC0000000051 ⟨[10168,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 104条3項: 「第百四十八条第一項」 → 計量法 -/
theorem fail_405M50000400069_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 104条4項: 「第百六十八条の六第二項」 → 計量法 -/
theorem fail_405M50000400069_abb281c7 : resolve T_404AC0000000051 ⟨[10168,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 114条1項: 「第百五十九条第一項」 → 計量法 -/
theorem fail_405M50000400069_b9cc11c2 : resolve T_404AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 115条1項: 「第百六十五条」 → 計量法 -/
theorem fail_405M50000400069_984e95f9 : resolve T_404AC0000000051 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法施行規則 119条1項: 「第百六十六条第一項」 → 計量法 -/
theorem fail_405M50000400069_ac4f74ba : resolve T_404AC0000000051 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条9項: 「第百五十四条」 → 計量法 -/
theorem fail_405M50000400070_59a5f0eb : resolve T_404AC0000000051 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条10項: 「第二十三条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_d8fdd071 : resolve T_404AC0000000051 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条10項: 「第百十八条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_7c6cae98 : resolve T_404AC0000000051 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条10項: 「第百五十一条第一項第一号」 → 計量法 -/
theorem fail_405M50000400070_1493805f : resolve T_404AC0000000051 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条11項: 「第二十三条第二項」 → 計量法 -/
theorem fail_405M50000400070_8a718f50 : resolve T_404AC0000000051 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条11項: 「第百十八条第二項」 → 計量法 -/
theorem fail_405M50000400070_effff924 : resolve T_404AC0000000051 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条11項: 「第百五十一条第二項」 → 計量法 -/
theorem fail_405M50000400070_8e348feb : resolve T_404AC0000000051 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条12項: 「第二十三条第三項」 → 計量法 -/
theorem fail_405M50000400070_d58bc2ac : resolve T_404AC0000000051 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条12項: 「第百十八条第三項」 → 計量法 -/
theorem fail_405M50000400070_3710d110 : resolve T_404AC0000000051 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 2条12項: 「第百五十一条第三項」 → 計量法 -/
theorem fail_405M50000400070_8ad68b57 : resolve T_404AC0000000051 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条4項: 「第八十四条第一項」 → 計量法 -/
theorem fail_405M50000400070_89cd509c : resolve T_404AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条4項: 「第八十九条第四項」 → 計量法 -/
theorem fail_405M50000400070_0ba7dbef : resolve T_404AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条4項: 「第五十条第一項」 → 計量法 -/
theorem fail_405M50000400070_2845b938 : resolve T_404AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条5項: 「第七十一条第一項」 → 計量法 -/
theorem fail_405M50000400070_30d5d2b6 : resolve T_404AC0000000051 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条5項: 「第七十四条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_532e1229 : resolve T_404AC0000000051 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条5項: 「第七十五条第二項」 → 計量法 -/
theorem fail_405M50000400070_0d3ebc56 : resolve T_404AC0000000051 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 3条6項: 「第七十四条第一項第一号」 → 計量法 -/
theorem fail_405M50000400070_4bcfe539 : resolve T_404AC0000000051 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 4条5項: 「第七十三条第二項」 → 計量法 -/
theorem fail_405M50000400070_6fa87526 : resolve T_404AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 6条1項: 「第七十一条第一項第一号」 → 計量法 -/
theorem fail_405M50000400070_c12e0c6e : resolve T_404AC0000000051 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 6_2条1項: 「第八十条」 → 計量法 -/
theorem fail_405M50000400070_d77fb70c : resolve T_404AC0000000051 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 6_2条1項: 「第七十九条第一項」 → 計量法 -/
theorem fail_405M50000400070_330a5cbc : resolve T_404AC0000000051 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 6_2条2項: 「第八十二条」 → 計量法 -/
theorem fail_405M50000400070_d05c301c : resolve T_404AC0000000051 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 6_2条2項: 「第八十一条第三項」 → 計量法 -/
theorem fail_405M50000400070_40a4bf8a : resolve T_404AC0000000051 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 12条2項: 「第七十六条第一項」 → 計量法 -/
theorem fail_405M50000400070_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 12条2項: 「第八十一条第一項」 → 計量法 -/
theorem fail_405M50000400070_bb4fc4b7 : resolve T_404AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 12条2項: 「第八十九条第一項」 → 計量法 -/
theorem fail_405M50000400070_e7852452 : resolve T_404AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 14条1項: 「第九十六条第一項」 → 計量法 -/
theorem fail_405M50000400070_ee2710fd : resolve T_404AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 16条2項: 「第七十一条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_06fa9965 : resolve T_404AC0000000051 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 17条1項: 「第七十一条第二項」 → 計量法 -/
theorem fail_405M50000400070_144a4021 : resolve T_404AC0000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 19条1項: 「第七十一条第三項」 → 計量法 -/
theorem fail_405M50000400070_a16389e3 : resolve T_404AC0000000051 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 20条1項: 「第百三十五条」 → 計量法 -/
theorem fail_405M50000400070_40b6fded : resolve T_404AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 21条3項: 「第七十四条第一項」 → 計量法 -/
theorem fail_405M50000400070_a9ca2992 : resolve T_404AC0000000051 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 23条1項: 「第七十二条第一項」 → 計量法 -/
theorem fail_405M50000400070_d22f4223 : resolve T_404AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 25条1項: 「第七十二条第二項」 → 計量法 -/
theorem fail_405M50000400070_075904d3 : resolve T_404AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 26条1項: 「第七十二条第三項」 → 計量法 -/
theorem fail_405M50000400070_e27f1748 : resolve T_404AC0000000051 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 27条1項: 「第七十四条第二項」 → 計量法 -/
theorem fail_405M50000400070_1d1275fa : resolve T_404AC0000000051 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 27条1項: 「第三項」 → 計量法 -/
theorem fail_405M50000400070_e8fa8de5 : resolve T_404AC0000000051 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 28条3項: 「第七十五条第三項」 → 計量法 -/
theorem fail_405M50000400070_8eb9a983 : resolve T_404AC0000000051 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 29条1項: 「第七十二条第四項」 → 計量法 -/
theorem fail_405M50000400070_06f708a2 : resolve T_404AC0000000051 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 29条1項: 「第五項」 → 計量法 -/
theorem fail_405M50000400070_c4aacdab : resolve T_404AC0000000051 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 29条1項: 「第七十四条第四項」 → 計量法 -/
theorem fail_405M50000400070_4147370f : resolve T_404AC0000000051 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 29条1項: 「第七十五条第四項」 → 計量法 -/
theorem fail_405M50000400070_b81747d7 : resolve T_404AC0000000051 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 30条1項: 「第七十六条第二項」 → 計量法 -/
theorem fail_405M50000400070_f79e46b9 : resolve T_404AC0000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 30条1項: 「第八十一条第二項」 → 計量法 -/
theorem fail_405M50000400070_da2d678c : resolve T_404AC0000000051 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 30条1項: 「第八十九条第三項」 → 計量法 -/
theorem fail_405M50000400070_d7a46c41 : resolve T_404AC0000000051 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 30_2条2項: 「第八十一条」 → 計量法 -/
theorem fail_405M50000400070_c0b71050 : resolve T_404AC0000000051 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 31条1項: 「第七十八条第一項」 → 計量法 -/
theorem fail_405M50000400070_970dcbd3 : resolve T_404AC0000000051 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 31条2項: 「第七十八条第二項」 → 計量法 -/
theorem fail_405M50000400070_013f6231 : resolve T_404AC0000000051 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 32条1項: 「第七十六条第三項」 → 計量法 -/
theorem fail_405M50000400070_7bbc04bd : resolve T_404AC0000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 33条1項: 「第八十三条第二項」 → 計量法 -/
theorem fail_405M50000400070_57be5777 : resolve T_404AC0000000051 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 33条3項: 「第八十三条」 → 計量法 -/
theorem fail_405M50000400070_fb8b7066 : resolve T_404AC0000000051 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 34条2項: 「第七十九条第二項」 → 計量法 -/
theorem fail_405M50000400070_aad47695 : resolve T_404AC0000000051 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 34条2項: 「第六十一条」 → 計量法 -/
theorem fail_405M50000400070_25c5d3fd : resolve T_404AC0000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 34条3項: 「第八十九条第二項」 → 計量法 -/
theorem fail_405M50000400070_8f86a7c5 : resolve T_404AC0000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 35条1項: 「第八十四条第二項」 → 計量法 -/
theorem fail_405M50000400070_3d5aa61f : resolve T_404AC0000000051 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 36条1項: 「第八十五条」 → 計量法 -/
theorem fail_405M50000400070_af13066d : resolve T_404AC0000000051 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 37条1項: 「第二十二条」 → 計量法 -/
theorem fail_405M50000400070_6c7b1bd6 : resolve T_404AC0000000051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 40条1項: 「第二十一条第三項」 → 計量法 -/
theorem fail_405M50000400070_95c61bf1 : resolve T_404AC0000000051 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 45条1項: 「第二十三条第一項第三号」 → 計量法 -/
theorem fail_405M50000400070_0ad70962 : resolve T_404AC0000000051 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 48条1項: 「第二十四条第一項」 → 計量法 -/
theorem fail_405M50000400070_d8d0ff25 : resolve T_404AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 49条1項: 「第二十四条第三項」 → 計量法 -/
theorem fail_405M50000400070_ec50b45d : resolve T_404AC0000000051 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 50条1項: 「第百十七条第一項」 → 計量法 -/
theorem fail_405M50000400070_5edd4f3b : resolve T_404AC0000000051 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 52条1項: 「第百十八条第一項第三号」 → 計量法 -/
theorem fail_405M50000400070_18ffc4e7 : resolve T_404AC0000000051 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 56条1項: 「第百十九条」 → 計量法 -/
theorem fail_405M50000400070_8ceddd60 : resolve T_404AC0000000051 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 57条1項: 「第百十九条第三項」 → 計量法 -/
theorem fail_405M50000400070_2c20eaf3 : resolve T_404AC0000000051 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 58条1項: 「第二十五条第一項」 → 計量法 -/
theorem fail_405M50000400070_e6034724 : resolve T_404AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 60条1項: 「第二十五条第三項」 → 計量法 -/
theorem fail_405M50000400070_867ab064 : resolve T_404AC0000000051 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 62条1項: 「第百二十条第一項」 → 計量法 -/
theorem fail_405M50000400070_510e215e : resolve T_404AC0000000051 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 65条1項: 「第百五十一条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_7852273f : resolve T_404AC0000000051 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 68条1項: 「第百五十二条第一項第一号」 → 計量法 -/
theorem fail_405M50000400070_e32d4a83 : resolve T_404AC0000000051 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 68条2項: 「第百五十二条第一項第二号」 → 計量法 -/
theorem fail_405M50000400070_0b5efc29 : resolve T_404AC0000000051 ⟨[10152], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 68条3項: 「第百五十二条第二項」 → 計量法 -/
theorem fail_405M50000400070_199699a0 : resolve T_404AC0000000051 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 69条1項: 「第百五十三条第一項第一号」 → 計量法 -/
theorem fail_405M50000400070_dfdc0dc4 : resolve T_404AC0000000051 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 69条2項: 「第百五十三条第二項」 → 計量法 -/
theorem fail_405M50000400070_858771d0 : resolve T_404AC0000000051 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 70条2項: 「第百五十一条第一項」 → 計量法 -/
theorem fail_405M50000400070_2468b07d : resolve T_404AC0000000051 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 70条2項: 「第百五十二条第一項」 → 計量法 -/
theorem fail_405M50000400070_1fb3db1e : resolve T_404AC0000000051 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 70条2項: 「第百五十三条第一項」 → 計量法 -/
theorem fail_405M50000400070_51f68820 : resolve T_404AC0000000051 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 70条2項: 「第百五十四条第一項」 → 計量法 -/
theorem fail_405M50000400070_7332c6df : resolve T_404AC0000000051 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 70条2項: 「第百五十四条第二項」 → 計量法 -/
theorem fail_405M50000400070_90730ed5 : resolve T_404AC0000000051 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 71条1項: 「第百六十条第一項」 → 計量法 -/
theorem fail_405M50000400070_6aa00956 : resolve T_404AC0000000051 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 71条3項: 「第百六十条第二項」 → 計量法 -/
theorem fail_405M50000400070_e5f65ec8 : resolve T_404AC0000000051 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 74条1項: 「第百六十七条」 → 計量法 -/
theorem fail_405M50000400070_9d22f1a8 : resolve T_404AC0000000051 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 79条1項: 「第四十一条第一項」 → 計量法 -/
theorem fail_405M50000400070_5f03f682 : resolve T_404AC0000000051 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定計量器検定検査規則 79条1項: 「第四十六条第二項」 → 計量法 -/
theorem fail_405M50000400070_15f19064 : resolve T_404AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 2条1項: 「第百二条第一項」 → 計量法 -/
theorem fail_405M50000400071_59bc7ec7 : resolve T_404AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 2条1項: 「第百二条第二項」 → 計量法 -/
theorem fail_405M50000400071_90ce92b3 : resolve T_404AC0000000051 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 6条3項: 「第百三条第一項」 → 計量法 -/
theorem fail_405M50000400071_d654094a : resolve T_404AC0000000051 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 6条5項: 「第百四十四条第一項」 → 計量法 -/
theorem fail_405M50000400071_ca2e71ab : resolve T_404AC0000000051 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 9条1項: 「第百三条第一項第一号」 → 計量法 -/
theorem fail_405M50000400071_bc945716 : resolve T_404AC0000000051 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 15条1項: 「第百三条第一項第二号」 → 計量法 -/
theorem fail_405M50000400071_bf2a6444 : resolve T_404AC0000000051 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 15条2項: 「第百三十四条第一項」 → 計量法 -/
theorem fail_405M50000400071_cecf4459 : resolve T_404AC0000000051 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 16条1項: 「第百三条第二項」 → 計量法 -/
theorem fail_405M50000400071_a2fad26c : resolve T_404AC0000000051 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 17条1項: 「第百三条第三項」 → 計量法 -/
theorem fail_405M50000400071_dc0cc6ed : resolve T_404AC0000000051 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 19条1項: 「第百四条第一項」 → 計量法 -/
theorem fail_405M50000400071_c24a3ed1 : resolve T_404AC0000000051 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 21条1項: 「第百四条第二項」 → 計量法 -/
theorem fail_405M50000400071_11283550 : resolve T_404AC0000000051 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 22条1項: 「第百四条第三項」 → 計量法 -/
theorem fail_405M50000400071_db185bd4 : resolve T_404AC0000000051 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 23条1項: 「第百五条第一項」 → 計量法 -/
theorem fail_405M50000400071_f543b0ec : resolve T_404AC0000000051 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 25条1項: 「第百五条第二項」 → 計量法 -/
theorem fail_405M50000400071_97f96ae3 : resolve T_404AC0000000051 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 26条1項: 「第百六十条第一項」 → 計量法 -/
theorem fail_405M50000400071_6aa00956 : resolve T_404AC0000000051 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 27条2項: 「第百五条第三項」 → 計量法 -/
theorem fail_405M50000400071_fd283342 : resolve T_404AC0000000051 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 基準器検査規則 28条1項: 「第百六十七条」 → 計量法 -/
theorem fail_405M50000400071_9d22f1a8 : resolve T_404AC0000000051 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 1条1項: 「第二十六条」 → 計量法 -/
theorem fail_405M50000400072_2c4fec88 : resolve T_404AC0000000051 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 1条1項: 「第二十七条」 → 計量法 -/
theorem fail_405M50000400072_b2fca707 : resolve T_404AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2条1項: 「第二十八条第一号」 → 計量法 -/
theorem fail_405M50000400072_02e63b4d : resolve T_404AC0000000051 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2条2項: 「第二十八条第二号」 → 計量法 -/
theorem fail_405M50000400072_e946b2cb : resolve T_404AC0000000051 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_2条1項: 「第二十八条第三号」 → 計量法 -/
theorem fail_405M50000400072_1e4622b6 : resolve T_404AC0000000051 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_3条1項: 「第二十八条第四号」 → 計量法 -/
theorem fail_405M50000400072_d2b16c82 : resolve T_404AC0000000051 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_4条1項: 「第二十八条の二」 → 計量法 -/
theorem fail_405M50000400072_da23f134 : resolve T_404AC0000000051 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 3条1項: 「第三十条第一項」 → 計量法 -/
theorem fail_405M50000400072_e548bbba : resolve T_404AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 3条2項: 「第三十条第二項」 → 計量法 -/
theorem fail_405M50000400072_eb97371e : resolve T_404AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 4条1項: 「第三十一条」 → 計量法 -/
theorem fail_405M50000400072_d45dcc53 : resolve T_404AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 5条1項: 「第三十二条」 → 計量法 -/
theorem fail_405M50000400072_f930de0f : resolve T_404AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 8条1項: 「第三十九条第二項」 → 計量法 -/
theorem fail_405M50000400072_38558be0 : resolve T_404AC0000000051 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第百六条第一項」 → 計量法 -/
theorem fail_405M50000400072_46272411 : resolve T_404AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第七十八条第一項」 → 計量法 -/
theorem fail_405M50000400072_970dcbd3 : resolve T_404AC0000000051 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第八十一条第二項」 → 計量法 -/
theorem fail_405M50000400072_da2d678c : resolve T_404AC0000000051 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第八十九条第三項」 → 計量法 -/
theorem fail_405M50000400072_d7a46c41 : resolve T_404AC0000000051 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第九十三条第一項」 → 計量法 -/
theorem fail_405M50000400072_cf700198 : resolve T_404AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第百六条第三項」 → 計量法 -/
theorem fail_405M50000400072_b5836547 : resolve T_404AC0000000051 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 17条1項: 「第百二十一条第二項」 → 計量法 -/
theorem fail_405M50000400072_a74218ff : resolve T_404AC0000000051 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_2条1項: 「第百二十一条の七」 → 計量法 -/
theorem fail_405M50000400072_61b9f6ad : resolve T_404AC0000000051 ⟨[10121,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_3条1項: 「第百二十一条の二」 → 計量法 -/
theorem fail_405M50000400072_9e1f762a : resolve T_404AC0000000051 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_3条1項: 「第百二十一条の八第一号」 → 計量法 -/
theorem fail_405M50000400072_4fea4e21 : resolve T_404AC0000000051 ⟨[10121,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_3条1項: 「第百二十一条の十」 → 計量法 -/
theorem fail_405M50000400072_a83de118 : resolve T_404AC0000000051 ⟨[10121,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_5条1項: 「第百二十一条の八第二号」 → 計量法 -/
theorem fail_405M50000400072_47ac7897 : resolve T_404AC0000000051 ⟨[10121,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_6条1項: 「第百二十一条の八第三号」 → 計量法 -/
theorem fail_405M50000400072_46eaea2d : resolve T_404AC0000000051 ⟨[10121,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 2条1項: 「第十六条第一項第二号」 → 計量法 -/
theorem fail_405M50000400077_ae9988dd : resolve T_404AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 3条1項: 「第九十一条第一項第五号」 → 計量法 -/
theorem fail_405M50000400077_df4aa86f : resolve T_404AC0000000051 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 3条2項: 「第九十二条第二項」 → 計量法 -/
theorem fail_405M50000400077_46927027 : resolve T_404AC0000000051 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 3_2条1項: 「第九十一条第三項」 → 計量法 -/
theorem fail_405M50000400077_45642123 : resolve T_404AC0000000051 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 4条1項: 「第九十三条第一項」 → 計量法 -/
theorem fail_405M50000400077_cf700198 : resolve T_404AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 4条2項: 「第九十三条第二項」 → 計量法 -/
theorem fail_405M50000400077_11c6b372 : resolve T_404AC0000000051 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 5条1項: 「第九十四条第一項」 → 計量法 -/
theorem fail_405M50000400077_ed724559 : resolve T_404AC0000000051 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 6条1項: 「第九十五条第一項」 → 計量法 -/
theorem fail_405M50000400077_9e5d474f : resolve T_404AC0000000051 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第九十五条第二項」 → 計量法 -/
theorem fail_405M50000400077_ab4ce194 : resolve T_404AC0000000051 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第七十一条第一項第一号」 → 計量法 -/
theorem fail_405M50000400077_c12e0c6e : resolve T_404AC0000000051 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第七十一条第三項」 → 計量法 -/
theorem fail_405M50000400077_a16389e3 : resolve T_404AC0000000051 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第七十一条第一項第二号」 → 計量法 -/
theorem fail_405M50000400077_06fa9965 : resolve T_404AC0000000051 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「同条第二項」 → 計量法 -/
theorem fail_405M50000400077_144a4021 : resolve T_404AC0000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第七十六条第一項」 → 計量法 -/
theorem fail_405M50000400077_e13c4ea2 : resolve T_404AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第七十二条第二項」 → 計量法 -/
theorem fail_405M50000400077_075904d3 : resolve T_404AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 7条1項: 「第九十六条第一項」 → 計量法 -/
theorem fail_405M50000400077_ee2710fd : resolve T_404AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 9条1項: 「第九十六条第二項」 → 計量法 -/
theorem fail_405M50000400077_aa914da2 : resolve T_404AC0000000051 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 9条1項: 「同条第三項」 → 計量法 -/
theorem fail_405M50000400077_51126fe0 : resolve T_404AC0000000051 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 10条1項: 「第九十九条」 → 計量法 -/
theorem fail_405M50000400077_fbeca461 : resolve T_404AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 11条1項: 「第百一条第一項」 → 計量法 -/
theorem fail_405M50000400077_ed6e6d29 : resolve T_404AC0000000051 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条1項: 「第百一条第三項」 → 計量法 -/
theorem fail_405M50000400077_e155a25e : resolve T_404AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条1項: 「第六十二条第一項」 → 計量法 -/
theorem fail_405M50000400077_0ef8e67d : resolve T_404AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条3項: 「第六十五条」 → 計量法 -/
theorem fail_405M50000400077_c34cfd1c : resolve T_404AC0000000051 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第七十二条第一項」 → 計量法 -/
theorem fail_407M50000400077_d22f4223 : resolve T_404AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第九十六条第一項」 → 計量法 -/
theorem fail_407M50000400077_ee2710fd : resolve T_404AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第百一条第三項」 → 計量法 -/
theorem fail_407M50000400077_e155a25e : resolve T_404AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第二条第一項」 → 計量法 -/
theorem fail_407M50000400077_2b8c21a5 : resolve T_404AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_14条1項: 「第二条第二項」 → 計量法 -/
theorem fail_407M50000400077_d22f78b6 : resolve T_404AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「第七十一条第一項第二号」 → 計量法 -/
theorem fail_407M50000400077_06fa9965 : resolve T_404AC0000000051 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11条2項: 「第百四十八条第一項」 → 計量法 -/
theorem fail_411AC0000000203_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11条2項: 「第二項」 → 計量法 -/
theorem fail_411AC0000000203_0ae8fa08 : resolve T_404AC0000000051 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第百四十八条第一項」 → 計量法 -/
theorem fail_411AC0000000204_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第二項」 → 計量法 -/
theorem fail_411AC0000000204_0ae8fa08 : resolve T_404AC0000000051 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第百四十四条第一項」 → 計量法 -/
theorem fail_411AC0000000204_ca2e71ab : resolve T_404AC0000000051 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 騒音規制法第十七条第一項の規定に基づく指定地域内における自動車騒音の限度を定める省令 5条1項: 「第七十一条」 → 計量法 -/
theorem fail_412M50000002015_cf6a6a2b : resolve T_404AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 計量法第百三十五条第一項に規定する指定校正機関を指定する省令 -条1項: 「第百三十五条第一項」 → 計量法 -/
theorem fail_413M60000400167_69dd864c : resolve T_404AC0000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第百四十三条第一項」 → 計量法 -/
theorem fail_413M60000408003_dea44493 : resolve T_404AC0000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第四十条第一項」 → 計量法 -/
theorem fail_414M60000008013_12ea5cf7 : resolve T_404AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第四十六条第一項」 → 計量法 -/
theorem fail_414M60000008013_c6e535af : resolve T_404AC0000000051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第四十二条第一項」 → 計量法 -/
theorem fail_414M60000008013_a8aef859 : resolve T_404AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第四十六条第二項」 → 計量法 -/
theorem fail_414M60000008013_15f19064 : resolve T_404AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第六十二条第一項」 → 計量法 -/
theorem fail_414M60000008013_0ef8e67d : resolve T_404AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条219項: 「第百三十三条」 → 計量法 -/
theorem fail_414M60000008013_168d5a7a : resolve T_404AC0000000051 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条220項: 「第七十九条第一項」 → 計量法 -/
theorem fail_414M60000008013_330a5cbc : resolve T_404AC0000000051 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条220項: 「第八十一条第三項」 → 計量法 -/
theorem fail_414M60000008013_40a4bf8a : resolve T_404AC0000000051 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条63項: 「第四十条第二項」 → 計量法 -/
theorem fail_414M60000008013_5b7292c7 : resolve T_404AC0000000051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条63項: 「第四十二条第三項」 → 計量法 -/
theorem fail_414M60000008013_3df34ef7 : resolve T_404AC0000000051 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条63項: 「第五十一条第一項」 → 計量法 -/
theorem fail_414M60000008013_41cedc12 : resolve T_404AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条63項: 「第五十一条第二項」 → 計量法 -/
theorem fail_414M60000008013_9659a472 : resolve T_404AC0000000051 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条63項: 「第百十四条」 → 計量法 -/
theorem fail_414M60000008013_a7fdc82f : resolve T_404AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「第百七条」 → 計量法 -/
theorem fail_414M60001000029_47cd0e4e : resolve T_404AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第百六十八条の二」 → 計量法 -/
theorem fail_415CO0000000507_5b654a29 : resolve T_404AC0000000051 ⟨[10168,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第九号」 → 計量法 -/
theorem fail_415CO0000000507_facef0bd : resolve T_404AC0000000051 ⟨[10168,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第百六十八条の三第一項」 → 計量法 -/
theorem fail_415CO0000000507_ba262050 : resolve T_404AC0000000051 ⟨[10168,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第百二十二条第一項」 → 計量法 -/
theorem fail_426M6000000A005_42c5b567 : resolve T_404AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第百二十三条」 → 計量法 -/
theorem fail_426M6000000A005_51bb7857 : resolve T_404AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第百二十五条」 → 計量法 -/
theorem fail_426M6000000A005_d2c44417 : resolve T_404AC0000000051 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百六十四条第一項」 → 計量法 -/
theorem fail_427CO0000000391_8a45320b : resolve T_404AC0000000051 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 5条1項: 「第八条第一項」 → 計量法 -/
theorem fail_428M60000800066_e868f4fb : resolve T_404AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百四十八条第一項」 → 計量法 -/
theorem fail_503M60000400077_f534ad8f : resolve T_404AC0000000051 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 計量法 -/
theorem fail_503M60000400077_2bfd7417 : resolve T_404AC0000000051 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000051 (by decide +kernel)
theorem below_T_404AC0000000062 : treeBelow 10000 T_404AC0000000062 = true := by decide +kernel
/-- 租税特別措置法 34_2条2項: 「第二条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332AC0000000026_c7a97785 : resolve T_404AC0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332AC0000000026_475982c5 : resolve T_404AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332AC0000000026_79235172 : resolve T_404AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条21項: 「第二条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332CO0000000043_c7a97785 : resolve T_404AC0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条21項: 「同項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332CO0000000043_475982c5 : resolve T_404AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条21項: 「第四条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_332CO0000000043_79235172 : resolve T_404AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第十七条第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_362CO0000000291_08eb4581 : resolve T_404AC0000000062 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条1項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第十九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_e070deb6 : resolve T_404AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第二十一条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_f32a7802 : resolve T_404AC0000000062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「同条第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_aad13cd3 : resolve T_404AC0000000062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第二十二条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第二十三条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_ac85b74e : resolve T_404AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第二十四条第一項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_fd89a94d : resolve T_404AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「同項第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_5bdf555a : resolve T_404AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条2項: 「第三十条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_403AC0000000048_920edb86 : resolve T_404AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_475982c5 : resolve T_404AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_ad730085 : resolve T_404AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_7e920824 : resolve T_404AC0000000062 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第四号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_1d3c0782 : resolve T_404AC0000000062 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第五号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_73fdb859 : resolve T_404AC0000000062 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第十七条第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_08eb4581 : resolve T_404AC0000000062 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条2項: 「第二十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_a18a9674 : resolve T_404AC0000000062 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条3項: 「第十一条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_05b3de25 : resolve T_404AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 4条3項: 「第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_79235172 : resolve T_404AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「前条第二項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_7c33693e : resolve T_404AC0000000062 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「第四号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_50e121a6 : resolve T_404AC0000000062 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「前条第二項第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_43a3c1b3 : resolve T_404AC0000000062 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「第五号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_a687afe1 : resolve T_404AC0000000062 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「第六号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_b2a850ff : resolve T_404AC0000000062 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条1項: 「第三項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_f2be221b : resolve T_404AC0000000062 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条1項: 「次条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_1180f26b : resolve T_404AC0000000062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条1項: 「第九条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_b1011995 : resolve T_404AC0000000062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条2項: 「次条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_180910b0 : resolve T_404AC0000000062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条3項: 「第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_1aa5a841 : resolve T_404AC0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 8条2項: 「第四条第三項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_9b39c51c : resolve T_404AC0000000062 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 9条1項: 「前条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_5f641a4d : resolve T_404AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 10条2項: 「第六条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_1e714cd5 : resolve T_404AC0000000062 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 10条2項: 「第七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_32a71f23 : resolve T_404AC0000000062 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 18条1項: 「第四号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_030c4a91 : resolve T_404AC0000000062 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 20条3項: 「第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_3fdfaf96 : resolve T_404AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 20条3項: 「第二十七条第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_7c1b2d2c : resolve T_404AC0000000062 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 21条1項: 「第十七条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_c8ff8b09 : resolve T_404AC0000000062 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 21条1項: 「第十七条第五号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_a6fb30fe : resolve T_404AC0000000062 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 21条1項: 「第十七条第六号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_5982871a : resolve T_404AC0000000062 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 21条1項: 「第八号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_e4520eb9 : resolve T_404AC0000000062 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 22条3項: 「第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 24条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 26条1項: 「第十一条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_aae5e28c : resolve T_404AC0000000062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 26条2項: 「第十一条第三項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_b985b3e3 : resolve T_404AC0000000062 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 31条1項: 「第九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404AC0000000062_8e867f8d : resolve T_404AC0000000062 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 1条1項: 「第二条第二項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_475982c5 : resolve T_404AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 2条1項: 「第二条第二項第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_ad730085 : resolve T_404AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 3条1項: 「第二条第四項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_1a577e11 : resolve T_404AC0000000062 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 3条1項: 「第十一条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_aae5e28c : resolve T_404AC0000000062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十一条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_05b3de25 : resolve T_404AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 5条1項: 「第二十七条第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_7c1b2d2c : resolve T_404AC0000000062 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 7条1項: 「第四条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404CO0000000304_516e6d33 : resolve T_404AC0000000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 1条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 1条2項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 2条1項: 「同条第三項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_1e742fe1 : resolve T_404AC0000000062 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 3条1項: 「第十七条第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_c00a27a9 : resolve T_404AC0000000062 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 4条1項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 5条1項: 「第二十条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_3fdfaf96 : resolve T_404AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 7条1項: 「第二十条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_404M50000100054_df3bef1d : resolve T_404AC0000000062 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十八条第二項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_417CO0000000342_e2a7e24d : resolve T_404AC0000000062 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条1項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第十九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_e070deb6 : resolve T_404AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第二十一条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_f32a7802 : resolve T_404AC0000000062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「同条第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_aad13cd3 : resolve T_404AC0000000062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第二十二条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第二十三条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_ac85b74e : resolve T_404AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第二十四条第一項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_fd89a94d : resolve T_404AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第二十四条第一項第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_5bdf555a : resolve T_404AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条2項: 「第三十条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_420AC0000000045_920edb86 : resolve T_404AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条1項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第十九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_e070deb6 : resolve T_404AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第二十一条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_f32a7802 : resolve T_404AC0000000062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「同条第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_aad13cd3 : resolve T_404AC0000000062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第二十二条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第二十三条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_ac85b74e : resolve T_404AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第二十四条第一項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_fd89a94d : resolve T_404AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第二十四条第一項第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_5bdf555a : resolve T_404AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 14条2項: 「第三十条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_424AC0000000057_920edb86 : resolve T_404AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条1項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第十九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_e070deb6 : resolve T_404AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第二十一条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_f32a7802 : resolve T_404AC0000000062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「同条第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_aad13cd3 : resolve T_404AC0000000062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第二十二条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第二十三条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_ac85b74e : resolve T_404AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第二十四条第一項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_fd89a94d : resolve T_404AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第二十四条第一項第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_5bdf555a : resolve T_404AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 54条2項: 「第三十条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_503AC0000000060_920edb86 : resolve T_404AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条1項: 「第十六条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_e86202da : resolve T_404AC0000000062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条1項: 「第十七条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_0202e875 : resolve T_404AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第十八条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_b207362a : resolve T_404AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第十九条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_e070deb6 : resolve T_404AC0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第二十一条第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_f32a7802 : resolve T_404AC0000000062 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「同条第四号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_66eb952a : resolve T_404AC0000000062 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第二十二条第一項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_d3532dfd : resolve T_404AC0000000062 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第二十三条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_ac85b74e : resolve T_404AC0000000062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第二十四条第一項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_fd89a94d : resolve T_404AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第二十四条第一項第三号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_5bdf555a : resolve T_404AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 43条2項: 「第三十条」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 -/
theorem fail_506AC0000000041_920edb86 : resolve T_404AC0000000062 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000062 (by decide +kernel)
theorem below_T_404AC0000000063 : treeBelow 10000 T_404AC0000000063 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十三条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_330CO0000000255_05b08a7e : resolve T_404AC0000000063 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第二条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_330M50002000022_447a9494 : resolve T_404AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第十八条第一項第四号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_341M50002000023_e25c0689 : resolve T_404AC0000000063 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 雇用保険法施行規則 131条1項: 「第二条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_350M50002000003_37ea589e : resolve T_404AC0000000063 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 8条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_22edd896 : resolve T_404AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 9条3項: 「前条第三項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_35a864e6 : resolve T_404AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 9条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_f29d713d : resolve T_404AC0000000063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 15条1項: 「第十七条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_8e39ab77 : resolve T_404AC0000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 16条1項: 「前条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_eef90833 : resolve T_404AC0000000063 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 17条1項: 「次条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_729ce1f4 : resolve T_404AC0000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 18条2項: 「前項第一号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_e773e4cf : resolve T_404AC0000000063 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 20条1項: 「第二十六条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_b3fd2580 : resolve T_404AC0000000063 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 25条2項: 「第十九条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_c1d57a86 : resolve T_404AC0000000063 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 27条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_17c6d6b2 : resolve T_404AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 29条1項: 「第十六条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_28b9af2c : resolve T_404AC0000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 30条1項: 「前条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_676f7b72 : resolve T_404AC0000000063 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 30条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_9e52e0de : resolve T_404AC0000000063 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 31条1項: 「第十二条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_7ddc8211 : resolve T_404AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 31条1項: 「第二十条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404AC0000000063_98a67c8d : resolve T_404AC0000000063 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行令 -条1項: 「第八条第三項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404CO0000000233_35a864e6 : resolve T_404AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第二条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_447a9494 : resolve T_404AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1_2条1項: 「第八条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_1be5e6d3 : resolve T_404AC0000000063 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1_2条1項: 「第十五条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_8065dc9e : resolve T_404AC0000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 2条1項: 「第十五条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_eef90833 : resolve T_404AC0000000063 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 2条2項: 「第十七条」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_8e39ab77 : resolve T_404AC0000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 2_2条1項: 「第十五条第一項第一号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_0e3b99aa : resolve T_404AC0000000063 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 3条1項: 「第十五条第三項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_0c541369 : resolve T_404AC0000000063 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 7条1項: 「第十八条第三項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_035b9ea4 : resolve T_404AC0000000063 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十九条第三項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_202042ab : resolve T_404AC0000000063 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項第二号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_7c8b1042 : resolve T_404AC0000000063 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項第三号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_f3b7e262 : resolve T_404AC0000000063 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項第四号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_e25c0689 : resolve T_404AC0000000063 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項第五号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_49304cf2 : resolve T_404AC0000000063 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項第六号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_ec24b5ac : resolve T_404AC0000000063 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第十九条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_c1d57a86 : resolve T_404AC0000000063 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 12条1項: 「第二十一条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_26d094db : resolve T_404AC0000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 20条1項: 「第二十一条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_08336c59 : resolve T_404AC0000000063 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 23条1項: 「第二十五条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_b6d97a5a : resolve T_404AC0000000063 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 24条1項: 「第二十七条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_446bee8e : resolve T_404AC0000000063 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 25条1項: 「第三十条第一項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_404M50002000018_9e52e0de : resolve T_404AC0000000063 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 厚生労働省組織令 15条1項: 「第十五条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_412CO0000000252_8065dc9e : resolve T_404AC0000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 厚生労働省組織規則 73_4条3項: 「第十五条第二項」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_413M60000100001_8065dc9e : resolve T_404AC0000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
/-- 厚生労働省組織規則 73_4条3項: 「第十八条第一項第四号」 → 介護労働者の雇用管理の改善等に関する法律 -/
theorem fail_413M60000100001_e25c0689 : resolve T_404AC0000000063 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000063 (by decide +kernel)
theorem below_T_404AC0000000070 : treeBelow 10000 T_404AC0000000070 = true := by decide +kernel
/-- 道路運送車両の保安基準 31_2条1項: 「第十二条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_326M50000800067_89af00d4 : resolve T_404AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 道路運送車両法施行規則 38条8項: 「第十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_326M50000800074_5b5d6eaa : resolve T_404AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 道路運送車両法施行規則 38条8項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_326M50000800074_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「次条第二項第三号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_7dd09145 : resolve T_404AC0000000070 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条2項: 「次条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_21248d17 : resolve T_404AC0000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条2項: 「第十五条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_5259b6de : resolve T_404AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条2項: 「第三十一条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_035d0d55 : resolve T_404AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条6項: 「第二項第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_bac17923 : resolve T_404AC0000000070 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条7項: 「第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2311a423 : resolve T_404AC0000000070 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条2項: 「第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_5442a319 : resolve T_404AC0000000070 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条2項: 「第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_177cbd38 : resolve T_404AC0000000070 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条2項: 「第四号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2668c0c5 : resolve T_404AC0000000070 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条2項: 「第五号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_d60e3b7c : resolve T_404AC0000000070 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条3項: 「第十条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_f5abc267 : resolve T_404AC0000000070 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条5項: 「第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_3ee69a79 : resolve T_404AC0000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 7条6項: 「第十六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_93eafbf8 : resolve T_404AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条1項: 「次条第二項第三号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_df27be16 : resolve T_404AC0000000070 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条2項: 「次条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_818db04b : resolve T_404AC0000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条2項: 「第十七条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_593eeba5 : resolve T_404AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条3項: 「第六条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_e6d414b6 : resolve T_404AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条3項: 「同条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_80166593 : resolve T_404AC0000000070 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条3項: 「第七項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_1babc087 : resolve T_404AC0000000070 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条2項: 「第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_aad24eed : resolve T_404AC0000000070 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条2項: 「第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_52c8607c : resolve T_404AC0000000070 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条2項: 「第四号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_febbc188 : resolve T_404AC0000000070 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条2項: 「第五号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_01dff711 : resolve T_404AC0000000070 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条3項: 「第七条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_bb933aff : resolve T_404AC0000000070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条3項: 「第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_c9c81bfc : resolve T_404AC0000000070 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 9条3項: 「第十八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_d7600b76 : resolve T_404AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 12条1項: 「第三十三条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_28b2795d : resolve T_404AC0000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 13条1項: 「前条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_89af00d4 : resolve T_404AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 13条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_5b5d6eaa : resolve T_404AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 13条4項: 「第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_0e588503 : resolve T_404AC0000000070 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 17条2項: 「第十五条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_3097c99d : resolve T_404AC0000000070 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 17条2項: 「第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_e1ff1ee1 : resolve T_404AC0000000070 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 20条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2a7acacf : resolve T_404AC0000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条1項: 「前条第一項第四号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_80d25ec3 : resolve T_404AC0000000070 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条1項: 「第六号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_198ef297 : resolve T_404AC0000000070 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条1項: 「同項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_66bdee02 : resolve T_404AC0000000070 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条1項: 「第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_4cb013b9 : resolve T_404AC0000000070 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条1項: 「第八号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_19666589 : resolve T_404AC0000000070 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条2項: 「第二十三条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_9cd9580f : resolve T_404AC0000000070 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_1a36fa3a : resolve T_404AC0000000070 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条3項: 「第二十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_7e57e7d9 : resolve T_404AC0000000070 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条3項: 「第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_a3ee2a2d : resolve T_404AC0000000070 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条3項: 「第二十六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_e597e0df : resolve T_404AC0000000070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 21条3項: 「第二十七条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2016f232 : resolve T_404AC0000000070 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 22条1項: 「同条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_ca103d6e : resolve T_404AC0000000070 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 22条1項: 「第二十四条第六項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2d02f29a : resolve T_404AC0000000070 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 23条2項: 「同項第三号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_406c2488 : resolve T_404AC0000000070 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 23条3項: 「第二十条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_1dd59a7f : resolve T_404AC0000000070 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 24条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_453aa3c5 : resolve T_404AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 24条3項: 「前条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_907040e8 : resolve T_404AC0000000070 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 24条6項: 「第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_0253588d : resolve T_404AC0000000070 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 25条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_c0e7d2fd : resolve T_404AC0000000070 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 25条6項: 「第二十三条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_b0da8211 : resolve T_404AC0000000070 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 25条6項: 「第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_13ba0f6a : resolve T_404AC0000000070 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 28条1項: 「第二十条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_47b9a3c2 : resolve T_404AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 33条1項: 「第三十五条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_e5bb5288 : resolve T_404AC0000000070 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 34条1項: 「第四十一条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_9df468d7 : resolve T_404AC0000000070 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 36条5項: 「第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_c640d155 : resolve T_404AC0000000070 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 37条1項: 「前条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_150d2cfc : resolve T_404AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 40条1項: 「第十四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_6460332f : resolve T_404AC0000000070 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条2項: 「第三十四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_06271d6f : resolve T_404AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条2項: 「第三十五条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_4f17087f : resolve T_404AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条4項: 「第三十七条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_fb1c0db8 : resolve T_404AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条4項: 「第三十九条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_47140e69 : resolve T_404AC0000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条6項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_729496db : resolve T_404AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 41条6項: 「第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_1ccb12e3 : resolve T_404AC0000000070 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 43条1項: 「第三十二条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_89b6dc72 : resolve T_404AC0000000070 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 43条1項: 「第三十九条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_b8e29aa5 : resolve T_404AC0000000070 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 43条1項: 「第三十八条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_3b967830 : resolve T_404AC0000000070 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 43条1項: 「第三十九条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_ec580d15 : resolve T_404AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 43条3項: 「第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_2bfbddbd : resolve T_404AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 49条1項: 「第三十五条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_aef8eecd : resolve T_404AC0000000070 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 50条1項: 「第二十三条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_5978f33a : resolve T_404AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 50条1項: 「第二十四条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_947d1a6e : resolve T_404AC0000000070 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 50条1項: 「第二十五条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_55586d84 : resolve T_404AC0000000070 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 50条1項: 「第二十八条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_3808cd21 : resolve T_404AC0000000070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 52条1項: 「第二十七条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404AC0000000070_1b2d8a6e : resolve T_404AC0000000070 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 1条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 1条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 2条1項: 「第七条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_21248d17 : resolve T_404AC0000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 2条2項: 「第十二条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_89af00d4 : resolve T_404AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 3条1項: 「第九条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_818db04b : resolve T_404AC0000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 3条3項: 「第九条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_c0235e9a : resolve T_404AC0000000070 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 5条1項: 「第十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_5b5d6eaa : resolve T_404AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 5条2項: 「第十三条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_9fd3b516 : resolve T_404AC0000000070 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 6条1項: 「第二十条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_2a7acacf : resolve T_404AC0000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条1項: 「第二十八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_1d3d8742 : resolve T_404AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条1項: 「第三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_e781b28f : resolve T_404AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条2項: 「第二十八条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_4e844104 : resolve T_404AC0000000070 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 8条1項: 「第三十三条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_28b2795d : resolve T_404AC0000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 9条1項: 「第三十六条第一項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_033ae8a5 : resolve T_404AC0000000070 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 10条1項: 「第四十一条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_729496db : resolve T_404AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 11条1項: 「第四十一条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_9df468d7 : resolve T_404AC0000000070 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 11条1項: 「第三十四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_06271d6f : resolve T_404AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 12条1項: 「第四十一条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_6ff1ad4d : resolve T_404AC0000000070 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 12条1項: 「第三十六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_150d2cfc : resolve T_404AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 12条1項: 「第三十六条第一項第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_f5c0007f : resolve T_404AC0000000070 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 12条1項: 「同条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_c640d155 : resolve T_404AC0000000070 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 13条1項: 「第四十一条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_1ccb12e3 : resolve T_404AC0000000070 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 13条1項: 「第三十七条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_fb1c0db8 : resolve T_404AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条1項: 「第四十五条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_b0c660c0 : resolve T_404AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条2項: 「第四十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_2bfbddbd : resolve T_404AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条2項: 「第三十二条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_89b6dc72 : resolve T_404AC0000000070 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条2項: 「第四十三条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_31274798 : resolve T_404AC0000000070 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条2項: 「第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_32bc9837 : resolve T_404AC0000000070 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条3項: 「第三十五条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_4f17087f : resolve T_404AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条3項: 「第三十九条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_47140e69 : resolve T_404AC0000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条3項: 「第四十三条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_63dbe707 : resolve T_404AC0000000070 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条5項: 「第三十八条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404CO0000000365_3b967830 : resolve T_404AC0000000070 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 1条1項: 「第七条第二項第三号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_7dd09145 : resolve T_404AC0000000070 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 2条1項: 「第九条第二項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_aad24eed : resolve T_404AC0000000070 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 2条1項: 「同項第三号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_df27be16 : resolve T_404AC0000000070 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 4条1項: 「第十二条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_89af00d4 : resolve T_404AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 5条1項: 「第二十条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_2a7acacf : resolve T_404AC0000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 5条2項: 「第二十条第一項第六号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_198ef297 : resolve T_404AC0000000070 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 5条3項: 「第二十条第一項第七号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_fd233194 : resolve T_404AC0000000070 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 6条1項: 「第二十条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_1dd59a7f : resolve T_404AC0000000070 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 6条1項: 「第二十三条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_5978f33a : resolve T_404AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 6条1項: 「第二十四条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_947d1a6e : resolve T_404AC0000000070 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 6条1項: 「第二十五条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_55586d84 : resolve T_404AC0000000070 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 7条1項: 「第二十一条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_1a36fa3a : resolve T_404AC0000000070 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 8条1項: 「第二十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_7e57e7d9 : resolve T_404AC0000000070 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 9条1項: 「第二十三条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_9cd9580f : resolve T_404AC0000000070 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 9条1項: 「第二十四条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_453aa3c5 : resolve T_404AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 10条1項: 「第二十三条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_a3ee2a2d : resolve T_404AC0000000070 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 11条1項: 「第二十四条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_0253588d : resolve T_404AC0000000070 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 12条1項: 「第二十五条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_13ba0f6a : resolve T_404AC0000000070 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 13条1項: 「第二十七条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_404M50000002053_1b2d8a6e : resolve T_404AC0000000070 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000002038_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000002038_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000100061_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000100061_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000400054_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000400054_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000800036_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50000800036_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000010_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000010_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000013_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000013_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000014_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000014_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000015_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000015_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000016_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000016_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000017_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000017_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000018_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_410M50004000018_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第四十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_2bfbddbd : resolve T_404AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第三十三条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_28b2795d : resolve T_404AC0000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第三十四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_06271d6f : resolve T_404AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第三十六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_150d2cfc : resolve T_404AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第三十七条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_fb1c0db8 : resolve T_404AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「同項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_033ae8a5 : resolve T_404AC0000000070 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第三十六条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_c640d155 : resolve T_404AC0000000070 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 5条1項: 「第四十一条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_c9cc0430 : resolve T_404AC0000000070 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 6条1項: 「第四十三条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001800002_63dbe707 : resolve T_404AC0000000070 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第三十三条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_28b2795d : resolve T_404AC0000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第四十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_2bfbddbd : resolve T_404AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第三十四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_06271d6f : resolve T_404AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第三十六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_150d2cfc : resolve T_404AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第三十七条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_fb1c0db8 : resolve T_404AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「同項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_033ae8a5 : resolve T_404AC0000000070 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第三十六条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_c640d155 : resolve T_404AC0000000070 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 5条1項: 「第四十一条第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_c9cc0430 : resolve T_404AC0000000070 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 6条1項: 「第四十二条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_414M60001FFA001_65da4f05 : resolve T_404AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_416M60000400072_25cae66d : resolve T_404AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第八条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_416M60000400072_820ba3c3 : resolve T_404AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 周辺地域内自動車の指定地区内における運行回数の算定方法等を定める命令 2条1項: 「第三十六条第一項第二号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_419M60001FFA003_f5c0007f : resolve T_404AC0000000070 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 周辺地域内自動車の指定地区内における運行回数の算定方法等を定める命令 2条1項: 「同項第一号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_419M60001FFA003_033ae8a5 : resolve T_404AC0000000070 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための窒素酸化物排出基準等を適用しない期間の特例に関する省令 -条1項: 「第十二条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_423M60001000009_89af00d4 : resolve T_404AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第四十一条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_503M60001FFA001_729496db : resolve T_404AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 -/
theorem fail_503M60001FFA001_1ccb12e3 : resolve T_404AC0000000070 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000070 (by decide +kernel)
theorem below_T_404AC0000000075 : treeBelow 10000 T_404AC0000000075 = true := by decide +kernel
/-- 森林病害虫等防除法 7_2条3項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_325AC0000000053_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第四十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_325AC0000000292_7a0650b5 : resolve T_404AC0000000075 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_326M50010000054_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_332AC0000000026_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_332M50000100041_291a43e4 : resolve T_404AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_332M50000100041_b4b0c17f : resolve T_404AC0000000075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_340CO0000000198_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_340CO0000000198_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_342CO0000000284_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_342CO0000000284_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_345CO0000000202_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_345CO0000000202_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_347CO0000000284_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_347CO0000000284_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第四十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_348M50000002062_b4b0c17f : resolve T_404AC0000000075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_348M50000002062_291a43e4 : resolve T_404AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_348M50000002062_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_348M50000002062_d1565a35 : resolve T_404AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_348M50000002062_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_356CO0000000330_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_356CO0000000330_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第四十六条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_360M50000002007_50c8dda3 : resolve T_404AC0000000075 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_360M50000002007_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_360M50000002007_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_360M50000002007_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第五十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_360M50000002007_917f1574 : resolve T_404AC0000000075 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 2条4項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a422135d : resolve T_404AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 2条4項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_59c9bfa8 : resolve T_404AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 4条2項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7517428c : resolve T_404AC0000000075 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 4条2項: 「次条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d1565a35 : resolve T_404AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 4条7項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 5条7項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7ce38812 : resolve T_404AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 5条7項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c1b80f5b : resolve T_404AC0000000075 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 5条7項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d821784c : resolve T_404AC0000000075 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 6条2項: 「第四十八条の五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_88ea6f36 : resolve T_404AC0000000075 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 6条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1abad503 : resolve T_404AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 6条5項: 「第二項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6e953f3f : resolve T_404AC0000000075 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 9条1項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 9条1項: 「次条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_291a43e4 : resolve T_404AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条1項: 「第三項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6b453d5e : resolve T_404AC0000000075 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条1項: 「第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_18590631 : resolve T_404AC0000000075 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条1項: 「次条第三項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bd91b7f6 : resolve T_404AC0000000075 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条1項: 「第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a86673c2 : resolve T_404AC0000000075 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条4項: 「第三十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_24f67b01 : resolve T_404AC0000000075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条7項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a26c9aca : resolve T_404AC0000000075 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条8項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_05c59dd0 : resolve T_404AC0000000075 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 10条10項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_f5b54d0c : resolve T_404AC0000000075 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 11条1項: 「第九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d5f1b760 : resolve T_404AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 11条3項: 「同条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_25d75027 : resolve T_404AC0000000075 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 11条4項: 「前項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9db2d5e5 : resolve T_404AC0000000075 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「次条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6d080324 : resolve T_404AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第三十三条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a10cd0f1 : resolve T_404AC0000000075 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第十七条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_17a11e2e : resolve T_404AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第十七条第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_22031f6e : resolve T_404AC0000000075 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第九条第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0397541f : resolve T_404AC0000000075 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第二十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e84f87da : resolve T_404AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第二十条の四第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7d3ec322 : resolve T_404AC0000000075 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条1項: 「第三十三条の七第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_775a9b2c : resolve T_404AC0000000075 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条2項: 「前項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 12条2項: 「第九号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_66a16b8f : resolve T_404AC0000000075 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 13条1項: 「前条第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2d688500 : resolve T_404AC0000000075 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 13条4項: 「前条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fde6d174 : resolve T_404AC0000000075 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 14条1項: 「第十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_00a59b93 : resolve T_404AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 14条3項: 「同条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_29d7e506 : resolve T_404AC0000000075 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 16条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2d454f4f : resolve T_404AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 16条3項: 「第五十二条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d5424c77 : resolve T_404AC0000000075 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 19条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_225ce933 : resolve T_404AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二十条の三第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4ed1c503 : resolve T_404AC0000000075 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_044184ac : resolve T_404AC0000000075 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8794b192 : resolve T_404AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0138c5d8 : resolve T_404AC0000000075 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第四項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b16f77f3 : resolve T_404AC0000000075 ⟨[10020], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二十一条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ed369454 : resolve T_404AC0000000075 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0c147de9 : resolve T_404AC0000000075 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条2項: 「第二十二条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_079930d3 : resolve T_404AC0000000075 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条4項: 「第二項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_cfc7f8f2 : resolve T_404AC0000000075 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条4項: 「次条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_883ea76c : resolve T_404AC0000000075 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条5項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2f4f8102 : resolve T_404AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条7項: 「第二項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d081605e : resolve T_404AC0000000075 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条9項: 「第四項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_65d97f23 : resolve T_404AC0000000075 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20条11項: 「第二項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_392ecb26 : resolve T_404AC0000000075 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_2条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e30ffe35 : resolve T_404AC0000000075 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_2条1項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_39a7e585 : resolve T_404AC0000000075 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_2条2項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_eb5b8164 : resolve T_404AC0000000075 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_3条1項: 「次条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2b900c3d : resolve T_404AC0000000075 ⟨[10020,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_3条4項: 「第二十条第十二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e32e6d68 : resolve T_404AC0000000075 ⟨[10020], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条1項: 「前条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_874203c9 : resolve T_404AC0000000075 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条1項: 「第五十九条第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ae3372ae : resolve T_404AC0000000075 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条4項: 「次条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a1350b06 : resolve T_404AC0000000075 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条4項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_00bd23ba : resolve T_404AC0000000075 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条4項: 「第二十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1dbbe2e5 : resolve T_404AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条5項: 「前条第一項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6d5308ed : resolve T_404AC0000000075 ⟨[10020,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 20_4条6項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2d656846 : resolve T_404AC0000000075 ⟨[10020,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 21条1項: 「第二十条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7e2a9cfb : resolve T_404AC0000000075 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 21条1項: 「同条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_423b9ae7 : resolve T_404AC0000000075 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 22条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5cd2742e : resolve T_404AC0000000075 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 22条1項: 「第二十条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2c701d84 : resolve T_404AC0000000075 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 22条2項: 「前項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bc489622 : resolve T_404AC0000000075 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 22_2条1項: 「前条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2479cba1 : resolve T_404AC0000000075 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条1項: 「第二十条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1ac606f4 : resolve T_404AC0000000075 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条1項: 「第二十二条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_f469ea71 : resolve T_404AC0000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条1項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_82227e32 : resolve T_404AC0000000075 ⟨[10020,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条1項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ea5ffebb : resolve T_404AC0000000075 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条3項: 「第二十六条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_766b3247 : resolve T_404AC0000000075 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条3項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_51005423 : resolve T_404AC0000000075 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条7項: 「第十一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_629555c1 : resolve T_404AC0000000075 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条7項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_37592873 : resolve T_404AC0000000075 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条7項: 「第二十条の四」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5a6e0f85 : resolve T_404AC0000000075 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 23条7項: 「第二十一条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d210036f : resolve T_404AC0000000075 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 24条3項: 「前条第五項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7531d96e : resolve T_404AC0000000075 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 24条3項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_07956946 : resolve T_404AC0000000075 ⟨[10023], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 24条7項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fcdee3ee : resolve T_404AC0000000075 ⟨[10024], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 24条7項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6fba45ad : resolve T_404AC0000000075 ⟨[10024], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 24条11項: 「第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0846f360 : resolve T_404AC0000000075 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条1項: 「第二十三条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e644335d : resolve T_404AC0000000075 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条2項: 「第二十四条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_cfa13705 : resolve T_404AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条2項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_61eec4db : resolve T_404AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条3項: 「第二十四条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ab5d4940 : resolve T_404AC0000000075 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条4項: 「第二十三条第三項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6c0d94ac : resolve T_404AC0000000075 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条4項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5d9da379 : resolve T_404AC0000000075 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第二十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_442333bb : resolve T_404AC0000000075 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d03958c0 : resolve T_404AC0000000075 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_be36624f : resolve T_404AC0000000075 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第二十四条第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_dfa2237a : resolve T_404AC0000000075 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_86019146 : resolve T_404AC0000000075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 26条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bc42619f : resolve T_404AC0000000075 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 27条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_29a11d5f : resolve T_404AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28_2条1項: 「第二十四条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e215ed39 : resolve T_404AC0000000075 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条1項: 「第六十二条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b5341069 : resolve T_404AC0000000075 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条2項: 「前項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_254e1ba5 : resolve T_404AC0000000075 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条2項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5660a5b4 : resolve T_404AC0000000075 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条6項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_777207e5 : resolve T_404AC0000000075 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条6項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7e83345e : resolve T_404AC0000000075 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 30条6項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0d9a0bfb : resolve T_404AC0000000075 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 31条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_675a6dbb : resolve T_404AC0000000075 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 32条1項: 「前条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_07a95ac7 : resolve T_404AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 32条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8922a9ed : resolve T_404AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 32条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9ad6ec31 : resolve T_404AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8db2a27b : resolve T_404AC0000000075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_2条1項: 「第三十三条の四」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_206c2ebb : resolve T_404AC0000000075 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_3条1項: 「第三十三条の二十三第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b478b38b : resolve T_404AC0000000075 ⟨[10033,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_5条1項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6e3cc9c4 : resolve T_404AC0000000075 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_5条1項: 「第三十三条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ae23f6ed : resolve T_404AC0000000075 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_5条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9d93640a : resolve T_404AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_5条1項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_aed88764 : resolve T_404AC0000000075 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_6条4項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_669f0535 : resolve T_404AC0000000075 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_6条4項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d045ccc1 : resolve T_404AC0000000075 ⟨[10033,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_6条6項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d433c7a0 : resolve T_404AC0000000075 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_6条6項: 「第三十三条の十三」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8eeccdc7 : resolve T_404AC0000000075 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_7条2項: 「前条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_eaacf7cc : resolve T_404AC0000000075 ⟨[10033,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_10条2項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fb1b2ae0 : resolve T_404AC0000000075 ⟨[10033,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_10条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4be72103 : resolve T_404AC0000000075 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_11条1項: 「第三十三条の二十三第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_12e69827 : resolve T_404AC0000000075 ⟨[10033,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_11条3項: 「第三十三条の六第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4d5bd53f : resolve T_404AC0000000075 ⟨[10033,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_14条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2ded20e5 : resolve T_404AC0000000075 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条1項: 「第三十三条の六」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b1dbca95 : resolve T_404AC0000000075 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条1項: 「第三十三条の十」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9d47dca3 : resolve T_404AC0000000075 ⟨[10033,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条3項: 「第三十三条の十八第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_74de6283 : resolve T_404AC0000000075 ⟨[10033,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条3項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_82addb60 : resolve T_404AC0000000075 ⟨[10033,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条6項: 「第三十三条の九」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_00e576a5 : resolve T_404AC0000000075 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条6項: 「同条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5090eb4a : resolve T_404AC0000000075 ⟨[10033,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_15条6項: 「第三十三条の八第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7c96b10f : resolve T_404AC0000000075 ⟨[10033,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_16条3項: 「前条第五項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2eab3a65 : resolve T_404AC0000000075 ⟨[10033,15], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_16条3項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_18402797 : resolve T_404AC0000000075 ⟨[10033,15], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_16条7項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7327ba3c : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_16条7項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fd24d28b : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条1項: 「第三十三条の十五第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b67ebb52 : resolve T_404AC0000000075 ⟨[10033,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条2項: 「第三十三条の十六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c15af713 : resolve T_404AC0000000075 ⟨[10033,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条2項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_49d5bf3a : resolve T_404AC0000000075 ⟨[10033,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条3項: 「第三十三条の十六第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_67154dda : resolve T_404AC0000000075 ⟨[10033,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条4項: 「第三十三条の十五第三項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bd4ae6f8 : resolve T_404AC0000000075 ⟨[10033,15], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条4項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_3377ad6f : resolve T_404AC0000000075 ⟨[10033,15], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第三十三条の十六第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_f3ed99ac : resolve T_404AC0000000075 ⟨[10033,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b015b4db : resolve T_404AC0000000075 ⟨[10033,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d5eb8f87 : resolve T_404AC0000000075 ⟨[10033,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2ce75d94 : resolve T_404AC0000000075 ⟨[10033,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第三十三条の十六第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d7cc3c6f : resolve T_404AC0000000075 ⟨[10033,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_54e1a2c7 : resolve T_404AC0000000075 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_18条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e5e1077d : resolve T_404AC0000000075 ⟨[10033,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_20条1項: 「第三十三条の二十二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_da535b03 : resolve T_404AC0000000075 ⟨[10033,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_22条1項: 「第二十三条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c1818766 : resolve T_404AC0000000075 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_22条1項: 「第十一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ce868f99 : resolve T_404AC0000000075 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_22条1項: 「第二十七条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ec2905f9 : resolve T_404AC0000000075 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_23条2項: 「第三十三条の二十五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_3c4f9c05 : resolve T_404AC0000000075 ⟨[10033,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_25条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_01c35234 : resolve T_404AC0000000075 ⟨[10033,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_26条3項: 「第三十三条の二十九第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4902ded0 : resolve T_404AC0000000075 ⟨[10033,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_26条3項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_91ccbaae : resolve T_404AC0000000075 ⟨[10033,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_27条3項: 「前条第五項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5b4dfdeb : resolve T_404AC0000000075 ⟨[10033,26], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_27条3項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a2c3c7fb : resolve T_404AC0000000075 ⟨[10033,26], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_27条7項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_42489815 : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_27条7項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_3900af58 : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条1項: 「第三十三条の二十六第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1ef5b676 : resolve T_404AC0000000075 ⟨[10033,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条2項: 「第三十三条の二十七第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_da49da90 : resolve T_404AC0000000075 ⟨[10033,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条2項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9b2708ff : resolve T_404AC0000000075 ⟨[10033,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条3項: 「第三十三条の二十七第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2f48013b : resolve T_404AC0000000075 ⟨[10033,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条4項: 「第三十三条の二十六第三項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_256f61a8 : resolve T_404AC0000000075 ⟨[10033,26], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条4項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_82c91b76 : resolve T_404AC0000000075 ⟨[10033,26], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第三十三条の二十七第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_90a43987 : resolve T_404AC0000000075 ⟨[10033,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9b6de7a0 : resolve T_404AC0000000075 ⟨[10033,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6db6592c : resolve T_404AC0000000075 ⟨[10033,27], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_82de66cd : resolve T_404AC0000000075 ⟨[10033,27], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第三十三条の二十七第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6c1f9dd0 : resolve T_404AC0000000075 ⟨[10033,27], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_16823c26 : resolve T_404AC0000000075 ⟨[10033,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_29条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0ab7b5f9 : resolve T_404AC0000000075 ⟨[10033,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_31条1項: 「第三十三条の三十三」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d824410a : resolve T_404AC0000000075 ⟨[10033,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条5項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0f2ccabf : resolve T_404AC0000000075 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_32fac002 : resolve T_404AC0000000075 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条11項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_425af18f : resolve T_404AC0000000075 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条11項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d7bf6b94 : resolve T_404AC0000000075 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条11項: 「第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_08375171 : resolve T_404AC0000000075 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条12項: 「次条第四項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b8ed5eed : resolve T_404AC0000000075 ⟨[10037], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 36条12項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e1dd9c27 : resolve T_404AC0000000075 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条3項: 「同条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6d541285 : resolve T_404AC0000000075 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条4項: 「第四十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_95993ba0 : resolve T_404AC0000000075 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条4項: 「第四十一条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_642b75d4 : resolve T_404AC0000000075 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条4項: 「第十号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_214fa479 : resolve T_404AC0000000075 ⟨[10037], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条4項: 「第十四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c09ba895 : resolve T_404AC0000000075 ⟨[10037], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条4項: 「第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4f966064 : resolve T_404AC0000000075 ⟨[10037], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条6項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1b88e8d8 : resolve T_404AC0000000075 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条6項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 37条10項: 「前項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_19b11f56 : resolve T_404AC0000000075 ⟨[10037], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条2項: 「第四十二条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_96fd306b : resolve T_404AC0000000075 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_f6d78464 : resolve T_404AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d0adefd2 : resolve T_404AC0000000075 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条5項: 「前条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c7223c34 : resolve T_404AC0000000075 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条5項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bc557c9e : resolve T_404AC0000000075 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 38条5項: 「前項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2daffecf : resolve T_404AC0000000075 ⟨[10038], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条1項: 「第三十七条第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a67db4d5 : resolve T_404AC0000000075 ⟨[10037], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条1項: 「第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_3520930e : resolve T_404AC0000000075 ⟨[10037], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条3項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_92523f55 : resolve T_404AC0000000075 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条5項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fabfc178 : resolve T_404AC0000000075 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条6項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 39条6項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 40条2項: 「第三十八条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b9c71df1 : resolve T_404AC0000000075 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 40条2項: 「第三十八条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c6da64cd : resolve T_404AC0000000075 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 40条2項: 「同条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9c7b9dd4 : resolve T_404AC0000000075 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 41条4項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_49114359 : resolve T_404AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 42条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_63b68ab9 : resolve T_404AC0000000075 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 43条1項: 「第四十条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8fedc344 : resolve T_404AC0000000075 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 45条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_47bc67d8 : resolve T_404AC0000000075 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 45条1項: 「第四十八条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_43b529cc : resolve T_404AC0000000075 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 45条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d081031d : resolve T_404AC0000000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 46条4項: 「第四十八条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bb39543d : resolve T_404AC0000000075 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 46条4項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_34fbcba5 : resolve T_404AC0000000075 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 47条1項: 「前条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7cc86a4d : resolve T_404AC0000000075 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 47条1項: 「同条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_50112d81 : resolve T_404AC0000000075 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 47条2項: 「第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_337d02bc : resolve T_404AC0000000075 ⟨[10037], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 47条2項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_917f1574 : resolve T_404AC0000000075 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48条3項: 「前条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5c2ed194 : resolve T_404AC0000000075 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_2条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_885d9da7 : resolve T_404AC0000000075 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_2条5項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_28d80011 : resolve T_404AC0000000075 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_3条2項: 「第四十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_fb56657b : resolve T_404AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_3条2項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ebdda208 : resolve T_404AC0000000075 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条2項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_bbcc738c : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条2項: 「前項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_db4557fe : resolve T_404AC0000000075 ⟨[10048,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条2項: 「第四十八条の十」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0cbe8847 : resolve T_404AC0000000075 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9bebb4c2 : resolve T_404AC0000000075 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条4項: 「第四十八条の九」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_ccc754e2 : resolve T_404AC0000000075 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条4項: 「第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_92a2f357 : resolve T_404AC0000000075 ⟨[10048,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条5項: 「同条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_72d8d142 : resolve T_404AC0000000075 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条5項: 「同条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a024a021 : resolve T_404AC0000000075 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_4条5項: 「第四十八条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_eb715698 : resolve T_404AC0000000075 ⟨[10048,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_5条1項: 「第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_71a7d5e8 : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_5条2項: 「前条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_6be3d018 : resolve T_404AC0000000075 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_5条2項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_11058ae5 : resolve T_404AC0000000075 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_5条3項: 「前条第二項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_32b93be0 : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 48_11条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_cd311e9e : resolve T_404AC0000000075 ⟨[10048,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9aaf6434 : resolve T_404AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第十一条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a21ebee2 : resolve T_404AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_32352df3 : resolve T_404AC0000000075 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第十四条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e6f38113 : resolve T_404AC0000000075 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2bca7dbc : resolve T_404AC0000000075 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第十八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_18d8b0ea : resolve T_404AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 50条1項: 「第三十五条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_63609aef : resolve T_404AC0000000075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条1項: 「第十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_f4f38c1b : resolve T_404AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条1項: 「第十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_14d81af0 : resolve T_404AC0000000075 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条1項: 「第四十条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8bc16df6 : resolve T_404AC0000000075 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条1項: 「第十六条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_44212804 : resolve T_404AC0000000075 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_774d49c4 : resolve T_404AC0000000075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 52条4項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_4212ba7e : resolve T_404AC0000000075 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 54条2項: 「第九条第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_865192ba : resolve T_404AC0000000075 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 54条2項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_69be06d3 : resolve T_404AC0000000075 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 54条3項: 「第三十七条第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1fe404ac : resolve T_404AC0000000075 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 57_2条1項: 「第十五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_da60f83d : resolve T_404AC0000000075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 58条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_74d2151a : resolve T_404AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 58条1項: 「第三十三条の十二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_cdc36156 : resolve T_404AC0000000075 ⟨[10033,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 59条1項: 「第三十二条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d3d90e8d : resolve T_404AC0000000075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 59条1項: 「同条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_54747a14 : resolve T_404AC0000000075 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 59条1項: 「第三十三条の四第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a061caa7 : resolve T_404AC0000000075 ⟨[10033,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 59条1項: 「第三十三条の二十三第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_3853fcdb : resolve T_404AC0000000075 ⟨[10033,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 59条1項: 「第三十三条の二十四」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_a9797cf0 : resolve T_404AC0000000075 ⟨[10033,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 60条1項: 「第二十五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8d400fe7 : resolve T_404AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 60条1項: 「第三十三条の十七第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_dcdecf29 : resolve T_404AC0000000075 ⟨[10033,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 60条1項: 「第三十三条の二十八第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7973bfc1 : resolve T_404AC0000000075 ⟨[10033,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第十条第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_702cf2fc : resolve T_404AC0000000075 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d075e656 : resolve T_404AC0000000075 ⟨[10020,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第二十条の四第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1bcf54a7 : resolve T_404AC0000000075 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第二十一条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_46c77993 : resolve T_404AC0000000075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「同条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_8b6d670f : resolve T_404AC0000000075 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第三十三条の五」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_04146e7f : resolve T_404AC0000000075 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第三十三条の二十三第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_1f8fa9f8 : resolve T_404AC0000000075 ⟨[10033,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_149c34d5 : resolve T_404AC0000000075 ⟨[10033,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「同条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5a805898 : resolve T_404AC0000000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_b42fa6dc : resolve T_404AC0000000075 ⟨[10033,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第三十三条の二十五第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_d097e1bb : resolve T_404AC0000000075 ⟨[10033,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第四十二条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9a6ceffa : resolve T_404AC0000000075 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第四十八条の二第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_c23cae5d : resolve T_404AC0000000075 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 63条1項: 「第四十八条の十一」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_2a39c9cd : resolve T_404AC0000000075 ⟨[10048,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第五十七条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_e2fd41e7 : resolve T_404AC0000000075 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第五十八条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_7338b537 : resolve T_404AC0000000075 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_460ddab5 : resolve T_404AC0000000075 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_5658a415 : resolve T_404AC0000000075 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第五十九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_0f60e228 : resolve T_404AC0000000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第六十二条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_61558028 : resolve T_404AC0000000075 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 65条1項: 「第六十三条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_404AC0000000075_9bbf845e : resolve T_404AC0000000075 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 1条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 1条2項: 「第四条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_7517428c : resolve T_404AC0000000075 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 1条3項: 「第四条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_a369a340 : resolve T_404AC0000000075 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 1条4項: 「第四条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_bce4f01b : resolve T_404AC0000000075 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 2条1項: 「第六条第二項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_26fb1ba9 : resolve T_404AC0000000075 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 5条1項: 「第十二条第一項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_c92a7bf6 : resolve T_404AC0000000075 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 7条1項: 「第十五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_da60f83d : resolve T_404AC0000000075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 7条1項: 「第七条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_1fb06ea5 : resolve T_404AC0000000075 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 7条1項: 「第九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_d5f1b760 : resolve T_404AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 7条1項: 「第十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_00a59b93 : resolve T_404AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 8条1項: 「第二十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_e84f87da : resolve T_404AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「第二十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_39d58f12 : resolve T_404AC0000000075 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「第二十条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_7e2a9cfb : resolve T_404AC0000000075 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_0c147de9 : resolve T_404AC0000000075 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「同条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_423b9ae7 : resolve T_404AC0000000075 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「第二十条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_2c701d84 : resolve T_404AC0000000075 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 9条1項: 「第二十条の二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_883ea76c : resolve T_404AC0000000075 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 10条1項: 「第三十三条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_ae23f6ed : resolve T_404AC0000000075 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 13条1項: 「第三十三条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_a10cd0f1 : resolve T_404AC0000000075 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 16条1項: 「第三十三条の二十一第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_f00cd0f8 : resolve T_404AC0000000075 ⟨[10033,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 16条1項: 「第三十三条の十第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_4be72103 : resolve T_404AC0000000075 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 17条1項: 「第三十三条の二十三第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_12e69827 : resolve T_404AC0000000075 ⟨[10033,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 18条1項: 「第三十三条の二十五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_3c4f9c05 : resolve T_404AC0000000075 ⟨[10033,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 19条1項: 「第三十三条の三十二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_136eb13a : resolve T_404AC0000000075 ⟨[10033,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 20条1項: 「第五十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405CO0000000017_832ac66b : resolve T_404AC0000000075 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_3条1項: 「第二条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_94a94511 : resolve T_404AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_4条1項: 「第六条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_91c0ca50 : resolve T_404AC0000000075 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第九条第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_69be06d3 : resolve T_404AC0000000075 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 2条1項: 「第十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_291a43e4 : resolve T_404AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条1項: 「第十条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_f389f6d3 : resolve T_404AC0000000075 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条3項: 「第三十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_24f67b01 : resolve T_404AC0000000075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条5項: 「第十条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a26c9aca : resolve T_404AC0000000075 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条6項: 「第十条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_05c59dd0 : resolve T_404AC0000000075 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条8項: 「第十条第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ab0df4ee : resolve T_404AC0000000075 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 4条1項: 「第十条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_25d75027 : resolve T_404AC0000000075 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 4条1項: 「第十三条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_29d7e506 : resolve T_404AC0000000075 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第十二条第一項第九号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_66a16b8f : resolve T_404AC0000000075 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 6条1項: 「第十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_6d080324 : resolve T_404AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 7条1項: 「第十三条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_f1c236ad : resolve T_404AC0000000075 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 9条1項: 「第十七条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_3427a321 : resolve T_404AC0000000075 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第二十条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2f4f8102 : resolve T_404AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第二十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_e84f87da : resolve T_404AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第二十条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_07cd9251 : resolve T_404AC0000000075 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第二十条の二第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_c01d24e0 : resolve T_404AC0000000075 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ad546974 : resolve T_404AC0000000075 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_423b9ae7 : resolve T_404AC0000000075 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2c701d84 : resolve T_404AC0000000075 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第二十一条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_d210036f : resolve T_404AC0000000075 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条3項: 「第二十条第二項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_d081605e : resolve T_404AC0000000075 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条4項: 「第二十条第二項第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_d24b1549 : resolve T_404AC0000000075 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条5項: 「第二十条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_37592873 : resolve T_404AC0000000075 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条6項: 「第二十条第四項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_6051bf96 : resolve T_404AC0000000075 ⟨[10020], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条7項: 「第二十条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_7e2a9cfb : resolve T_404AC0000000075 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条8項: 「第二十条第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_0c147de9 : resolve T_404AC0000000075 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条10項: 「第二十二条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2479cba1 : resolve T_404AC0000000075 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_2条1項: 「第二十条第十一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_629555c1 : resolve T_404AC0000000075 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_3条1項: 「第二十条の二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_883ea76c : resolve T_404AC0000000075 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_6条1項: 「第二十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_e1f6e030 : resolve T_404AC0000000075 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12_2条1項: 「第二十一条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ed369454 : resolve T_404AC0000000075 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12_3条1項: 「第二十二条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_e01e2334 : resolve T_404AC0000000075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 13条1項: 「第二十三条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_0138c5d8 : resolve T_404AC0000000075 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 13条2項: 「第二十三条第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_3605642b : resolve T_404AC0000000075 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 13条2項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_812142e1 : resolve T_404AC0000000075 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 13条3項: 「第二十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_8794b192 : resolve T_404AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条1項: 「第二十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_61eec4db : resolve T_404AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条2項: 「第二十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_442333bb : resolve T_404AC0000000075 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条3項: 「第二十四条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ab5d4940 : resolve T_404AC0000000075 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14_2条1項: 「第二十四条第七項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_cd408963 : resolve T_404AC0000000075 ⟨[10024], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14_2条2項: 「第二十四条第七項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_6fba45ad : resolve T_404AC0000000075 ⟨[10024], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 15条1項: 「第二十四条第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_be36624f : resolve T_404AC0000000075 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 16条1項: 「第二十四条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_0846f360 : resolve T_404AC0000000075 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 17条1項: 「第二十四条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_e215ed39 : resolve T_404AC0000000075 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 17条1項: 「第二十六条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_766b3247 : resolve T_404AC0000000075 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 17条1項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_51005423 : resolve T_404AC0000000075 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 19条1項: 「第二十九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_59f696fa : resolve T_404AC0000000075 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 20条1項: 「第三十六条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_6d541285 : resolve T_404AC0000000075 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 21条1項: 「第三十六条第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_0f2ccabf : resolve T_404AC0000000075 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 21条1項: 「第三十七条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_1b88e8d8 : resolve T_404AC0000000075 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 23条1項: 「第三十七条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_c7223c34 : resolve T_404AC0000000075 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 24条1項: 「第三十七条第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_1fe404ac : resolve T_404AC0000000075 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十七条第九項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_4f6e92fd : resolve T_404AC0000000075 ⟨[10037], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十七条第四項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_02fc2ee3 : resolve T_404AC0000000075 ⟨[10037], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第九号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_326015d8 : resolve T_404AC0000000075 ⟨[10037], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第十二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_b6177c35 : resolve T_404AC0000000075 ⟨[10037], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第十四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_c09ba895 : resolve T_404AC0000000075 ⟨[10037], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十七条第四項第十三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_40773eca : resolve T_404AC0000000075 ⟨[10037], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十七条第四項第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_4f966064 : resolve T_404AC0000000075 ⟨[10037], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第十号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_214fa479 : resolve T_404AC0000000075 ⟨[10037], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「同条第九項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_3466334f : resolve T_404AC0000000075 ⟨[10037], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 26条1項: 「第三十七条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_337d02bc : resolve T_404AC0000000075 ⟨[10037], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第三十八条第四項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2698dcab : resolve T_404AC0000000075 ⟨[10038], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 28条1項: 「第三十八条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_c6da64cd : resolve T_404AC0000000075 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 29条1項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第三十九条第六項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_46b65561 : resolve T_404AC0000000075 ⟨[10039], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第五十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_917f1574 : resolve T_404AC0000000075 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第三十九条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_9c7b9dd4 : resolve T_404AC0000000075 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「同条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_92523f55 : resolve T_404AC0000000075 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第三十七条第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a67db4d5 : resolve T_404AC0000000075 ⟨[10037], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_67a9e3eb : resolve T_404AC0000000075 ⟨[10037], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 32条1項: 「第四十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_fb56657b : resolve T_404AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 32条1項: 「第四十八条の三第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_5e0508f3 : resolve T_404AC0000000075 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 33条1項: 「第四十六条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_50112d81 : resolve T_404AC0000000075 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 34条1項: 「第四十六条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a52d26d6 : resolve T_404AC0000000075 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 36条1項: 「第四十八条の四第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_c5a55695 : resolve T_404AC0000000075 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 37条1項: 「第四十八条の四第一項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_db4557fe : resolve T_404AC0000000075 ⟨[10048,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 38条1項: 「第四十八条の四第一項第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_07c4ebd3 : resolve T_404AC0000000075 ⟨[10048,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 39条1項: 「第四十八条の四第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_6be3d018 : resolve T_404AC0000000075 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 39条1項: 「同条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_9bebb4c2 : resolve T_404AC0000000075 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 39条1項: 「第四十八条の四第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_11058ae5 : resolve T_404AC0000000075 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 39条3項: 「第四十八条の四第二項第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_868b249e : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 40条1項: 「第四十八条の四第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_50396da9 : resolve T_404AC0000000075 ⟨[10048,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 40条1項: 「第四十八条の四第二項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_bbcc738c : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 40条1項: 「第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_71a7d5e8 : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 41条1項: 「第四十八条の五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_88ea6f36 : resolve T_404AC0000000075 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 42条1項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_8638c578 : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 42条1項: 「同項第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_587be9e1 : resolve T_404AC0000000075 ⟨[10048,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 43条1項: 「第四十八条の五第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_72d8d142 : resolve T_404AC0000000075 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 44条1項: 「第四十八条の五第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a024a021 : resolve T_404AC0000000075 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 45条1項: 「第四十八条の六第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a9cd0a65 : resolve T_404AC0000000075 ⟨[10048,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 45条1項: 「第四十八条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_eb715698 : resolve T_404AC0000000075 ⟨[10048,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 46条1項: 「第四十八条の七」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2f4f732b : resolve T_404AC0000000075 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 49条1項: 「第五十一条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_a37f3288 : resolve T_404AC0000000075 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第三十八条第四項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2daffecf : resolve T_404AC0000000075 ⟨[10038], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第四十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_4bfb7b99 : resolve T_404AC0000000075 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十一条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_b5cfb398 : resolve T_404AC0000000075 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_9aaf6434 : resolve T_404AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_f5b54d0c : resolve T_404AC0000000075 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_5e7d781f : resolve T_404AC0000000075 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十一条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_e58f5488 : resolve T_404AC0000000075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_18d8b0ea : resolve T_404AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_225ce933 : resolve T_404AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_7e83345e : resolve T_404AC0000000075 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_0d9a0bfb : resolve T_404AC0000000075 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「同条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_8b6d670f : resolve T_404AC0000000075 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_9ad6ec31 : resolve T_404AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_d3d90e8d : resolve T_404AC0000000075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「同条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_54747a14 : resolve T_404AC0000000075 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_8db2a27b : resolve T_404AC0000000075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「同条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_5a805898 : resolve T_404AC0000000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十三条の五」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_04146e7f : resolve T_404AC0000000075 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十三条の四第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_aefa3d69 : resolve T_404AC0000000075 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十三条の十二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_cdc36156 : resolve T_404AC0000000075 ⟨[10033,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十三条の十四第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_2ded20e5 : resolve T_404AC0000000075 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_b42fa6dc : resolve T_404AC0000000075 ⟨[10033,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三十五条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_63609aef : resolve T_404AC0000000075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第七項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_bc557c9e : resolve T_404AC0000000075 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_95993ba0 : resolve T_404AC0000000075 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_8fedc344 : resolve T_404AC0000000075 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十一条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_642b75d4 : resolve T_404AC0000000075 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_49114359 : resolve T_404AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_63b68ab9 : resolve T_404AC0000000075 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_96fd306b : resolve T_404AC0000000075 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_5c2ed194 : resolve T_404AC0000000075 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十八条の二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_885d9da7 : resolve T_404AC0000000075 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_28d80011 : resolve T_404AC0000000075 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十八条の十一第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_cd311e9e : resolve T_404AC0000000075 ⟨[10048,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000002009_ea889bcc : resolve T_404AC0000000075 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 2条1項: 「第三十条第一項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_fe930712 : resolve T_404AC0000000075 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 2条2項: 「第三十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_24f67b01 : resolve T_404AC0000000075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 2条2項: 「第三十条第一項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_254e1ba5 : resolve T_404AC0000000075 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 2条2項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_5660a5b4 : resolve T_404AC0000000075 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 3条1項: 「第三十条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_777207e5 : resolve T_404AC0000000075 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 5条1項: 「第三十条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_0d9a0bfb : resolve T_404AC0000000075 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 6条1項: 「第三十一条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_07a95ac7 : resolve T_404AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 7条1項: 「第三十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_9ce9253f : resolve T_404AC0000000075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 8条1項: 「第三十一条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_8922a9ed : resolve T_404AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国内種事業に係る届出等に関する省令 10条1項: 「第三十三条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000202001_9d93640a : resolve T_404AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 1条1項: 「第十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_f4f38c1b : resolve T_404AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 1条1項: 「第十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_14d81af0 : resolve T_404AC0000000075 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 1条1項: 「第四十条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_8bc16df6 : resolve T_404AC0000000075 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 1条1項: 「第十六条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_44212804 : resolve T_404AC0000000075 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 2条1項: 「第五十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_774d49c4 : resolve T_404AC0000000075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 4条1項: 「第五十二条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_4212ba7e : resolve T_404AC0000000075 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 5条1項: 「第五十二条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_49c930f9 : resolve T_404AC0000000075 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第五十二条の規定による負担金の徴収方法等に関する省令 6条1項: 「第十九条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_405M50000402001_5f699737 : resolve T_404AC0000000075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第三十三条の二第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_f38459a9 : resolve T_404AC0000000075 ⟨[10033,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第三十三条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_a10cd0f1 : resolve T_404AC0000000075 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条2項: 「第三十三条の二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_ae23f6ed : resolve T_404AC0000000075 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条2項: 「同条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_bffd8502 : resolve T_404AC0000000075 ⟨[10033,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条2項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_a86224c8 : resolve T_404AC0000000075 ⟨[10033,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 3条1項: 「第三十三条の三第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_166c0285 : resolve T_404AC0000000075 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 4条1項: 「第三十三条の三第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_4e5d720d : resolve T_404AC0000000075 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 5条1項: 「第三十三条の五」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_04146e7f : resolve T_404AC0000000075 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 5条1項: 「第三十条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_777207e5 : resolve T_404AC0000000075 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 7条1項: 「第三十条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_0d9a0bfb : resolve T_404AC0000000075 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 8条1項: 「第三十一条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_8922a9ed : resolve T_404AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 10条1項: 「第三十三条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_9d93640a : resolve T_404AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条1項: 「第三十三条の六第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_669f0535 : resolve T_404AC0000000075 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条1項: 「第三十三条の六第二項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_33852c00 : resolve T_404AC0000000075 ⟨[10033,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_83b8dda5 : resolve T_404AC0000000075 ⟨[10033,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第三十三条の六第二項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_dd71b8f0 : resolve T_404AC0000000075 ⟨[10033,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第三十三条の十第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d7610655 : resolve T_404AC0000000075 ⟨[10033,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 12条1項: 「第三十三条の六第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d433c7a0 : resolve T_404AC0000000075 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 12条3項: 「第三十三条の六第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d045ccc1 : resolve T_404AC0000000075 ⟨[10033,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 13条1項: 「第三十三条の七第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_775a9b2c : resolve T_404AC0000000075 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 13条1項: 「第三十三条の六第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_eaacf7cc : resolve T_404AC0000000075 ⟨[10033,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 14条1項: 「第三十三条の八」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_fa4e0373 : resolve T_404AC0000000075 ⟨[10033,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 16条1項: 「第三十三条の九」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_00e576a5 : resolve T_404AC0000000075 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 17条1項: 「第三十三条の十第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_4be72103 : resolve T_404AC0000000075 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 17条1項: 「第十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_f4f38c1b : resolve T_404AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 18条1項: 「第三十三条の十一第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_113ebd10 : resolve T_404AC0000000075 ⟨[10033,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 19条1項: 「第三十三条の十一第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_767cb8a2 : resolve T_404AC0000000075 ⟨[10033,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 20条1項: 「第三十三条の十一第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_769f23f1 : resolve T_404AC0000000075 ⟨[10033,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 22条1項: 「第三十三条の十四第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d667b426 : resolve T_404AC0000000075 ⟨[10033,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 23条1項: 「第三十三条の十五第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_96b77a71 : resolve T_404AC0000000075 ⟨[10033,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 23条2項: 「第三十三条の十五第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_68586178 : resolve T_404AC0000000075 ⟨[10033,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 23条2項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_ddd64304 : resolve T_404AC0000000075 ⟨[10033,15], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条1項: 「第三十三条の十六第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_49d5bf3a : resolve T_404AC0000000075 ⟨[10033,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条1項: 「第二十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_e84f87da : resolve T_404AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条2項: 「第三十三条の十六第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_f3ed99ac : resolve T_404AC0000000075 ⟨[10033,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条2項: 「第三十三条の十五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_7f89586d : resolve T_404AC0000000075 ⟨[10033,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条3項: 「第三十三条の十六第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_67154dda : resolve T_404AC0000000075 ⟨[10033,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 25条1項: 「第三十三条の十六第七項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_119e3681 : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 25条2項: 「第三十三条の十六第七項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_fd24d28b : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 26条1項: 「第三十三条の十六第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d5eb8f87 : resolve T_404AC0000000075 ⟨[10033,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 27条1項: 「第三十三条の十六第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_2ce75d94 : resolve T_404AC0000000075 ⟨[10033,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 28条1項: 「第三十三条の二十二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_da535b03 : resolve T_404AC0000000075 ⟨[10033,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 28条1項: 「第二十四条第十項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_e215ed39 : resolve T_404AC0000000075 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 28条1項: 「第三十三条の十八第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_74de6283 : resolve T_404AC0000000075 ⟨[10033,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 28条1項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_82addb60 : resolve T_404AC0000000075 ⟨[10033,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 29条1項: 「第三十三条の二十一」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_8175349d : resolve T_404AC0000000075 ⟨[10033,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 30条1項: 「第二十七条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_279434c6 : resolve T_404AC0000000075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 31条1項: 「第三十三条の二十三第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_12e69827 : resolve T_404AC0000000075 ⟨[10033,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 31条1項: 「第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_b478b38b : resolve T_404AC0000000075 ⟨[10033,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 32条1項: 「第三十三条の二十三第一項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_75c5d10a : resolve T_404AC0000000075 ⟨[10033,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 32条2項: 「第三十三条の二十三第二項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_ec503ac4 : resolve T_404AC0000000075 ⟨[10033,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 33条1項: 「第三十三条の二十三第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_149c34d5 : resolve T_404AC0000000075 ⟨[10033,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 35条1項: 「第三十三条の二十五第二項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_efa80d25 : resolve T_404AC0000000075 ⟨[10033,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 35条1項: 「第三十三条の二十五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_3c4f9c05 : resolve T_404AC0000000075 ⟨[10033,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 35条1項: 「第三十三条の二十六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_ba7aa527 : resolve T_404AC0000000075 ⟨[10033,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 36条1項: 「第三十三条の二十五第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_01c35234 : resolve T_404AC0000000075 ⟨[10033,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 39条1項: 「第三十三条の二十六第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_2ffd35fc : resolve T_404AC0000000075 ⟨[10033,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 39条2項: 「第三十三条の二十六第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_6187264c : resolve T_404AC0000000075 ⟨[10033,26], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 39条2項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_406a75d8 : resolve T_404AC0000000075 ⟨[10033,26], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 40条1項: 「第三十三条の二十七第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_9b2708ff : resolve T_404AC0000000075 ⟨[10033,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 40条2項: 「第三十三条の二十七第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_90a43987 : resolve T_404AC0000000075 ⟨[10033,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 40条3項: 「第三十三条の二十七第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_2f48013b : resolve T_404AC0000000075 ⟨[10033,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 41条1項: 「第三十三条の二十七第七項第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_3b651a09 : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 41条2項: 「第三十三条の二十七第七項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_3900af58 : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 42条1項: 「第三十三条の二十七第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_6db6592c : resolve T_404AC0000000075 ⟨[10033,27], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 43条1項: 「第三十三条の二十七第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_82de66cd : resolve T_404AC0000000075 ⟨[10033,27], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 44条1項: 「第三十三条の三十三」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_d824410a : resolve T_404AC0000000075 ⟨[10033,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 44条1項: 「第三十三条の二十九第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_4902ded0 : resolve T_404AC0000000075 ⟨[10033,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 44条1項: 「第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_91ccbaae : resolve T_404AC0000000075 ⟨[10033,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 45条1項: 「第三十三条の三十二」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_407M50000402002_c5d1f6b4 : resolve T_404AC0000000075 ⟨[10033,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50000002038_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50000100061_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50000400054_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50000800035_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50000800036_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000010_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000011_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000012_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000013_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000014_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000015_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000016_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000017_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004000018_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004700001_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004700002_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004800002_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_410M50004A00001_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「第六条第二項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_411AC0000000098_44dd3e08 : resolve T_404AC0000000075 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_411M50000002031_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_411M50000002031_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_411M50000002031_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条14項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414AC0000000088_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条14項: 「第五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414AC0000000088_d1565a35 : resolve T_404AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条14項: 「第十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414AC0000000088_291a43e4 : resolve T_404AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条14項: 「第四十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414AC0000000088_b4b0c17f : resolve T_404AC0000000075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条14項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414AC0000000088_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 25条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414M60001000028_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 25条1項: 「同条第五項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_414M60001000028_a369a340 : resolve T_404AC0000000075 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十二条第一項第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_415CO0000000329_df02abb9 : resolve T_404AC0000000075 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_415CO0000000329_d7bfb511 : resolve T_404AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_416M60000400072_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 1条1項: 「第二十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000005_8794b192 : resolve T_404AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第二十四条第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000005_d03958c0 : resolve T_404AC0000000075 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000005_be36624f : resolve T_404AC0000000075 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第二十四条第七項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000005_606145f3 : resolve T_404AC0000000075 ⟨[10024], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 9条1項: 「第二十四条第七項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000005_fcdee3ee : resolve T_404AC0000000075 ⟨[10024], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_9aaf6434 : resolve T_404AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十五条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_63609aef : resolve T_404AC0000000075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_d5f1b760 : resolve T_404AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_225ce933 : resolve T_404AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_24f67b01 : resolve T_404AC0000000075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十三条の二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_e0609235 : resolve T_404AC0000000075 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十三条の六第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_a10cd0f1 : resolve T_404AC0000000075 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十八条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_f6d78464 : resolve T_404AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第四十五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_d081031d : resolve T_404AC0000000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第六条第二項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_44dd3e08 : resolve T_404AC0000000075 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第四十八条の五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_88ea6f36 : resolve T_404AC0000000075 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第四十九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_ea889bcc : resolve T_404AC0000000075 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第五十一条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001000019_3084d611 : resolve T_404AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 1条1項: 「第三十三条の十五第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_7f89586d : resolve T_404AC0000000075 ⟨[10033,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三十三条の十六第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_b015b4db : resolve T_404AC0000000075 ⟨[10033,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_d5eb8f87 : resolve T_404AC0000000075 ⟨[10033,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三十三条の二十七第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_9b6de7a0 : resolve T_404AC0000000075 ⟨[10033,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第八項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_6db6592c : resolve T_404AC0000000075 ⟨[10033,27], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第三十三条の十六第七項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_e1645d0d : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第三十三条の二十七第七項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_029b2a0a : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 9条1項: 「第三十三条の十六第七項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_7327ba3c : resolve T_404AC0000000075 ⟨[10033,16], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 9条1項: 「第三十三条の二十七第七項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_417M60001400003_42489815 : resolve T_404AC0000000075 ⟨[10033,27], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60000200024_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60001A80001_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第五条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60001A80001_d1565a35 : resolve T_404AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60001A80001_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第四項第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60001A80001_4f966064 : resolve T_404AC0000000075 ⟨[10037], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- エコツーリズム推進法施行規則 6条1項: 「第三十八条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_420M60001A80001_f6d78464 : resolve T_404AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_426AC1000000085_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_426AC1000000085_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_426AC1000000085_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 8条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_426AC1000000085_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 1条1項: 「第四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_429M60001000028_b22d71d2 : resolve T_404AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_429M60001000028_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第三十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_429M60001000028_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「同項第十一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_429M60001000028_d4eeda48 : resolve T_404AC0000000075 ⟨[10037], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_503M60000400078_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第六条第二項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_44dd3e08 : resolve T_404AC0000000075 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条1項: 「第三十六条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_392aad64 : resolve T_404AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条2項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_ddbe7a18 : resolve T_404AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条2項: 「第五十四条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_fd8ff47e : resolve T_404AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条2項: 「第三十七条第四項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_9d03fdd1 : resolve T_404AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条2項: 「第五十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_917f1574 : resolve T_404AC0000000075 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 27条2項: 「第三十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506AC0000000018_875a81cb : resolve T_404AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_225ce933 : resolve T_404AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十七条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_29a11d5f : resolve T_404AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_49114359 : resolve T_404AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十二条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_63b68ab9 : resolve T_404AC0000000075 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十八条の二第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_885d9da7 : resolve T_404AC0000000075 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十八条の十一第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_cd311e9e : resolve T_404AC0000000075 ⟨[10048,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第五十条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律 -/
theorem fail_506M60001000017_832ac66b : resolve T_404AC0000000075 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000075 (by decide +kernel)
theorem below_T_404AC0000000076 : treeBelow 10000 T_404AC0000000076 = true := by decide +kernel
/-- 地方税法 73_6条3項: 「第二十八条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_325AC0000000226_c6fcf16f : resolve T_404AC0000000076 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327CO0000000445_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327CO0000000445_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第六条第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327CO0000000445_7500b309 : resolve T_404AC0000000076 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行令 4条1項: 「同条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327CO0000000445_b85b49ee : resolve T_404AC0000000076 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第二条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327CO0000000445_b49f9259 : resolve T_404AC0000000076 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327M50010000079_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327M50010000079_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第六条第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327M50010000079_7500b309 : resolve T_404AC0000000076 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「同条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327M50010000079_b85b49ee : resolve T_404AC0000000076 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第二条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_327M50010000079_b49f9259 : resolve T_404AC0000000076 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第二十八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_330CO0000000221_2cacbe6f : resolve T_404AC0000000076 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 土地区画整理登記令 14条1項: 「第二十七条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_330CO0000000221_a31b83a4 : resolve T_404AC0000000076 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第二十八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_332AC0000000026_2cacbe6f : resolve T_404AC0000000076 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二十二条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_332AC0000000026_4ae49e32 : resolve T_404AC0000000076 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第二十八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_332CO0000000043_2cacbe6f : resolve T_404AC0000000076 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第二十二条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_332M50000040015_4ae49e32 : resolve T_404AC0000000076 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第十二条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_337M50000008017_4377d65c : resolve T_404AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第三十六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_337M50000008017_2c671953 : resolve T_404AC0000000076 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十一条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_339CO0000000383_6300fc3e : resolve T_404AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第四条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_341AC0000000020_f9b082ef : resolve T_404AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_341CO0000000122_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市計画法 7_2条1項: 「第三十条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_343AC0000000100_b1a7eae8 : resolve T_404AC0000000076 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市計画法 10_2条1項: 「第十九条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_343AC0000000100_82f63621 : resolve T_404AC0000000076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市計画法 13条1項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_343AC0000000100_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 都市計画法 13条1項: 「第二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_343AC0000000100_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_344CO0000000254_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_344CO0000000254_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「同条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_344CO0000000254_b49f9259 : resolve T_404AC0000000076 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第六条第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_344CO0000000254_7500b309 : resolve T_404AC0000000076 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「第四条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_346CO0000000250_f9b082ef : resolve T_404AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_347CO0000000284_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第六条第二項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_347CO0000000284_9fb32b89 : resolve T_404AC0000000076 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 農住組合法施行令 15条1項: 「第四条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_356CO0000000170_f9b082ef : resolve T_404AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_362CO0000000275_7dc98254 : resolve T_404AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 2条3項: 「第三十三条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_908a64a1 : resolve T_404AC0000000076 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 3条1項: 「第一条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_7e87863a : resolve T_404AC0000000076 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 3条2項: 「第六条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_495fffc8 : resolve T_404AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 3条2項: 「前条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 3条6項: 「第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_a98bfb20 : resolve T_404AC0000000076 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 3条6項: 「第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_4db8e989 : resolve T_404AC0000000076 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 4条1項: 「第二条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_afe5aa9a : resolve T_404AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 4条4項: 「第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_f9b082ef : resolve T_404AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 5条2項: 「同条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_6df25eb4 : resolve T_404AC0000000076 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 5条2項: 「第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_75980768 : resolve T_404AC0000000076 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条5項: 「第二項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_9fb32b89 : resolve T_404AC0000000076 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条5項: 「同項第四号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_9412703a : resolve T_404AC0000000076 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条7項: 「第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_d59fe750 : resolve T_404AC0000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条7項: 「第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_b85b49ee : resolve T_404AC0000000076 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条7項: 「第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_7500b309 : resolve T_404AC0000000076 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条9項: 「次条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_710d6abb : resolve T_404AC0000000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条9項: 「第七項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_30e657d1 : resolve T_404AC0000000076 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 7条2項: 「第六項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_6454ff6d : resolve T_404AC0000000076 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 7条2項: 「第九項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_2048841f : resolve T_404AC0000000076 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 19条4項: 「第二十八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_2cacbe6f : resolve T_404AC0000000076 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条2項: 「第十九条第一項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_c1ee07f1 : resolve T_404AC0000000076 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条2項: 「次条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_7f52cf82 : resolve T_404AC0000000076 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条2項: 「同条第三項第二号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_2ae879e1 : resolve T_404AC0000000076 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条2項: 「同条第三項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_200dc0ae : resolve T_404AC0000000076 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条3項: 「第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_6300fc3e : resolve T_404AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 22条1項: 「第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_4ae49e32 : resolve T_404AC0000000076 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 22条3項: 「前条第二項第二号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_d45632e5 : resolve T_404AC0000000076 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 22条5項: 「第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_460b80db : resolve T_404AC0000000076 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第二十一条第二項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_841d10e2 : resolve T_404AC0000000076 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 27条3項: 「第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_a31b83a4 : resolve T_404AC0000000076 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条1項: 「同条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_92fa0f81 : resolve T_404AC0000000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条1項: 「第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_25b6d023 : resolve T_404AC0000000076 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条4項: 「第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_6ce6ab72 : resolve T_404AC0000000076 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 33条5項: 「第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_27f7f40d : resolve T_404AC0000000076 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 34条1項: 「同条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_64b0a5ee : resolve T_404AC0000000076 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条3項: 「第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_76d3c513 : resolve T_404AC0000000076 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 48条1項: 「第三条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_93e2b007 : resolve T_404AC0000000076 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 48条1項: 「同条第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_e9c31d23 : resolve T_404AC0000000076 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 48条1項: 「第三十三条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_5c2f5e5b : resolve T_404AC0000000076 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 48条1項: 「第三十四条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_23e21e0a : resolve T_404AC0000000076 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 48条1項: 「第三十八条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_40d473d2 : resolve T_404AC0000000076 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 50条1項: 「第二十一条第六項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404AC0000000076_d8e15a89 : resolve T_404AC0000000076 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「第二条第一項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_087df2c4 : resolve T_404AC0000000076 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 2条1項: 「第二条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_b49f9259 : resolve T_404AC0000000076 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 3条1項: 「第四条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_75980768 : resolve T_404AC0000000076 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 3条1項: 「第五条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_fe700208 : resolve T_404AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 4条1項: 「第六条第五項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_7500b309 : resolve T_404AC0000000076 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 5条1項: 「第二十一条第一項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_df24d9b6 : resolve T_404AC0000000076 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 6条1項: 「第二十一条第一項第三号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_5dbad29b : resolve T_404AC0000000076 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 7条1項: 「第二十一条第二項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_841d10e2 : resolve T_404AC0000000076 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 7条1項: 「第二号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_d45632e5 : resolve T_404AC0000000076 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 8条1項: 「第二十二条第六項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_b3c13c4f : resolve T_404AC0000000076 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 9条1項: 「第二十八条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_cf40a6b1 : resolve T_404AC0000000076 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 10条1項: 「第三十三条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_908a64a1 : resolve T_404AC0000000076 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 11条1項: 「第三十三条第二項第六号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_42ae5a47 : resolve T_404AC0000000076 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 12条1項: 「第四十七条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404CO0000000266_76d3c513 : resolve T_404AC0000000076 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十六条第一項の事業者及び公共施設に準ずる施設を定める省令 1条1項: 「第十六条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50000008030_c88a3874 : resolve T_404AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 1条1項: 「第二十一条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_6300fc3e : resolve T_404AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 1条2項: 「第二十一条第二項第一号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_841d10e2 : resolve T_404AC0000000076 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 1条2項: 「第二十一条第二項第二号」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_d45632e5 : resolve T_404AC0000000076 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 2条1項: 「第二十一条第七項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_2380a153 : resolve T_404AC0000000076 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 3条1項: 「第二十二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_460b80db : resolve T_404AC0000000076 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 4条1項: 「第二十五条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_f0e203af : resolve T_404AC0000000076 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 5条1項: 「第二十七条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_7bf69c61 : resolve T_404AC0000000076 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 5条1項: 「第二十八条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_2cacbe6f : resolve T_404AC0000000076 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 6条1項: 「第二十七条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_a31b83a4 : resolve T_404AC0000000076 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 7条1項: 「第二十七条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_aa9d46d1 : resolve T_404AC0000000076 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 8条1項: 「第三十一条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_404M50004000010_c2fe5d3e : resolve T_404AC0000000076 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 1条1項: 「第十二条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_4377d65c : resolve T_404AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 1条1項: 「第三十六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_2c671953 : resolve T_404AC0000000076 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 1条1項: 「第六条第七項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_30e657d1 : resolve T_404AC0000000076 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 4条1項: 「第二条第二項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_80193589 : resolve T_404AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 4条1項: 「第六条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_92fa0f81 : resolve T_404AC0000000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 5条1項: 「第三十三条第三項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_27f7f40d : resolve T_404AC0000000076 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 5条1項: 「第六条第四項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_405M50000008020_b85b49ee : resolve T_404AC0000000076 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十一条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 -/
theorem fail_406CO0000000413_6300fc3e : resolve T_404AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000076 (by decide +kernel)
theorem below_T_404AC0000000079 : treeBelow 10000 T_404AC0000000079 = true := by decide +kernel
/-- 公職選挙法施行令 59_5_3条1項: 「第四条第二項第四号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_325CO0000000089_c9fa2fe7 : resolve T_404AC0000000079 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_23条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_327CO0000000368_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第十条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_329AC0000000165_238962ff : resolve T_404AC0000000079 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第二十五条第七項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_329AC0000000165_9ad0f091 : resolve T_404AC0000000079 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_329AC0000000165_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_329CO0000000179_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_329M50000002040_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第四条第二項第四号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_333M50000040054_c9fa2fe7 : resolve T_404AC0000000079 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 43条2項: 「第十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_337CO0000000352_832ec2b4 : resolve T_404AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_339M50000002035_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_341CO0000000312_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第二十八条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_341CO0000000312_65a518ae : resolve T_404AC0000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 10条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_348RJNJ16000000_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 10条1項: 「第十七条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_348RJNJ16000000_3b4c2150 : resolve T_404AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_2条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_348RJNJ16002000_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_2条1項: 「第二十八条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_348RJNJ16002000_65a518ae : resolve T_404AC0000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国家安全保障会議設置法 2条1項: 「第二条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_361AC0000000071_99dd91aa : resolve T_404AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_361AC0000000071_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_361AC0000000071_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第六号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_3a37189e : resolve T_404AC0000000079 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第二十六条第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_1c748f08 : resolve T_404AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_6515b431 : resolve T_404AC0000000079 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第三十条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_7e095d22 : resolve T_404AC0000000079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第三項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_acd1b6b2 : resolve T_404AC0000000079 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 4条2項: 「第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「同条第一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_5cde2659 : resolve T_404AC0000000079 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「第二号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_4bf97362 : resolve T_404AC0000000079 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「第一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_c4887524 : resolve T_404AC0000000079 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「第二号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_d7f61735 : resolve T_404AC0000000079 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「同条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条1項: 「第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_8436720d : resolve T_404AC0000000079 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条2項: 「第二十一条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_13a9ece5 : resolve T_404AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条3項: 「第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_d2140bb9 : resolve T_404AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条4項: 「第二項第二号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_9e82438f : resolve T_404AC0000000079 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条4項: 「第二条第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_58998bcc : resolve T_404AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条4項: 「第四号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_5ccdacc5 : resolve T_404AC0000000079 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第四号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_950b02ff : resolve T_404AC0000000079 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第十三項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_38598494 : resolve T_404AC0000000079 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_d6a8fb95 : resolve T_404AC0000000079 ⟨[10006], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第六号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_baa98be4 : resolve T_404AC0000000079 ⟨[10006], some 13, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第九号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_265ec985 : resolve T_404AC0000000079 ⟨[10006], some 13, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第十号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_e158e6b5 : resolve T_404AC0000000079 ⟨[10006], some 13, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第八条第一項第六号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_8467f3b4 : resolve T_404AC0000000079 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第七号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_eaf895dd : resolve T_404AC0000000079 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第二十五条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_6762c444 : resolve T_404AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条7項: 「第二十六条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_ce5b7800 : resolve T_404AC0000000079 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条9項: 「第七項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_87eed211 : resolve T_404AC0000000079 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条13項: 「第八号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_00b4429c : resolve T_404AC0000000079 ⟨[10006], some 13, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条13項: 「第十一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_40ee1993 : resolve T_404AC0000000079 ⟨[10006], some 13, some [11]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 8条1項: 「第一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_4fb2726b : resolve T_404AC0000000079 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 8条1項: 「第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_c938e8e5 : resolve T_404AC0000000079 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 8条1項: 「第九号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_9498c6dd : resolve T_404AC0000000079 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 9条2項: 「第二条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_99dd91aa : resolve T_404AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 9条3項: 「第六条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_bfe9018c : resolve T_404AC0000000079 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 9条4項: 「第六条第六項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_fd2e0a02 : resolve T_404AC0000000079 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 9条5項: 「第三項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_16db0c59 : resolve T_404AC0000000079 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条4項: 「第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_8892dd6f : resolve T_404AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条5項: 「第三項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_48cb51b8 : resolve T_404AC0000000079 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条8項: 「第四項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_c8719d6a : resolve T_404AC0000000079 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 13条8項: 「第十七条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_3b4c2150 : resolve T_404AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 14条2項: 「第九条第四項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_8c621398 : resolve T_404AC0000000079 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 14条3項: 「前条第六項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_bbdf89f3 : resolve T_404AC0000000079 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 14条3項: 「第九項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_22b38d8d : resolve T_404AC0000000079 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 15条1項: 「第十二条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_3998c42c : resolve T_404AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 24条1項: 「第九条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_e0fe5dcb : resolve T_404AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 24条1項: 「第四項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_d1352c64 : resolve T_404AC0000000079 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条1項: 「前条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_f437368c : resolve T_404AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条2項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条2項: 「第二十三条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_2dfcf223 : resolve T_404AC0000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条5項: 「第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_5839b6cb : resolve T_404AC0000000079 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条5項: 「第三項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_3911187d : resolve T_404AC0000000079 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条6項: 「第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_9bc11674 : resolve T_404AC0000000079 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条7項: 「第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_3428b727 : resolve T_404AC0000000079 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条7項: 「第四項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_09cd8b0b : resolve T_404AC0000000079 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条10項: 「第八項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_5ad4833e : resolve T_404AC0000000079 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条10項: 「第七項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_9ad0f091 : resolve T_404AC0000000079 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条10項: 「第六項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_f6918c06 : resolve T_404AC0000000079 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 26条4項: 「第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_5fa16d15 : resolve T_404AC0000000079 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 27条3項: 「第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 33条4項: 「第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404AC0000000079_b150e3b8 : resolve T_404AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 1条1項: 「第三条第九号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_3d5f09da : resolve T_404AC0000000079 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 3条1項: 「第十二条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_3998c42c : resolve T_404AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 4条1項: 「第十三条第六項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_bbdf89f3 : resolve T_404AC0000000079 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 4条3項: 「第十四条第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_ebe4a535 : resolve T_404AC0000000079 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 5条2項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 8条1項: 「第二十三条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_2dfcf223 : resolve T_404AC0000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 10条1項: 「第二十四条第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_6c4cb81a : resolve T_404AC0000000079 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 11条1項: 「第二十八条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404CO0000000268_65a518ae : resolve T_404AC0000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 2条3項: 「第十三条第二項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404M50000002042_8892dd6f : resolve T_404AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 2条3項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_404M50000002042_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_407CO0000000421_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_407CO0000000421_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 3条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_407CO0000000421_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 3条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_407CO0000000421_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_407CO0000000438_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411AC0000000089_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「同条第六号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411AC0000000089_11ef41c0 : resolve T_404AC0000000079 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東チモール避難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411CO0000000378_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東チモール避難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411CO0000000378_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東チモール避難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411CO0000000378_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東チモール避難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_411CO0000000378_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ボスニア・ヘルツェゴヴィナ国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_412CO0000000100_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ボスニア・ヘルツェゴヴィナ国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_412CO0000000100_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ボスニア・ヘルツェゴヴィナ国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_412CO0000000100_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ボスニア・ヘルツェゴヴィナ国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_412CO0000000100_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_412CO0000000388_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- アフガニスタン難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000326_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- アフガニスタン難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000326_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- アフガニスタン難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000326_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- アフガニスタン難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000326_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コソヴォ国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000348_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コソヴォ国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000348_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コソヴォ国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000348_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コソヴォ国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_413CO0000000348_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000123_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク難民救援国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000123_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000123_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク難民救援国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000123_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク被災民救援国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000306_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク被災民救援国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000306_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク被災民救援国際平和協力隊の設置等に関する政令 2条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000306_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- イラク被災民救援国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_415CO0000000306_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コンゴ民主共和国国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_418CO0000000237_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コンゴ民主共和国国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_418CO0000000237_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コンゴ民主共和国国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_418CO0000000237_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- コンゴ民主共和国国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_418CO0000000237_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_418M60000002067_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール選挙監視国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000105_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール選挙監視国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000105_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール選挙監視国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000105_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール選挙監視国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000105_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000106_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000106_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_419CO0000000106_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール選挙監視国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000064_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール選挙監視国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000064_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール選挙監視国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000064_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ネパール選挙監視国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000064_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000310_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000310_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン国際平和協力隊の設置等に関する政令 3条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000310_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条2項: 「第五条第十項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_420CO0000000389_386d7639 : resolve T_404AC0000000079 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000010_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000010_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 3条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000010_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 3条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000010_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第四条第二項第四号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000135_c9fa2fe7 : resolve T_404AC0000000079 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000201_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000201_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 東ティモール国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000201_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン住民投票監視国際平和協力隊の設置等に関する政令 1条1項: 「第三条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000243_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン住民投票監視国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000243_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン住民投票監視国際平和協力隊の設置等に関する政令 2条1項: 「第十六条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000243_0f304516 : resolve T_404AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- スーダン住民投票監視国際平和協力隊の設置等に関する政令 3条1項: 「第十九条」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_422CO0000000243_95272782 : resolve T_404AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_423CO0000000345_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_423CO0000000345_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 3条1項: 「第十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_423CO0000000345_832ec2b4 : resolve T_404AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 3条1項: 「第三条第一号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_427AC0000000077_5cde2659 : resolve T_404AC0000000079 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 3条1項: 「同条第二号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_427AC0000000077_4bf97362 : resolve T_404AC0000000079 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 3条1項: 「同条第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_427AC0000000077_31d197a7 : resolve T_404AC0000000079 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_427CO0000000256_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_427CO0000000258_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 国際機関等に派遣された防衛省職員の平均給与額計算の基礎となる給与に加える寒冷地手当に関する省令 -条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_428M60002000008_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- シナイ半島国際平和協力隊の設置等に関する政令 1条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_431CO0000000148_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- シナイ半島国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_431CO0000000148_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- シナイ半島国際平和協力隊の設置等に関する政令 3条1項: 「第十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_431CO0000000148_832ec2b4 : resolve T_404AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_501CO0000000003_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ウクライナ被災民救援国際平和協力隊の設置等に関する政令 1条1項: 「第三条第五号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_504CO0000000186_961eab92 : resolve T_404AC0000000079 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ウクライナ被災民救援国際平和協力隊の設置等に関する政令 1条1項: 「第四条第二項第三号」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_504CO0000000186_370c4d34 : resolve T_404AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ウクライナ被災民救援国際平和協力隊の設置等に関する政令 2条1項: 「第九条第五項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_504CO0000000186_78e25093 : resolve T_404AC0000000079 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- ウクライナ被災民救援国際平和協力隊の設置等に関する政令 2条1項: 「第十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_504CO0000000186_832ec2b4 : resolve T_404AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二十七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律 -/
theorem fail_504CO0000000226_7ee553a8 : resolve T_404AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000079 (by decide +kernel)
theorem below_T_404AC0000000084 : treeBelow 10000 T_404AC0000000084 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 20条1項: 「第二条第一項第二号」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_327AC0000000138_6c51d5b0 : resolve T_404AC0000000084 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 12条1項: 「第二条第一項第二号」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_329AC0000000151_6c51d5b0 : resolve T_404AC0000000084 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 5条1項: 「第二条」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_404AC0000000084_03d5ccd4 : resolve T_404AC0000000084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 5条3項: 「第一項」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_404AC0000000084_0c016651 : resolve T_404AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 6条3項: 「第一項」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_404AC0000000084_d1facd05 : resolve T_404AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 11条1項: 「第二条第一項第二号」 → 少年の保護事件に係る補償に関する法律 -/
theorem fail_507AC0000000026_6c51d5b0 : resolve T_404AC0000000084 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000084 (by decide +kernel)
theorem below_T_404AC0000000086 : treeBelow 10000 T_404AC0000000086 = true := by decide +kernel
/-- 法人税法施行令 5条1項: 「第十四条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_340CO0000000097_14b16b93 : resolve T_404AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条1項: 「次項第二号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_e8be5dd1 : resolve T_404AC0000000086 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条2項: 「次条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_7bc79d42 : resolve T_404AC0000000086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条2項: 「第五条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_100bbe67 : resolve T_404AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条4項: 「第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_7e80e622 : resolve T_404AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条4項: 「同項第三号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_d886ea06 : resolve T_404AC0000000086 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条4項: 「同項第五号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_60f6db18 : resolve T_404AC0000000086 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 3条4項: 「第六号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_29a01c02 : resolve T_404AC0000000086 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 9条3項: 「第十四条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_14b16b93 : resolve T_404AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 12条4項: 「第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_8003fd17 : resolve T_404AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 12条5項: 「第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_73f6332e : resolve T_404AC0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 16条1項: 「前条第五号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_e2719ba2 : resolve T_404AC0000000086 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 16条1項: 「第六号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_ea4d7b8c : resolve T_404AC0000000086 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 16_4条1項: 「第十五条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_ce89ed4d : resolve T_404AC0000000086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第十四条第三項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_e84922ca : resolve T_404AC0000000086 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第五項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_458016e2 : resolve T_404AC0000000086 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第十六条の四」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_2ebce8ba : resolve T_404AC0000000086 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第十七条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_5c125526 : resolve T_404AC0000000086 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第十八条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_29759395 : resolve T_404AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第十九条第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_23477a14 : resolve T_404AC0000000086 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 22条1項: 「第三項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_942239de : resolve T_404AC0000000086 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 24条1項: 「第二十二条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_38b0bc56 : resolve T_404AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 24条1項: 「第十六条の五第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_bbf0067d : resolve T_404AC0000000086 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 25条1項: 「第十二条第五項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_6945168f : resolve T_404AC0000000086 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 26条1項: 「第十二条第四項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404AC0000000086_a198137a : resolve T_404AC0000000086 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行令 1条1項: 「第十二条第三項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404CO0000000345_2e22a24d : resolve T_404AC0000000086 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 1条1項: 「第九条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_9b9f78f4 : resolve T_404AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 1_2条1項: 「第九条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_850028e7 : resolve T_404AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 2条1項: 「第十二条第一項第一号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_7afd46d4 : resolve T_404AC0000000086 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 2_2条1項: 「第十二条第四項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_a198137a : resolve T_404AC0000000086 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 2_2条1項: 「第十二条第三項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_2e22a24d : resolve T_404AC0000000086 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第十六条の三第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_cc9b2d7c : resolve T_404AC0000000086 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第二条第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_a969c35d : resolve T_404AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 5条1項: 「第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_28e7a977 : resolve T_404AC0000000086 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 7条1項: 「第十六条の五第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_f16eaafa : resolve T_404AC0000000086 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 7条1項: 「第十五条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_ce89ed4d : resolve T_404AC0000000086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 7条1項: 「第五号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50000100061_e2719ba2 : resolve T_404AC0000000086 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 1条1項: 「第十四条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50002100006_14b16b93 : resolve T_404AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 1条2項: 「第十五条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50002100006_ce89ed4d : resolve T_404AC0000000086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 2条1項: 「第十四条第四項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50002100006_cf9ff865 : resolve T_404AC0000000086 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 3条1項: 「第十七条第一項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50002100006_10988e3d : resolve T_404AC0000000086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 3条3項: 「第十七条第二項」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_404M50002100006_2bff92de : resolve T_404AC0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 20条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_411AC0000000176_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 文部科学省組織令 6条1項: 「第三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_412CO0000000251_fe8b4a8d : resolve T_404AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 文部科学省組織令 6条1項: 「同条第二項第二号」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_412CO0000000251_e8be5dd1 : resolve T_404AC0000000086 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_415CO0000000478_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_415CO0000000516_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_415CO0000000556_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_417CO0000000279_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_422CO0000000041_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十三条」 → 看護師等の人材確保の促進に関する法律 -/
theorem fail_506CO0000000266_4a7abdde : resolve T_404AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000086 (by decide +kernel)
theorem below_T_404AC0000000088 : treeBelow 10000 T_404AC0000000088 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第六条第三項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_337M50000400014_5731fabd : resolve T_404AC0000000088 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第六条第一項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_337M50000400014_c05c079b : resolve T_404AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 3条2項: 「次条第一項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404AC0000000088_69593222 : resolve T_404AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 9条1項: 「第一号」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404AC0000000088_97b7494b : resolve T_404AC0000000088 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 12条3項: 「第一項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404AC0000000088_90ffa1e8 : resolve T_404AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第三項の率を定める政令 -条1項: 「第六条第三項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404CO0000000307_5731fabd : resolve T_404AC0000000088 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第一項に規定する事業を定める省令 2条1項: 「第六条第一項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404M50000400057_c05c079b : resolve T_404AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 1条1項: 「第八条」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404M50000E88001_9806c77a : resolve T_404AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 1条1項: 「第九条」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404M50000E88001_6068acaf : resolve T_404AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 4条1項: 「第十一条」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404M50000E88001_78cdd01f : resolve T_404AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 5条1項: 「第十二条第二項」 → 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 -/
theorem fail_404M50000E88001_32827be1 : resolve T_404AC0000000088 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000088 (by decide +kernel)
theorem below_T_404AC0000000090 : treeBelow 10000 T_404AC0000000090 = true := by decide +kernel
/-- 労働基準法施行規則 12条1項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_322M40000100023_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働基準法施行規則 19_2条1項: 「第七条の二」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_322M40000100023_14911e57 : resolve T_404AC0000000090 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_330M50002000022_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「第二条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_330M50002000022_454b7601 : resolve T_404AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働安全衛生法 66_5条1項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_347AC0000000057_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 4条1項: 「第二条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_cfecb489 : resolve T_404AC0000000090 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7_2条1項: 「第六条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_118143b3 : resolve T_404AC0000000090 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条3項: 「第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_04b374bf : resolve T_404AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条3項: 「前項第一号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_9f3547d7 : resolve T_404AC0000000090 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条3項: 「同項第二号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_83cb5a1b : resolve T_404AC0000000090 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条3項: 「前項第三号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_a3068f4f : resolve T_404AC0000000090 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条5項: 「第三項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_7148059c : resolve T_404AC0000000090 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 8条5項: 「同項第一号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_f028f34b : resolve T_404AC0000000090 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 9条3項: 「第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_25deec1e : resolve T_404AC0000000090 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 10条3項: 「第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_d6b09f71 : resolve T_404AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 10条5項: 「第三項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_958bbe29 : resolve T_404AC0000000090 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 10条5項: 「前条第二項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_bc3c6b90 : resolve T_404AC0000000090 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 12条3項: 「第十条第六項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_5490a48d : resolve T_404AC0000000090 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 13条1項: 「第八条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_75e69dcb : resolve T_404AC0000000090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 13条2項: 「同条第四項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_e0ad56a2 : resolve T_404AC0000000090 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 14条1項: 「第十二条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404AC0000000090_0bdb11a9 : resolve T_404AC0000000090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第八条第二項第二号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_83cb5a1b : resolve T_404AC0000000090 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「同条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_04b374bf : resolve T_404AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第三項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_7148059c : resolve T_404AC0000000090 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第九条第三項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_44d0804b : resolve T_404AC0000000090 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第四項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_e0ad56a2 : resolve T_404AC0000000090 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第五項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_19ce8f3a : resolve T_404AC0000000090 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第九条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_25deec1e : resolve T_404AC0000000090 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第二項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_bc3c6b90 : resolve T_404AC0000000090 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第十条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_d6b09f71 : resolve T_404AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第五項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_84aee616 : resolve T_404AC0000000090 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第六項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_5490a48d : resolve T_404AC0000000090 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第十二条第三項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_6c79734e : resolve T_404AC0000000090 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第十一条第二項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_5153c9b0 : resolve T_404AC0000000090 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第十二条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_827f0a7a : resolve T_404AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条1項: 「第二項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_2549992e : resolve T_404AC0000000090 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 1条2項: 「第十三条第二項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404CO0000000290_d4933a02 : resolve T_404AC0000000090 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 1条1項: 「第七条第一号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_8b1e65b6 : resolve T_404AC0000000090 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 1条1項: 「第七条の二」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_14911e57 : resolve T_404AC0000000090 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 1条1項: 「第一号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_b0faf008 : resolve T_404AC0000000090 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 2条1項: 「第七条第二号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_e02b21e9 : resolve T_404AC0000000090 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 3条1項: 「第七条第三号」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_f63d9700 : resolve T_404AC0000000090 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 3条3項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_404M50002000026_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 厚生労働省組織令 9条1項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_412CO0000000252_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 厚生労働省組織令 9条1項: 「第八条第一項」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_412CO0000000252_04b374bf : resolve T_404AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第七条」 → 労働時間等の設定の改善に関する特別措置法 -/
theorem fail_430CO0000000253_ded2462b : resolve T_404AC0000000090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000090 (by decide +kernel)
theorem below_T_404AC0000000102 : treeBelow 10000 T_404AC0000000102 = true := by decide +kernel
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第二条」 → 平成三年度歳入歳出の決算上の剰余金の処理の特例等に関する法律 -/
theorem fail_414AC0000000020_20012f3b : resolve T_404AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000102 (by decide +kernel)

end JpLaw