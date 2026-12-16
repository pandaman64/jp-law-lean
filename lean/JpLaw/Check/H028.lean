import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000201 : treeBelow 10000 T_325AC0000000201 = true := by decide +kernel
/-- 地方自治法施行令 210_17条1項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_322CO0000000016_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第四項」 → 建築基準法 -/
theorem fail_322CO0000000016_73efd90e : resolve T_325AC0000000201 ⟨[10097,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第十二条第一項」 → 建築基準法 -/
theorem fail_322CO0000000016_700f34f1 : resolve T_325AC0000000201 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第二項」 → 建築基準法 -/
theorem fail_322CO0000000016_fc1e749d : resolve T_325AC0000000201 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第四項」 → 建築基準法 -/
theorem fail_322CO0000000016_5cae500e : resolve T_325AC0000000201 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第十四条」 → 建築基準法 -/
theorem fail_322CO0000000016_63439aac : resolve T_325AC0000000201 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第十六条」 → 建築基準法 -/
theorem fail_322CO0000000016_55f5e53a : resolve T_325AC0000000201 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第十八条第一項」 → 建築基準法 -/
theorem fail_322CO0000000016_06010620 : resolve T_325AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第二項」 → 建築基準法 -/
theorem fail_322CO0000000016_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第四十一項」 → 建築基準法 -/
theorem fail_322CO0000000016_27ee11f3 : resolve T_325AC0000000201 ⟨[10018], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第七十条第四項」 → 建築基準法 -/
theorem fail_322CO0000000016_4da81763 : resolve T_325AC0000000201 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第七十二条第二項」 → 建築基準法 -/
theorem fail_322CO0000000016_ee951f2f : resolve T_325AC0000000201 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第七十三条第二項」 → 建築基準法 -/
theorem fail_322CO0000000016_62d6dc9c : resolve T_325AC0000000201 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方自治法施行令 210_17条1項: 「第七十八条第一項」 → 建築基準法 -/
theorem fail_322CO0000000016_7e9a7c32 : resolve T_325AC0000000201 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事業附属寄宿舎規程 9条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_322M40002000007_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事業附属寄宿舎規程 9条2項: 「第二十七条第一項」 → 建築基準法 -/
theorem fail_322M40002000007_5cabb913 : resolve T_325AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事業附属寄宿舎規程 10条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_322M40002000007_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事業附属寄宿舎規程 10条1項: 「同条第五号」 → 建築基準法 -/
theorem fail_322M40002000007_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事業附属寄宿舎規程 10条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_322M40002000007_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_323AC1000000186_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_323AC1000000186_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条1項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_323AC1000000186_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_323AC1000000186_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_323AC1000000186_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第六条第四項」 → 建築基準法 -/
theorem fail_323AC1000000186_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第六条の四第一項第一号」 → 建築基準法 -/
theorem fail_323AC1000000186_9fb0493b : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第二号」 → 建築基準法 -/
theorem fail_323AC1000000186_419c9292 : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_323AC1000000186_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第二条第十五号」 → 建築基準法 -/
theorem fail_323AC1000000186_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「同項第三号」 → 建築基準法 -/
theorem fail_323AC1000000186_7899334e : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条2項: 「第六条第一項第三号」 → 建築基準法 -/
theorem fail_323AC1000000186_0a83a3b9 : resolve T_325AC0000000201 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条3項: 「第六十八条の二十第一項」 → 建築基準法 -/
theorem fail_323AC1000000186_2659fac7 : resolve T_325AC0000000201 ⟨[10068,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法 7条3項: 「第六十八条の二十二第二項」 → 建築基準法 -/
theorem fail_323AC1000000186_45322b84 : resolve T_325AC0000000201 ⟨[10068,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_323M40000100050_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_323M40000100050_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_323M40000100050_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 30_14_3条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_323M40000100050_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 30_14_3条1項: 「同条第四号」 → 建築基準法 -/
theorem fail_323M40000100050_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療法施行規則 30_32_2条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_323M40000100050_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_323M40000100063_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_323M40000100063_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_323M40000100063_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第九号の三」 → 建築基準法 -/
theorem fail_325AC0000000201_39273c5e : resolve T_325AC0000000201 ⟨[10002], some 1, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十六条第二項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_84725eb5 : resolve T_325AC0000000201 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十七条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_5cabb913 : resolve T_325AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第五条の六第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_b712593f : resolve T_325AC0000000201 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第六条第三項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_80bfb1ba : resolve T_325AC0000000201 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_29e65bcc : resolve T_325AC0000000201 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fc521e1c : resolve T_325AC0000000201 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十二条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_074449e6 : resolve T_325AC0000000201 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十二条第二項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_eb2c1900 : resolve T_325AC0000000201 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_a4cc7770 : resolve T_325AC0000000201 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_34f18b78 : resolve T_325AC0000000201 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十六条第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_10aa8c91 : resolve T_325AC0000000201 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十二条第一項第九号」 → 建築基準法 -/
theorem fail_325AC0000000201_84fd7483 : resolve T_325AC0000000201 ⟨[10052], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十三条第一項第六号」 → 建築基準法 -/
theorem fail_325AC0000000201_03e8470c : resolve T_325AC0000000201 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十三条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_27f557eb : resolve T_325AC0000000201 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十三条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_db668f82 : resolve T_325AC0000000201 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_ce9f61f0 : resolve T_325AC0000000201 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十四条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_571964a7 : resolve T_325AC0000000201 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十六条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f84df10d : resolve T_325AC0000000201 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第六十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_89113549 : resolve T_325AC0000000201 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十三条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_6218c6d8 : resolve T_325AC0000000201 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十三条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_e9a6e977 : resolve T_325AC0000000201 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第四十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第五十条」 → 建築基準法 -/
theorem fail_325AC0000000201_e20f27ed : resolve T_325AC0000000201 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第六十条の四第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_e75182c8 : resolve T_325AC0000000201 ⟨[10060,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 3条3項: 「第六十八条の九」 → 建築基準法 -/
theorem fail_325AC0000000201_ce8915df : resolve T_325AC0000000201 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条5項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_895706b6 : resolve T_325AC0000000201 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条5項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_26ef5b8f : resolve T_325AC0000000201 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条5項: 「第九十七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_75bf319c : resolve T_325AC0000000201 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条6項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条6項: 「同条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_0b2a61f6 : resolve T_325AC0000000201 ⟨[10077,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条7項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_d8d9f4b6 : resolve T_325AC0000000201 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 4条9項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_e4ea319f : resolve T_325AC0000000201 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5条7項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f633bdbd : resolve T_325AC0000000201 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5条10項: 「次条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_97e8ec15 : resolve T_325AC0000000201 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_2条1項: 「第七十七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_fecaeaf4 : resolve T_325AC0000000201 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_2条1項: 「第七十七条の五」 → 建築基準法 -/
theorem fail_325AC0000000201_c99cc295 : resolve T_325AC0000000201 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_2条2項: 「前条第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_295e4b63 : resolve T_325AC0000000201 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_4条1項: 「第六条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_c8bfeffe : resolve T_325AC0000000201 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_4条4項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_d3cfd21a : resolve T_325AC0000000201 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_4条5項: 「第五条第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_3a9ef247 : resolve T_325AC0000000201 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_4条5項: 「第十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_13183ae3 : resolve T_325AC0000000201 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_4条5項: 「同条第十項」 → 建築基準法 -/
theorem fail_325AC0000000201_d09448e2 : resolve T_325AC0000000201 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条1項: 「第七十七条の十七の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_bf232d68 : resolve T_325AC0000000201 ⟨[10077,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_0d6c8849 : resolve T_325AC0000000201 ⟨[10077,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条1項: 「第七十七条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_679ea7b5 : resolve T_325AC0000000201 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条2項: 「第五条の三第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_c61171c5 : resolve T_325AC0000000201 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条2項: 「第五条の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_ca05d928 : resolve T_325AC0000000201 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_5条2項: 「第五条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_e8f1f272 : resolve T_325AC0000000201 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 5_6条4項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_57694fa3 : resolve T_325AC0000000201 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_8bda2d2c : resolve T_325AC0000000201 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fa5eb364 : resolve T_325AC0000000201 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_0a83a3b9 : resolve T_325AC0000000201 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条5項: 「同条第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_badea62c : resolve T_325AC0000000201 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条6項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条6項: 「第二十条第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_473fb02b : resolve T_325AC0000000201 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条9項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_1e94d4b7 : resolve T_325AC0000000201 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6条9項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_67908774 : resolve T_325AC0000000201 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条1項: 「前条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_9ed17668 : resolve T_325AC0000000201 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条1項: 「第七十七条の十八」 → 建築基準法 -/
theorem fail_325AC0000000201_36f9e645 : resolve T_325AC0000000201 ⟨[10077,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条1項: 「第七十七条の二十一」 → 建築基準法 -/
theorem fail_325AC0000000201_29e22ac9 : resolve T_325AC0000000201 ⟨[10077,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条7項: 「第九条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_2条7項: 「第十項」 → 建築基準法 -/
theorem fail_325AC0000000201_4a9b2447 : resolve T_325AC0000000201 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_bc69fd4e : resolve T_325AC0000000201 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第三条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第八十六条の九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a39e645b : resolve T_325AC0000000201 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第二十条」 → 建築基準法 -/
theorem fail_325AC0000000201_71887bd8 : resolve T_325AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第八十六条の七第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_6048d03b : resolve T_325AC0000000201 ⟨[10086,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第七十七条の二十四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7ef72a0b : resolve T_325AC0000000201 ⟨[10077,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条1項: 「第二十条第一項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_dbd53580 : resolve T_325AC0000000201 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条6項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_ea36c98b : resolve T_325AC0000000201 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条7項: 「前条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_0f1c1810 : resolve T_325AC0000000201 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_3条9項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_53f3211e : resolve T_325AC0000000201 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_9fb0493b : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_419c9292 : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_7899334e : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第六条」 → 建築基準法 -/
theorem fail_325AC0000000201_d5448e55 : resolve T_325AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第六条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_bd390822 : resolve T_325AC0000000201 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 6_4条1項: 「第六十八条の十第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_388c3f65 : resolve T_325AC0000000201 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7条1項: 「第七条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_0459c404 : resolve T_325AC0000000201 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7条4項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_5048d0d4 : resolve T_325AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_2条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_12fca0df : resolve T_325AC0000000201 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9f514c5b : resolve T_325AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_2条3項: 「第七条の四第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_4430ef7c : resolve T_325AC0000000201 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_2条5項: 「前条第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_2条7項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_c1628014 : resolve T_325AC0000000201 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条6項: 「第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_90ee4017 : resolve T_325AC0000000201 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条6項: 「同項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_a8131ec7 : resolve T_325AC0000000201 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条6項: 「第十八条第三十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_330c2891 : resolve T_325AC0000000201 ⟨[10018], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条6項: 「第三十五項」 → 建築基準法 -/
theorem fail_325AC0000000201_d8f476f4 : resolve T_325AC0000000201 ⟨[10018], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条7項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_6aebcb56 : resolve T_325AC0000000201 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条7項: 「第七条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_37360689 : resolve T_325AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条7項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_c1e8560e : resolve T_325AC0000000201 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_3条7項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_10d57e7d : resolve T_325AC0000000201 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_4条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_73398d77 : resolve T_325AC0000000201 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_4条4項: 「前条第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_ae841e7f : resolve T_325AC0000000201 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_4条5項: 「前条第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_92d9b4fb : resolve T_325AC0000000201 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_4条5項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_172b264b : resolve T_325AC0000000201 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_5条1項: 「第七条」 → 建築基準法 -/
theorem fail_325AC0000000201_46bfe925 : resolve T_325AC0000000201 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_5条1項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_5条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_554762c9 : resolve T_325AC0000000201 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_5条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_d9057ba8 : resolve T_325AC0000000201 ⟨[10007,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_6条1項: 「第十八条第三十八項」 → 建築基準法 -/
theorem fail_325AC0000000201_6c0c903e : resolve T_325AC0000000201 ⟨[10018], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_6条1項: 「第九十条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_fb0a1738 : resolve T_325AC0000000201 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_6条2項: 「前項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_01779b92 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 7_6条2項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_88664648 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 9条6項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_3c3b7b94 : resolve T_325AC0000000201 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 9条8項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_a66b31a2 : resolve T_325AC0000000201 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 9条10項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_7d3159bf : resolve T_325AC0000000201 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 10条4項: 「第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_3f89f5f9 : resolve T_325AC0000000201 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 10条4項: 「第十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a5233e5c : resolve T_325AC0000000201 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 10条4項: 「第十五項」 → 建築基準法 -/
theorem fail_325AC0000000201_04b82932 : resolve T_325AC0000000201 ⟨[10009], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_d315f135 : resolve T_325AC0000000201 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条1項: 「次条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_2d560824 : resolve T_325AC0000000201 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条2項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_5cae500e : resolve T_325AC0000000201 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条3項: 「第十二条の三第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_17d2a57c : resolve T_325AC0000000201 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条5項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条5項: 「第七十七条の三十五の五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_229b9564 : resolve T_325AC0000000201 ⟨[10077,35,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「第六条の二第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_7a8bbe53 : resolve T_325AC0000000201 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「第十三項」 → 建築基準法 -/
theorem fail_325AC0000000201_0f196aa2 : resolve T_325AC0000000201 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「第十条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2ffa924b : resolve T_325AC0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「前条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_3b801f71 : resolve T_325AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条6項: 「第九十条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_4321c0ad : resolve T_325AC0000000201 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12条8項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_700f34f1 : resolve T_325AC0000000201 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_2条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_fc1e749d : resolve T_325AC0000000201 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_2条1項: 「次項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_d2f1d461 : resolve T_325AC0000000201 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_2条1項: 「第三項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_48a87e6b : resolve T_325AC0000000201 ⟨[10012,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_2条2項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_1d7fdbb5 : resolve T_325AC0000000201 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_2条3項: 「前項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_89396f1f : resolve T_325AC0000000201 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_3条2項: 「次項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_e0350143 : resolve T_325AC0000000201 ⟨[10012,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_3条4項: 「前条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_7cc3aec9 : resolve T_325AC0000000201 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 12_3条4項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_31992564 : resolve T_325AC0000000201 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 13条1項: 「第十二条第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_f33d584a : resolve T_325AC0000000201 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 13条1項: 「第九条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_795469ff : resolve T_325AC0000000201 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 13条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15条2項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_33ab0fc4 : resolve T_325AC0000000201 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15条2項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_07a80dda : resolve T_325AC0000000201 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15_2条1項: 「第一条」 → 建築基準法 -/
theorem fail_325AC0000000201_d2ba144b : resolve T_325AC0000000201 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15_2条1項: 「第六十八条の二十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_148c1488 : resolve T_325AC0000000201 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15_2条1項: 「第六十八条の二十六」 → 建築基準法 -/
theorem fail_325AC0000000201_c92b49fd : resolve T_325AC0000000201 ⟨[10068,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 15_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_728ada17 : resolve T_325AC0000000201 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 17条6項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_92908177 : resolve T_325AC0000000201 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 17条6項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_4cf590aa : resolve T_325AC0000000201 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 17条11項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_20b946ad : resolve T_325AC0000000201 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 17条12項: 「第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_0603765d : resolve T_325AC0000000201 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第七条の六」 → 建築基準法 -/
theorem fail_325AC0000000201_253248c5 : resolve T_325AC0000000201 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第九条」 → 建築基準法 -/
theorem fail_325AC0000000201_9c1730df : resolve T_325AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第九条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_2a2bf91f : resolve T_325AC0000000201 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第十条」 → 建築基準法 -/
theorem fail_325AC0000000201_a7eda47c : resolve T_325AC0000000201 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第九十条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_6c97c466 : resolve T_325AC0000000201 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条1項: 「第四十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_27ee11f3 : resolve T_325AC0000000201 ⟨[10018], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条3項: 「第十五項」 → 建築基準法 -/
theorem fail_325AC0000000201_c7465482 : resolve T_325AC0000000201 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条3項: 「第十六項」 → 建築基準法 -/
theorem fail_325AC0000000201_f95c5a7b : resolve T_325AC0000000201 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条3項: 「第十九項」 → 建築基準法 -/
theorem fail_325AC0000000201_368ac00d : resolve T_325AC0000000201 ⟨[10018], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条4項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条6項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条7項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_ec447ff7 : resolve T_325AC0000000201 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条10項: 「第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_0df34acb : resolve T_325AC0000000201 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条11項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条12項: 「第十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_5227f551 : resolve T_325AC0000000201 ⟨[10018], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条13項: 「第十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7d4d676b : resolve T_325AC0000000201 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条20項: 「第十七項」 → 建築基準法 -/
theorem fail_325AC0000000201_0c19ba7c : resolve T_325AC0000000201 ⟨[10018], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条20項: 「第二十八項」 → 建築基準法 -/
theorem fail_325AC0000000201_cf117a51 : resolve T_325AC0000000201 ⟨[10018], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条21項: 「第七条の五」 → 建築基準法 -/
theorem fail_325AC0000000201_90f2697c : resolve T_325AC0000000201 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条21項: 「第六条の四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a09644fe : resolve T_325AC0000000201 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条23項: 「第二十項」 → 建築基準法 -/
theorem fail_325AC0000000201_1c18f77c : resolve T_325AC0000000201 ⟨[10018], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条25項: 「第二十三項」 → 建築基準法 -/
theorem fail_325AC0000000201_46222be0 : resolve T_325AC0000000201 ⟨[10018], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条34項: 「第三十二項」 → 建築基準法 -/
theorem fail_325AC0000000201_13f35cca : resolve T_325AC0000000201 ⟨[10018], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条37項: 「第二十九項」 → 建築基準法 -/
theorem fail_325AC0000000201_db9a3757 : resolve T_325AC0000000201 ⟨[10018], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条37項: 「第二十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_5c722d70 : resolve T_325AC0000000201 ⟨[10018], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条38項: 「第二十二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条38項: 「第二十六項」 → 建築基準法 -/
theorem fail_325AC0000000201_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18条39項: 「前項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_7c5c1e65 : resolve T_325AC0000000201 ⟨[10018], some 38, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条1項: 「第七十七条の三十五の二」 → 建築基準法 -/
theorem fail_325AC0000000201_4daf319a : resolve T_325AC0000000201 ⟨[10077,35,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条1項: 「第七十七条の三十五の五」 → 建築基準法 -/
theorem fail_325AC0000000201_bb3ae8b9 : resolve T_325AC0000000201 ⟨[10077,35,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_da4e6c7f : resolve T_325AC0000000201 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条4項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_92db8c92 : resolve T_325AC0000000201 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条4項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_0915fc88 : resolve T_325AC0000000201 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_2条4項: 「第十項」 → 建築基準法 -/
theorem fail_325AC0000000201_efe5827e : resolve T_325AC0000000201 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_3条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_3条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_3条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_3条1項: 「第七十七条の六十三第二項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_0174144f : resolve T_325AC0000000201 ⟨[10077,63], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 18_3条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ea126cfa : resolve T_325AC0000000201 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 22条2項: 「第五十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 23条1項: 「前条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_db59933b : resolve T_325AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 23条1項: 「第二十一条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_27fcac60 : resolve T_325AC0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 23条1項: 「第二十五条」 → 建築基準法 -/
theorem fail_325AC0000000201_f2e46cad : resolve T_325AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 23条1項: 「第六十一条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_55d694c6 : resolve T_325AC0000000201 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 26条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_325AC0000000201_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 26条2項: 「同項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_ca10d1e9 : resolve T_325AC0000000201 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 27条3項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_325AC0000000201_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 28_2条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_723aabc6 : resolve T_325AC0000000201 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 30条2項: 「前項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_6c50a0cd : resolve T_325AC0000000201 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 41条1項: 「第十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_0b5c960a : resolve T_325AC0000000201 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 41条1項: 「第二十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_55929804 : resolve T_325AC0000000201 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 41条1項: 「第二十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_ca4e46d7 : resolve T_325AC0000000201 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 41条1項: 「第二十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_8cf1a982 : resolve T_325AC0000000201 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 41条1項: 「第三十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_14402600 : resolve T_325AC0000000201 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_7e5315fd : resolve T_325AC0000000201 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条4項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_59307a9a : resolve T_325AC0000000201 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条4項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_0b70b01b : resolve T_325AC0000000201 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条5項: 「前項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_b9cbfaa2 : resolve T_325AC0000000201 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 42条5項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_0e60830f : resolve T_325AC0000000201 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 43条1項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 44条1項: 「第四十三条第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_5faaa985 : resolve T_325AC0000000201 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 44条2項: 「前項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_d20d5b34 : resolve T_325AC0000000201 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 46条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1142db49 : resolve T_325AC0000000201 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 48条16項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_605d8be3 : resolve T_325AC0000000201 ⟨[10048], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 48条16項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_ea82d561 : resolve T_325AC0000000201 ⟨[10048], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 48条16項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_d4c75b9c : resolve T_325AC0000000201 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 48条17項: 「第十五項」 → 建築基準法 -/
theorem fail_325AC0000000201_9301f936 : resolve T_325AC0000000201 ⟨[10048], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 49条1項: 「第十三項」 → 建築基準法 -/
theorem fail_325AC0000000201_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_d2a76ba6 : resolve T_325AC0000000201 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_3ab3f391 : resolve T_325AC0000000201 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第六号」 → 建築基準法 -/
theorem fail_325AC0000000201_faf8bfb4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第八号」 → 建築基準法 -/
theorem fail_325AC0000000201_adc05421 : resolve T_325AC0000000201 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条1項: 「第七号」 → 建築基準法 -/
theorem fail_325AC0000000201_9f01a28d : resolve T_325AC0000000201 ⟨[10052], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条2項: 「第十二項」 → 建築基準法 -/
theorem fail_325AC0000000201_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_325AC0000000201_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_8be249ac : resolve T_325AC0000000201 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_325AC0000000201_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_325AC0000000201_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_325AC0000000201_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第六項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_5062d24d : resolve T_325AC0000000201 ⟨[10052], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条3項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条8項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_fbaaecfd : resolve T_325AC0000000201 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条10項: 「第四十二条第一項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_72da900a : resolve T_325AC0000000201 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条11項: 「第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条12項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条14項: 「次条第五項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_4b30d8bf : resolve T_325AC0000000201 ⟨[10053], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条15項: 「第四十四条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_8ea3e057 : resolve T_325AC0000000201 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条15項: 「第十項」 → 建築基準法 -/
theorem fail_325AC0000000201_0bd08e07 : resolve T_325AC0000000201 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 52条15項: 「第十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a0f4e76e : resolve T_325AC0000000201 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_0a7a8266 : resolve T_325AC0000000201 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fd09152d : resolve T_325AC0000000201 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_f43e2b12 : resolve T_325AC0000000201 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_00c955ae : resolve T_325AC0000000201 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第六十七条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_5dccdda7 : resolve T_325AC0000000201 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条3項: 「第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_d024e216 : resolve T_325AC0000000201 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条7項: 「前項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_f1762c6c : resolve T_325AC0000000201 ⟨[10053], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条9項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_192b0277 : resolve T_325AC0000000201 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条9項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_7c38eb56 : resolve T_325AC0000000201 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53条9項: 「第六項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_a513166b : resolve T_325AC0000000201 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_96ed8a9b : resolve T_325AC0000000201 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53_2条4項: 「第一項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_1e12d4d8 : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 53_2条4項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_b68ef26f : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 55条3項: 「第五十八条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_5a9f5aa5 : resolve T_325AC0000000201 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 55条4項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_74d7e320 : resolve T_325AC0000000201 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 55条5項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_f73d9cea : resolve T_325AC0000000201 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条1項: 「第七項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_430c2c75 : resolve T_325AC0000000201 ⟨[10056], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条1項: 「第七項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_ed2ea11c : resolve T_325AC0000000201 ⟨[10056], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条2項: 「前項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_ebfcb2bb : resolve T_325AC0000000201 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条5項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_c9e1e47f : resolve T_325AC0000000201 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条7項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_5ac13484 : resolve T_325AC0000000201 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条7項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_c4cc397d : resolve T_325AC0000000201 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 56条7項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_4269b277 : resolve T_325AC0000000201 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_2条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_daa8447c : resolve T_325AC0000000201 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_2条5項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_49760185 : resolve T_325AC0000000201 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_2条6項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_287eceb7 : resolve T_325AC0000000201 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_5条2項: 「同条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2923d0bd : resolve T_325AC0000000201 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_5条3項: 「第五十三条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_775016bd : resolve T_325AC0000000201 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_5条3項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_a7d7d8e3 : resolve T_325AC0000000201 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 57_5条4項: 「同条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_430fe0a4 : resolve T_325AC0000000201 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 59条5項: 「第一項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_36cade26 : resolve T_325AC0000000201 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 59_2条1項: 「第五十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_6bd6fd1f : resolve T_325AC0000000201 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 59_2条1項: 「第五十七条の二第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_9d0f0bab : resolve T_325AC0000000201 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60条3項: 「第五十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_7088bdb2 : resolve T_325AC0000000201 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60条3項: 「第六十条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2f921615 : resolve T_325AC0000000201 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60条3項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_feddfb4a : resolve T_325AC0000000201 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60条3項: 「第六十条の四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_61a79a63 : resolve T_325AC0000000201 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60条3項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_468f31c9 : resolve T_325AC0000000201 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2条3項: 「第四十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_ec459420 : resolve T_325AC0000000201 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2条3項: 「第四十九条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_4782b33c : resolve T_325AC0000000201 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2条5項: 「第五十七条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_f12f4783 : resolve T_325AC0000000201 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2条5項: 「第五十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_97cd55dd : resolve T_325AC0000000201 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2条7項: 「第一項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_d3eefa16 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2_2条5項: 「第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_47449777 : resolve T_325AC0000000201 ⟨[10060,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_2_2条5項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_755f80f4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_3条4項: 「第一項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_e573e716 : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 60_4条5項: 「第一項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_242939f8 : resolve T_325AC0000000201 ⟨[10060,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 66条1項: 「第三十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_be6558ce : resolve T_325AC0000000201 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67条4項: 「第五十三条の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_09749457 : resolve T_325AC0000000201 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67条5項: 「第三項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_090e9c4c : resolve T_325AC0000000201 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67条10項: 「第三項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_0be6ee8b : resolve T_325AC0000000201 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67条10項: 「第五項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_360c8f1b : resolve T_325AC0000000201 ⟨[10067], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67条10項: 「前項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_3dac44ca : resolve T_325AC0000000201 ⟨[10067], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 67_2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_22e1c358 : resolve T_325AC0000000201 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68条2項: 「前項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_1b056e76 : resolve T_325AC0000000201 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68条6項: 「第一項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_02184a99 : resolve T_325AC0000000201 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68条6項: 「第二項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_81a8a79a : resolve T_325AC0000000201 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68条6項: 「第三項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_8551a743 : resolve T_325AC0000000201 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_2条3項: 「第三条第三項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_fb4a9213 : resolve T_325AC0000000201 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_2条3項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_3e3cc20f : resolve T_325AC0000000201 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_2条4項: 「第六十五条」 → 建築基準法 -/
theorem fail_325AC0000000201_52939314 : resolve T_325AC0000000201 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条2項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_a4aaeac4 : resolve T_325AC0000000201 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条4項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_10702d2c : resolve T_325AC0000000201 ⟨[10068,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条6項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条6項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条6項: 「第十一項」 → 建築基準法 -/
theorem fail_325AC0000000201_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条6項: 「同条第十二項」 → 建築基準法 -/
theorem fail_325AC0000000201_864b36c9 : resolve T_325AC0000000201 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_3条7項: 「第四十八条第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_857eaf16 : resolve T_325AC0000000201 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fd3b5860 : resolve T_325AC0000000201 ⟨[10068,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5条1項: 「第五十二条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_e1f621f4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5条1項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_1428cdd3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5_2条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_40acf567 : resolve T_325AC0000000201 ⟨[10068,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5_6条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_c9799316 : resolve T_325AC0000000201 ⟨[10068,5,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5_6条1項: 「第五十七条の五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9348a785 : resolve T_325AC0000000201 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5_6条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_504ec741 : resolve T_325AC0000000201 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_5_6条1項: 「第六十八条の四第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_c5ed6fa1 : resolve T_325AC0000000201 ⟨[10068,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_6条1項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f2da0fab : resolve T_325AC0000000201 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_6条1項: 「第四十二条第一項第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_17ea56bd : resolve T_325AC0000000201 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_bbd58834 : resolve T_325AC0000000201 ⟨[10068,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_71abf724 : resolve T_325AC0000000201 ⟨[10068,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条2項: 「同項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_80320ebe : resolve T_325AC0000000201 ⟨[10068,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条3項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_88e00cd1 : resolve T_325AC0000000201 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条3項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_cec0bfa4 : resolve T_325AC0000000201 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_7条4項: 「第四十四条」 → 建築基準法 -/
theorem fail_325AC0000000201_bb39dc82 : resolve T_325AC0000000201 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_8条1項: 「第十五項」 → 建築基準法 -/
theorem fail_325AC0000000201_df22c5c6 : resolve T_325AC0000000201 ⟨[10052], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_8条1項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_de6ce5ea : resolve T_325AC0000000201 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_11条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_4d972af9 : resolve T_325AC0000000201 ⟨[10068,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_12条1項: 「第六十八条の二十一第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_8daf682f : resolve T_325AC0000000201 ⟨[10068,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_12条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_b3747053 : resolve T_325AC0000000201 ⟨[10068,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_12条1項: 「第六十八条の二十三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ce703187 : resolve T_325AC0000000201 ⟨[10068,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_12条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_52dee124 : resolve T_325AC0000000201 ⟨[10068,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_14条2項: 「第六十八条の十一第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_85eaac31 : resolve T_325AC0000000201 ⟨[10068,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_15条1項: 「第六十八条の十二」 → 建築基準法 -/
theorem fail_325AC0000000201_cfed9769 : resolve T_325AC0000000201 ⟨[10068,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_17条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2b01c21e : resolve T_325AC0000000201 ⟨[10068,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_20条2項: 「前条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ff9d256f : resolve T_325AC0000000201 ⟨[10068,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条1項: 「第六十八条の十二第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_975590e1 : resolve T_325AC0000000201 ⟨[10068,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_1967f1ea : resolve T_325AC0000000201 ⟨[10068,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条2項: 「第六十八条の十六」 → 建築基準法 -/
theorem fail_325AC0000000201_3bebc1be : resolve T_325AC0000000201 ⟨[10068,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条2項: 「第六十八条の十八」 → 建築基準法 -/
theorem fail_325AC0000000201_0c71a153 : resolve T_325AC0000000201 ⟨[10068,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条2項: 「第六十八条の十九第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_c7320e7e : resolve T_325AC0000000201 ⟨[10068,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_21条2項: 「第六十八条の十三第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_2c56c9c7 : resolve T_325AC0000000201 ⟨[10068,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_22条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_f671ebbf : resolve T_325AC0000000201 ⟨[10068,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_22条2項: 「第六十八条の十四」 → 建築基準法 -/
theorem fail_325AC0000000201_4944ecd2 : resolve T_325AC0000000201 ⟨[10068,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_22条2項: 「第六十八条の十五」 → 建築基準法 -/
theorem fail_325AC0000000201_875a6130 : resolve T_325AC0000000201 ⟨[10068,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_22条2項: 「第六十八条の十九」 → 建築基準法 -/
theorem fail_325AC0000000201_e53041a2 : resolve T_325AC0000000201 ⟨[10068,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_22条2項: 「第六十八条の二十」 → 建築基準法 -/
theorem fail_325AC0000000201_83d4a93e : resolve T_325AC0000000201 ⟨[10068,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_23条1項: 「前条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_45322b84 : resolve T_325AC0000000201 ⟨[10068,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_23条2項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_0234ed41 : resolve T_325AC0000000201 ⟨[10068,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_24条1項: 「第七十七条の三十六」 → 建築基準法 -/
theorem fail_325AC0000000201_35de934c : resolve T_325AC0000000201 ⟨[10077,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_24条1項: 「第七十七条の三十九」 → 建築基準法 -/
theorem fail_325AC0000000201_3e2c9a53 : resolve T_325AC0000000201 ⟨[10077,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_24条1項: 「第六十八条の二十二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1d451258 : resolve T_325AC0000000201 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_24条1項: 「第六十八条の十四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b88b0b8c : resolve T_325AC0000000201 ⟨[10068,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_24条3項: 「第七十七条の五十四」 → 建築基準法 -/
theorem fail_325AC0000000201_20428b52 : resolve T_325AC0000000201 ⟨[10077,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_25条3項: 「第七十七条の五十六」 → 建築基準法 -/
theorem fail_325AC0000000201_b5e7f2aa : resolve T_325AC0000000201 ⟨[10077,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_25条5項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_a9248743 : resolve T_325AC0000000201 ⟨[10068,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_25条5項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_ffd88d45 : resolve T_325AC0000000201 ⟨[10068,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_25条6項: 「第七十七条の五十七」 → 建築基準法 -/
theorem fail_325AC0000000201_8a7075b0 : resolve T_325AC0000000201 ⟨[10077,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_26条1項: 「第六十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_8e5956b5 : resolve T_325AC0000000201 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 68_26条1項: 「第六十七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_904d141c : resolve T_325AC0000000201 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「次条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_915cd6df : resolve T_325AC0000000201 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「第七十四条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_c6066a2c : resolve T_325AC0000000201 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_21f25721 : resolve T_325AC0000000201 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「第七十五条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_580eccbb : resolve T_325AC0000000201 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_86c06995 : resolve T_325AC0000000201 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 69条1項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_1b2311c9 : resolve T_325AC0000000201 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 70条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_58b507fb : resolve T_325AC0000000201 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 71条1項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_4da81763 : resolve T_325AC0000000201 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 73条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 73条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ef4e9474 : resolve T_325AC0000000201 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 75条1項: 「第七十三条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_62d6dc9c : resolve T_325AC0000000201 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 75条1項: 「第七十四条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_907c352e : resolve T_325AC0000000201 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 75_2条4項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_1f345801 : resolve T_325AC0000000201 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_2条1項: 「前条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_bbc10738 : resolve T_325AC0000000201 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_3条4項: 「第七十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_03564f40 : resolve T_325AC0000000201 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_3条4項: 「第七十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_3cc41326 : resolve T_325AC0000000201 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_3条4項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2f3610ac : resolve T_325AC0000000201 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_3条6項: 「第七十四条」 → 建築基準法 -/
theorem fail_325AC0000000201_bfbe659e : resolve T_325AC0000000201 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 76_3条6項: 「第七十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_1a806bac : resolve T_325AC0000000201 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_3条1項: 「第七十七条の十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2bbc3402 : resolve T_325AC0000000201 ⟨[10077,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_3条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_65b0a1e3 : resolve T_325AC0000000201 ⟨[10077,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_3条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_1a2148d4 : resolve T_325AC0000000201 ⟨[10077,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_3条1項: 「第七十七条の六第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_f43d8fb1 : resolve T_325AC0000000201 ⟨[10077,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_4条1項: 「第七十七条の七第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1dc2d591 : resolve T_325AC0000000201 ⟨[10077,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_6条2項: 「第七十七条の九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_d775a127 : resolve T_325AC0000000201 ⟨[10077,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_8条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_f8a333f9 : resolve T_325AC0000000201 ⟨[10077,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_13条2項: 「第十五条の二第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_1f1a93fe : resolve T_325AC0000000201 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_13条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_6d4f02a4 : resolve T_325AC0000000201 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_14条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_fb4e5f0f : resolve T_325AC0000000201 ⟨[10077,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条1項: 「第七十七条の三第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_da936ce4 : resolve T_325AC0000000201 ⟨[10077,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fa323a14 : resolve T_325AC0000000201 ⟨[10077,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条1項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_23c39c91 : resolve T_325AC0000000201 ⟨[10077,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の五第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_c867f4e4 : resolve T_325AC0000000201 ⟨[10077,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_7a809dad : resolve T_325AC0000000201 ⟨[10077,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の十」 → 建築基準法 -/
theorem fail_325AC0000000201_c40e625e : resolve T_325AC0000000201 ⟨[10077,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の十一」 → 建築基準法 -/
theorem fail_325AC0000000201_396557b6 : resolve T_325AC0000000201 ⟨[10077,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の七第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_1966b6ac : resolve T_325AC0000000201 ⟨[10077,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の九第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_046ab54a : resolve T_325AC0000000201 ⟨[10077,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の十二」 → 建築基準法 -/
theorem fail_325AC0000000201_ebbeb234 : resolve T_325AC0000000201 ⟨[10077,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_15条2項: 「第七十七条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_5cf70e24 : resolve T_325AC0000000201 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_16条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_c0282162 : resolve T_325AC0000000201 ⟨[10077,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_17_2条2項: 「第七十七条の五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_de9a0457 : resolve T_325AC0000000201 ⟨[10077,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_17_2条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_2a2b333e : resolve T_325AC0000000201 ⟨[10077,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_17_2条2項: 「第七十七条の六」 → 建築基準法 -/
theorem fail_325AC0000000201_66aea0cc : resolve T_325AC0000000201 ⟨[10077,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_17_2条2項: 「第七十七条の十六」 → 建築基準法 -/
theorem fail_325AC0000000201_bbf483e8 : resolve T_325AC0000000201 ⟨[10077,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の三十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7985a576 : resolve T_325AC0000000201 ⟨[10077,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_6fbee359 : resolve T_325AC0000000201 ⟨[10077,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の三十五の十九第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2d97d819 : resolve T_325AC0000000201 ⟨[10077,35,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の三十五の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_4229b2f7 : resolve T_325AC0000000201 ⟨[10077,35,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の六十三第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2a5e3b77 : resolve T_325AC0000000201 ⟨[10077,63], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の六十六第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_57c80326 : resolve T_325AC0000000201 ⟨[10077,66], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七十七条の六十六第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_4a6da955 : resolve T_325AC0000000201 ⟨[10077,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_20条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_f68b14eb : resolve T_325AC0000000201 ⟨[10077,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_20条1項: 「第十八条の二第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_a75cae4b : resolve T_325AC0000000201 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_21条1項: 「第七十七条の二十八」 → 建築基準法 -/
theorem fail_325AC0000000201_8ed68438 : resolve T_325AC0000000201 ⟨[10077,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_21条3項: 「第七十七条の二十四第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_75004154 : resolve T_325AC0000000201 ⟨[10077,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_22条3項: 「第七十七条の十八第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_98147738 : resolve T_325AC0000000201 ⟨[10077,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_22条3項: 「第七十七条の二十第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_658ba006 : resolve T_325AC0000000201 ⟨[10077,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_22条3項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_165f5e2d : resolve T_325AC0000000201 ⟨[10077,20], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_22条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b2e498ab : resolve T_325AC0000000201 ⟨[10077,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_22条4項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_22c762d8 : resolve T_325AC0000000201 ⟨[10077,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_23条2項: 「第七十七条の二十」 → 建築基準法 -/
theorem fail_325AC0000000201_2e6f45aa : resolve T_325AC0000000201 ⟨[10077,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_24条5項: 「第七十七条の二十第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_97262d33 : resolve T_325AC0000000201 ⟨[10077,20], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_27条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a5bf3915 : resolve T_325AC0000000201 ⟨[10077,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_28条1項: 「第七十七条の三十五の十三」 → 建築基準法 -/
theorem fail_325AC0000000201_d5976cc3 : resolve T_325AC0000000201 ⟨[10077,35,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_31条5項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f186645b : resolve T_325AC0000000201 ⟨[10077,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_31条5項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_6177512d : resolve T_325AC0000000201 ⟨[10077,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_34条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a2c122f6 : resolve T_325AC0000000201 ⟨[10077,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条1項: 「第七十七条の十九」 → 建築基準法 -/
theorem fail_325AC0000000201_e8ed9b5e : resolve T_325AC0000000201 ⟨[10077,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条1項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_6a2ab5f4 : resolve T_325AC0000000201 ⟨[10077,19], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_79ab99be : resolve T_325AC0000000201 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七条の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_a237fc47 : resolve T_325AC0000000201 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_56fd7974 : resolve T_325AC0000000201 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_26876acb : resolve T_325AC0000000201 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七条の六第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_0df98c74 : resolve T_325AC0000000201 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第十八項」 → 建築基準法 -/
theorem fail_325AC0000000201_410dd94d : resolve T_325AC0000000201 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第十八条第二十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_6eb5268a : resolve T_325AC0000000201 ⟨[10018], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第二十七項」 → 建築基準法 -/
theorem fail_325AC0000000201_335e7f6b : resolve T_325AC0000000201 ⟨[10018], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第十八条第三十三項」 → 建築基準法 -/
theorem fail_325AC0000000201_e909c736 : resolve T_325AC0000000201 ⟨[10018], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第三十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_fc942800 : resolve T_325AC0000000201 ⟨[10018], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第三十六項」 → 建築基準法 -/
theorem fail_325AC0000000201_82922c69 : resolve T_325AC0000000201 ⟨[10018], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第十八条第三十九項」 → 建築基準法 -/
theorem fail_325AC0000000201_6e66f45c : resolve T_325AC0000000201 ⟨[10018], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第十八条の三第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_4621f36a : resolve T_325AC0000000201 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の二十一第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_52495d1b : resolve T_325AC0000000201 ⟨[10077,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の二十六」 → 建築基準法 -/
theorem fail_325AC0000000201_ab923d4d : resolve T_325AC0000000201 ⟨[10077,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の二十九の二」 → 建築基準法 -/
theorem fail_325AC0000000201_b70db350 : resolve T_325AC0000000201 ⟨[10077,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の二十四第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_a4b74ceb : resolve T_325AC0000000201 ⟨[10077,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の二十七第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_632485a3 : resolve T_325AC0000000201 ⟨[10077,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35条2項: 「第七十七条の三十第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_97621339 : resolve T_325AC0000000201 ⟨[10077,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_3条1項: 「第七十七条の十八第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_07552993 : resolve T_325AC0000000201 ⟨[10077,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_3条1項: 「第七十七条の三十五の十九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_eea56a47 : resolve T_325AC0000000201 ⟨[10077,35,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_4条1項: 「第七十七条の三十五の九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_aa61b4e9 : resolve T_325AC0000000201 ⟨[10077,35,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_4条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_395c42c2 : resolve T_325AC0000000201 ⟨[10077,35,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_5条1項: 「第百条」 → 建築基準法 -/
theorem fail_325AC0000000201_5f53ef02 : resolve T_325AC0000000201 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_6条3項: 「第七十七条の三十五の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_92e2024a : resolve T_325AC0000000201 ⟨[10077,35,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_6条3項: 「第七十七条の三十五の四第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_e1117823 : resolve T_325AC0000000201 ⟨[10077,35,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_6条3項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_b4f394fc : resolve T_325AC0000000201 ⟨[10077,35,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_6条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f9d7c93c : resolve T_325AC0000000201 ⟨[10077,35,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_7条2項: 「第七十七条の三十五の四」 → 建築基準法 -/
theorem fail_325AC0000000201_811c3cbd : resolve T_325AC0000000201 ⟨[10077,35,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_9条4項: 「第七十七条の三十五の四第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_25f34ac5 : resolve T_325AC0000000201 ⟨[10077,35,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_12条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9f9d5823 : resolve T_325AC0000000201 ⟨[10077,35,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_17条4項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_69c39d35 : resolve T_325AC0000000201 ⟨[10077,35,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_18条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1b70f3ba : resolve T_325AC0000000201 ⟨[10077,35,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条1項: 「第七十七条の三十五の三」 → 建築基準法 -/
theorem fail_325AC0000000201_ba17b004 : resolve T_325AC0000000201 ⟨[10077,35,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条1項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_1bc7e7f3 : resolve T_325AC0000000201 ⟨[10077,35,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の五第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_01239a96 : resolve T_325AC0000000201 ⟨[10077,35,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の八第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_6b5a63ed : resolve T_325AC0000000201 ⟨[10077,35,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_f96c5885 : resolve T_325AC0000000201 ⟨[10077,35,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_1ba834ee : resolve T_325AC0000000201 ⟨[10077,35,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の十一」 → 建築基準法 -/
theorem fail_325AC0000000201_d9f25018 : resolve T_325AC0000000201 ⟨[10077,35,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の十五」 → 建築基準法 -/
theorem fail_325AC0000000201_35ecad50 : resolve T_325AC0000000201 ⟨[10077,35,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の九第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_af8e504f : resolve T_325AC0000000201 ⟨[10077,35,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の十二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_fd382530 : resolve T_325AC0000000201 ⟨[10077,35,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_19条2項: 「第七十七条の三十五の十六第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_0e02ec65 : resolve T_325AC0000000201 ⟨[10077,35,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_21条1項: 「第十八条の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_167f9c8c : resolve T_325AC0000000201 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_35_21条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ea0719b3 : resolve T_325AC0000000201 ⟨[10077,35,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_36条1項: 「第六十八条の二十四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_cbd14add : resolve T_325AC0000000201 ⟨[10068,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_37条1項: 「第七十七条の五十一第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ba57e23c : resolve T_325AC0000000201 ⟨[10077,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_37条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_312672ce : resolve T_325AC0000000201 ⟨[10077,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_37条1項: 「第七十七条の五十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f5523b26 : resolve T_325AC0000000201 ⟨[10077,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_37条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_d305af7b : resolve T_325AC0000000201 ⟨[10077,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_38条1項: 「第七十七条の四十二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2ba80f4b : resolve T_325AC0000000201 ⟨[10077,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_38条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_93f4b01d : resolve T_325AC0000000201 ⟨[10077,38], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_39条1項: 「第九十七条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_548e446c : resolve T_325AC0000000201 ⟨[10097,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_40条2項: 「第七十七条の三十八第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_0674189d : resolve T_325AC0000000201 ⟨[10077,38], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_40条2項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_8fc5b20c : resolve T_325AC0000000201 ⟨[10077,38], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_40条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_edae7221 : resolve T_325AC0000000201 ⟨[10077,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_41条2項: 「第七十七条の三十八」 → 建築基準法 -/
theorem fail_325AC0000000201_14d19613 : resolve T_325AC0000000201 ⟨[10077,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_42条4項: 「第七十七条の四十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a1ecb762 : resolve T_325AC0000000201 ⟨[10077,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_42条4項: 「第七十七条の三十八第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_329d1be2 : resolve T_325AC0000000201 ⟨[10077,38], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_50条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_eb46ad66 : resolve T_325AC0000000201 ⟨[10077,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条1項: 「第七十七条の三十七」 → 建築基準法 -/
theorem fail_325AC0000000201_5b634b5d : resolve T_325AC0000000201 ⟨[10077,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条1項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_bab8b9b2 : resolve T_325AC0000000201 ⟨[10077,37], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の三十九第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_088be794 : resolve T_325AC0000000201 ⟨[10077,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_80204085 : resolve T_325AC0000000201 ⟨[10077,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十四」 → 建築基準法 -/
theorem fail_325AC0000000201_6618790e : resolve T_325AC0000000201 ⟨[10077,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十六第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f746e039 : resolve T_325AC0000000201 ⟨[10077,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十七」 → 建築基準法 -/
theorem fail_325AC0000000201_016cc562 : resolve T_325AC0000000201 ⟨[10077,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十二第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_f13a7d71 : resolve T_325AC0000000201 ⟨[10077,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十五第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_19a09968 : resolve T_325AC0000000201 ⟨[10077,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_51条2項: 「第七十七条の四十八」 → 建築基準法 -/
theorem fail_325AC0000000201_bedba078 : resolve T_325AC0000000201 ⟨[10077,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_52条1項: 「第六十八条の二十四第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_5f06b9ee : resolve T_325AC0000000201 ⟨[10068,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_52条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_6db6e504 : resolve T_325AC0000000201 ⟨[10077,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条1項: 「第六十八条の二十四第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_19578d53 : resolve T_325AC0000000201 ⟨[10068,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の三十六第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_da6694d6 : resolve T_325AC0000000201 ⟨[10077,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の三十九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_8d6e8f18 : resolve T_325AC0000000201 ⟨[10077,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の四十一」 → 建築基準法 -/
theorem fail_325AC0000000201_3a49c3ae : resolve T_325AC0000000201 ⟨[10077,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の二十二」 → 建築基準法 -/
theorem fail_325AC0000000201_d42956e9 : resolve T_325AC0000000201 ⟨[10077,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_10a2db28 : resolve T_325AC0000000201 ⟨[10077,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の三十四」 → 建築基準法 -/
theorem fail_325AC0000000201_1a7a7135 : resolve T_325AC0000000201 ⟨[10077,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_cbce6891 : resolve T_325AC0000000201 ⟨[10077,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の四十二」 → 建築基準法 -/
theorem fail_325AC0000000201_1bf00e99 : resolve T_325AC0000000201 ⟨[10077,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の四十五」 → 建築基準法 -/
theorem fail_325AC0000000201_40513d6e : resolve T_325AC0000000201 ⟨[10077,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の四十九」 → 建築基準法 -/
theorem fail_325AC0000000201_18e83669 : resolve T_325AC0000000201 ⟨[10077,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第七十七条の四十六第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_4072f23b : resolve T_325AC0000000201 ⟨[10077,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_45286970 : resolve T_325AC0000000201 ⟨[10077,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_54条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_cb36ae1c : resolve T_325AC0000000201 ⟨[10077,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_55条1項: 「前条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_2be2d38c : resolve T_325AC0000000201 ⟨[10077,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_55条2項: 「第七十七条の四十九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_00b28bbc : resolve T_325AC0000000201 ⟨[10077,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「第七十七条の四十」 → 建築基準法 -/
theorem fail_325AC0000000201_a3589ee6 : resolve T_325AC0000000201 ⟨[10077,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「第七十七条の五十二」 → 建築基準法 -/
theorem fail_325AC0000000201_4b7e03f9 : resolve T_325AC0000000201 ⟨[10077,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「第七十七条の五十三」 → 建築基準法 -/
theorem fail_325AC0000000201_12000717 : resolve T_325AC0000000201 ⟨[10077,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「第七十七条の四十三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9142be23 : resolve T_325AC0000000201 ⟨[10077,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「第七十七条の五十一第二項第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_beb6257f : resolve T_325AC0000000201 ⟨[10077,51], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_56条2項: 「同項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_ed976b2c : resolve T_325AC0000000201 ⟨[10077,51], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_57条1項: 「第六十八条の二十五第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_211bc940 : resolve T_325AC0000000201 ⟨[10068,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_57条2項: 「第七十七条の五十五」 → 建築基準法 -/
theorem fail_325AC0000000201_9bf3d670 : resolve T_325AC0000000201 ⟨[10077,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_57条2項: 「第七十七条の五十五第二項第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_7dc69d01 : resolve T_325AC0000000201 ⟨[10077,55], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_57条2項: 「第七十七条の五十五第二項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_3dceb95b : resolve T_325AC0000000201 ⟨[10077,55], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_59条1項: 「第七十七条の六十三第一項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_0cf1d727 : resolve T_325AC0000000201 ⟨[10077,63], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_59条1項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_12c95ba8 : resolve T_325AC0000000201 ⟨[10077,63], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_59条1項: 「同条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_d54311d4 : resolve T_325AC0000000201 ⟨[10077,63], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_62条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_3645e100 : resolve T_325AC0000000201 ⟨[10077,62], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_62条1項: 「第七十七条の五十九第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_fef20c32 : resolve T_325AC0000000201 ⟨[10077,59], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_62条1項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_af0d26bf : resolve T_325AC0000000201 ⟨[10077,59], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_62条1項: 「第六号」 → 建築基準法 -/
theorem fail_325AC0000000201_95d851e3 : resolve T_325AC0000000201 ⟨[10077,59], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_63条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_cb593e24 : resolve T_325AC0000000201 ⟨[10077,62], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_63条1項: 「同条第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_09eab13a : resolve T_325AC0000000201 ⟨[10077,62], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_63条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_9fe7cdd7 : resolve T_325AC0000000201 ⟨[10077,62], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_64条1項: 「第七十七条の五十八」 → 建築基準法 -/
theorem fail_325AC0000000201_d512a1c3 : resolve T_325AC0000000201 ⟨[10077,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の五十九」 → 建築基準法 -/
theorem fail_325AC0000000201_5bbeee26 : resolve T_325AC0000000201 ⟨[10077,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の六十」 → 建築基準法 -/
theorem fail_325AC0000000201_9774ba27 : resolve T_325AC0000000201 ⟨[10077,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の六十三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_ac859b50 : resolve T_325AC0000000201 ⟨[10077,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_943f2fba : resolve T_325AC0000000201 ⟨[10077,63], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の六十一」 → 建築基準法 -/
theorem fail_325AC0000000201_8472a1cf : resolve T_325AC0000000201 ⟨[10077,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の六十二」 → 建築基準法 -/
theorem fail_325AC0000000201_02a3384d : resolve T_325AC0000000201 ⟨[10077,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「第七十七条の五十九第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_f46077be : resolve T_325AC0000000201 ⟨[10077,59], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「同条第一項第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_403fb86b : resolve T_325AC0000000201 ⟨[10077,63], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 77_66条2項: 「同項第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_48ed173d : resolve T_325AC0000000201 ⟨[10077,63], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 78条1項: 「第九十四条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_11e8908e : resolve T_325AC0000000201 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 84_2条1項: 「第二十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_d9e50764 : resolve T_325AC0000000201 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 84_2条1項: 「第二十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_d24c8815 : resolve T_325AC0000000201 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 84_2条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_7e935455 : resolve T_325AC0000000201 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 84_2条1項: 「第三十五条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_7cae6505 : resolve T_325AC0000000201 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 84_2条1項: 「第六十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_d1e1774d : resolve T_325AC0000000201 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条1項: 「第八十七条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b8548b1d : resolve T_325AC0000000201 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第十五条」 → 建築基準法 -/
theorem fail_325AC0000000201_6e720647 : resolve T_325AC0000000201 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第二十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_9e95d0c5 : resolve T_325AC0000000201 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_0e216598 : resolve T_325AC0000000201 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_74d39247 : resolve T_325AC0000000201 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十四条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_39db9bfe : resolve T_325AC0000000201 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十五条」 → 建築基準法 -/
theorem fail_325AC0000000201_cd4c018d : resolve T_325AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十七条」 → 建築基準法 -/
theorem fail_325AC0000000201_aad13930 : resolve T_325AC0000000201 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第三十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_f11ca952 : resolve T_325AC0000000201 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条2項: 「第四十条」 → 建築基準法 -/
theorem fail_325AC0000000201_e074c636 : resolve T_325AC0000000201 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条6項: 「第百一条第一項第十号」 → 建築基準法 -/
theorem fail_325AC0000000201_b628a554 : resolve T_325AC0000000201 ⟨[10101], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条6項: 「第二十七条」 → 建築基準法 -/
theorem fail_325AC0000000201_136fcab5 : resolve T_325AC0000000201 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条6項: 「第三十五条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_85b6af4f : resolve T_325AC0000000201 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85条8項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_1aeb1e91 : resolve T_325AC0000000201 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第四十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_42554036 : resolve T_325AC0000000201 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第四十七条」 → 建築基準法 -/
theorem fail_325AC0000000201_59c9905a : resolve T_325AC0000000201 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第五十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第五十四条」 → 建築基準法 -/
theorem fail_325AC0000000201_cc1ad683 : resolve T_325AC0000000201 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第五十六条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_88c98794 : resolve T_325AC0000000201 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_8a762cd6 : resolve T_325AC0000000201 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_da69d6a7 : resolve T_325AC0000000201 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第六十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b2377531 : resolve T_325AC0000000201 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_407ca99a : resolve T_325AC0000000201 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 85_3条1項: 「第五十五条」 → 建築基準法 -/
theorem fail_325AC0000000201_25317056 : resolve T_325AC0000000201 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_bb5b214d : resolve T_325AC0000000201 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_9b0700e3 : resolve T_325AC0000000201 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_55198116 : resolve T_325AC0000000201 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第八十六条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_3764ad61 : resolve T_325AC0000000201 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_1e790544 : resolve T_325AC0000000201 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_1f611279 : resolve T_325AC0000000201 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_873164e9 : resolve T_325AC0000000201 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第五十七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_fea91819 : resolve T_325AC0000000201 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第五十七条の三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_a7eb0e02 : resolve T_325AC0000000201 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_11f1436c : resolve T_325AC0000000201 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第六十条の二の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2f00c1c4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_24bba4a4 : resolve T_325AC0000000201 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条3項: 「次条第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_0bc0913e : resolve T_325AC0000000201 ⟨[10086,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条6項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条6項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86条10項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9fab9018 : resolve T_325AC0000000201 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_2条7項: 「前条第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_9fb0311c : resolve T_325AC0000000201 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_2条10項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_cf342fab : resolve T_325AC0000000201 ⟨[10086,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_4条1項: 「第二十七条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_73d1b41d : resolve T_325AC0000000201 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_4条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_bc6810b7 : resolve T_325AC0000000201 ⟨[10086,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_5条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_3b89aedd : resolve T_325AC0000000201 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_5条5項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_32c58cbc : resolve T_325AC0000000201 ⟨[10086,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_6条1項: 「第五十三条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_9908e5ff : resolve T_325AC0000000201 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_6条1項: 「第五十四条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_cc8ef91c : resolve T_325AC0000000201 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第八十七条」 → 建築基準法 -/
theorem fail_325AC0000000201_2902fd53 : resolve T_325AC0000000201 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第八十七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_48c4b651 : resolve T_325AC0000000201 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第二十八条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_3f615755 : resolve T_325AC0000000201 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「同条第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_69336bb8 : resolve T_325AC0000000201 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_997c286f : resolve T_325AC0000000201 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第三十条」 → 建築基準法 -/
theorem fail_325AC0000000201_1bd3dafe : resolve T_325AC0000000201 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第八十七条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_5522de22 : resolve T_325AC0000000201 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第五十七条の四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_fc640866 : resolve T_325AC0000000201 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第五十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_212c0750 : resolve T_325AC0000000201 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_4ad5605d : resolve T_325AC0000000201 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_e156c627 : resolve T_325AC0000000201 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_68b193d7 : resolve T_325AC0000000201 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第三条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_3551bfd0 : resolve T_325AC0000000201 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_1550118c : resolve T_325AC0000000201 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条1項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_a04981b1 : resolve T_325AC0000000201 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条3項: 「同条第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_80663817 : resolve T_325AC0000000201 ⟨[10028,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条3項: 「第三十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_dd9aa10c : resolve T_325AC0000000201 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_7条3項: 「第三十四条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_9b112598 : resolve T_325AC0000000201 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_8条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_8条6項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_56983381 : resolve T_325AC0000000201 ⟨[10086,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_e618cc3a : resolve T_325AC0000000201 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「第五十七条の五第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_ea3ce20d : resolve T_325AC0000000201 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「第六十七条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_b07a4baf : resolve T_325AC0000000201 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「第六十八条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_a0275585 : resolve T_325AC0000000201 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「第六十七条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_0498f7c4 : resolve T_325AC0000000201 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「第六十八条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_b73d32bc : resolve T_325AC0000000201 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「同項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_abcef41a : resolve T_325AC0000000201 ⟨[10053,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 86_9条2項: 「同項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_87aabb5b : resolve T_325AC0000000201 ⟨[10053,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条1項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_20ee472c : resolve T_325AC0000000201 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_b3b6be60 : resolve T_325AC0000000201 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条1項: 「第六条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_458875df : resolve T_325AC0000000201 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条1項: 「第十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_06010620 : resolve T_325AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第六十条の二第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_53483c92 : resolve T_325AC0000000201 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第六十八条の三第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_467448b5 : resolve T_325AC0000000201 ⟨[10068,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第三十九条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第六十条の二の二第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_1f7cd214 : resolve T_325AC0000000201 ⟨[10060,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第六十条の三第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_4b8742a8 : resolve T_325AC0000000201 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_11afacd3 : resolve T_325AC0000000201 ⟨[10060,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条2項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_7dcc2dc8 : resolve T_325AC0000000201 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条3項: 「第二十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_49235b76 : resolve T_325AC0000000201 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条3項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_6a06f29d : resolve T_325AC0000000201 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条3項: 「次条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_63e0b8eb : resolve T_325AC0000000201 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条4項: 「第八十六条の七第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_46ccf523 : resolve T_325AC0000000201 ⟨[10086,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87条4項: 「第八十六条の七第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_d95dd8e1 : resolve T_325AC0000000201 ⟨[10086,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_2条2項: 「第八十六条の八第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_41817b62 : resolve T_325AC0000000201 ⟨[10086,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_2条2項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_b9388b66 : resolve T_325AC0000000201 ⟨[10086,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_3条1項: 「第百一条第一項第十六号」 → 建築基準法 -/
theorem fail_325AC0000000201_39f297d4 : resolve T_325AC0000000201 ⟨[10101], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_3条6項: 「第二十四条」 → 建築基準法 -/
theorem fail_325AC0000000201_88c20ba5 : resolve T_325AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_3条8項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_0a33f3f2 : resolve T_325AC0000000201 ⟨[10087,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_4条1項: 「第七条の四」 → 建築基準法 -/
theorem fail_325AC0000000201_4453f902 : resolve T_325AC0000000201 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 87_4条1項: 「第八十九条」 → 建築基準法 -/
theorem fail_325AC0000000201_f54f9cdb : resolve T_325AC0000000201 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第三条」 → 建築基準法 -/
theorem fail_325AC0000000201_12fcf434 : resolve T_325AC0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_2aa040c3 : resolve T_325AC0000000201 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第八条」 → 建築基準法 -/
theorem fail_325AC0000000201_7929f879 : resolve T_325AC0000000201 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_bee44be9 : resolve T_325AC0000000201 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十二条第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_0f4c466e : resolve T_325AC0000000201 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_e55fcbef : resolve T_325AC0000000201 ⟨[10012], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_6029eb15 : resolve T_325AC0000000201 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_96c5e621 : resolve T_325AC0000000201 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十三条」 → 建築基準法 -/
theorem fail_325AC0000000201_fd3f74d9 : resolve T_325AC0000000201 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十五条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_9c39df42 : resolve T_325AC0000000201 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第四十項」 → 建築基準法 -/
theorem fail_325AC0000000201_061ce0e0 : resolve T_325AC0000000201 ⟨[10018], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第六十八条の二十第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_3489b8b3 : resolve T_325AC0000000201 ⟨[10068,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第九十条」 → 建築基準法 -/
theorem fail_325AC0000000201_71279df6 : resolve T_325AC0000000201 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十二条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_aaccddbb : resolve T_325AC0000000201 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第十二条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_03b9aa72 : resolve T_325AC0000000201 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条1項: 「第二十条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_aadfb64e : resolve T_325AC0000000201 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第七条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_27b1bb67 : resolve T_325AC0000000201 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第三十七項」 → 建築基準法 -/
theorem fail_325AC0000000201_576709d9 : resolve T_325AC0000000201 ⟨[10018], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第九項」 → 建築基準法 -/
theorem fail_325AC0000000201_ea0ffe4c : resolve T_325AC0000000201 ⟨[10068,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第九十一条」 → 建築基準法 -/
theorem fail_325AC0000000201_25174f52 : resolve T_325AC0000000201 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第九十二条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_c6b0a9f5 : resolve T_325AC0000000201 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_325AC0000000201_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条2項: 「第六条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_c03c949f : resolve T_325AC0000000201 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条3項: 「第十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_f39e322b : resolve T_325AC0000000201 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 88条3項: 「第六十四条」 → 建築基準法 -/
theorem fail_325AC0000000201_4c1c09c5 : resolve T_325AC0000000201 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 90条3項: 「第十四項」 → 建築基準法 -/
theorem fail_325AC0000000201_33524999 : resolve T_325AC0000000201 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 90条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_e67d9177 : resolve T_325AC0000000201 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 91条1項: 「第五十七条の三」 → 建築基準法 -/
theorem fail_325AC0000000201_27f84a2c : resolve T_325AC0000000201 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 93条3項: 「第六十八条の二十第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_2659fac7 : resolve T_325AC0000000201 ⟨[10068,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 93条3項: 「第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_1ac7f14c : resolve T_325AC0000000201 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 93条5項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_2条3項: 「第四条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_b207dd52 : resolve T_325AC0000000201 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_2条3項: 「第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_038f8e7b : resolve T_325AC0000000201 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_2条4項: 「第七十八条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_7e9a7c32 : resolve T_325AC0000000201 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_4条2項: 「前項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_f03e6e16 : resolve T_325AC0000000201 ⟨[10097,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_4条2項: 「第五号」 → 建築基準法 -/
theorem fail_325AC0000000201_0b98a107 : resolve T_325AC0000000201 ⟨[10097,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条1項: 「第十五条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_7885ff4f : resolve T_325AC0000000201 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条1項: 「第十六条」 → 建築基準法 -/
theorem fail_325AC0000000201_55f5e53a : resolve T_325AC0000000201 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条1項: 「第十五条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_80df4c78 : resolve T_325AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条1項: 「第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_508c3f62 : resolve T_325AC0000000201 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「第七十六条の三第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_1a8a538a : resolve T_325AC0000000201 ⟨[10076,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「第七十六条の三第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_fd0ae02a : resolve T_325AC0000000201 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「第七十二条」 → 建築基準法 -/
theorem fail_325AC0000000201_fc220fce : resolve T_325AC0000000201 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「同条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_ee951f2f : resolve T_325AC0000000201 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「第七十五条の二第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_75b75c5c : resolve T_325AC0000000201 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 98条1項: 「第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 98条2項: 「前項第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_f3e6d733 : resolve T_325AC0000000201 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 98条2項: 「第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_cbf42e87 : resolve T_325AC0000000201 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七条の六第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_976d91f9 : resolve T_325AC0000000201 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第六条第八項」 → 建築基準法 -/
theorem fail_325AC0000000201_86980b86 : resolve T_325AC0000000201 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七条の三第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_4b305b50 : resolve T_325AC0000000201 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_e2269f1f : resolve T_325AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七条の三第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_8ede5878 : resolve T_325AC0000000201 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第十条第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_0e09edd3 : resolve T_325AC0000000201 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_ea23e69c : resolve T_325AC0000000201 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七十七条の八第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_b722e126 : resolve T_325AC0000000201 ⟨[10077,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七十七条の八第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_9c85b479 : resolve T_325AC0000000201 ⟨[10077,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七十七条の二十五第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_c2945390 : resolve T_325AC0000000201 ⟨[10077,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七十七条の三十五の十第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_0dc15cb6 : resolve T_325AC0000000201 ⟨[10077,35,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条1項: 「第七十七条の五十六第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_bab2ac70 : resolve T_325AC0000000201 ⟨[10077,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条2項: 「前項第八号」 → 建築基準法 -/
theorem fail_325AC0000000201_74e1f54b : resolve T_325AC0000000201 ⟨[10099], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 99条2項: 「第九号」 → 建築基準法 -/
theorem fail_325AC0000000201_ecfdfd02 : resolve T_325AC0000000201 ⟨[10099], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 100条1項: 「第百四条」 → 建築基準法 -/
theorem fail_325AC0000000201_f3daf96a : resolve T_325AC0000000201 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第五項」 → 建築基準法 -/
theorem fail_325AC0000000201_f5893278 : resolve T_325AC0000000201 ⟨[10005,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC0000000201_e544ea50 : resolve T_325AC0000000201 ⟨[10012], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_4d09975a : resolve T_325AC0000000201 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第六十八条の十八第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_557a7300 : resolve T_325AC0000000201 ⟨[10068,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十五条第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十五条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_d94c4950 : resolve T_325AC0000000201 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十五条第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_080b87aa : resolve T_325AC0000000201 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_57f41d9c : resolve T_325AC0000000201 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十四条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f01af1d0 : resolve T_325AC0000000201 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十七条の三第三項」 → 建築基準法 -/
theorem fail_325AC0000000201_2315581b : resolve T_325AC0000000201 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十七条の三第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_62049030 : resolve T_325AC0000000201 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第八十七条の三第六項」 → 建築基準法 -/
theorem fail_325AC0000000201_dc4b1186 : resolve T_325AC0000000201 ⟨[10087,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条1項: 「第七項」 → 建築基準法 -/
theorem fail_325AC0000000201_4eecad6a : resolve T_325AC0000000201 ⟨[10087,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条2項: 「前項第三号」 → 建築基準法 -/
theorem fail_325AC0000000201_cc5575d9 : resolve T_325AC0000000201 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条2項: 「第四号」 → 建築基準法 -/
theorem fail_325AC0000000201_c62cdffe : resolve T_325AC0000000201 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 101条2項: 「第六号」 → 建築基準法 -/
theorem fail_325AC0000000201_be63c7ad : resolve T_325AC0000000201 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 103条1項: 「第七十七条の二十九第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_3cd69c09 : resolve T_325AC0000000201 ⟨[10077,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 103条1項: 「第八十六条の八第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_88cfa413 : resolve T_325AC0000000201 ⟨[10086,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 103条1項: 「第八十七条の二第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_309bd100 : resolve T_325AC0000000201 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 103条1項: 「第七十七条の二十九第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_f5a425ca : resolve T_325AC0000000201 ⟨[10077,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 104条1項: 「第七十七条の十三第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_09d446f4 : resolve T_325AC0000000201 ⟨[10077,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 104条1項: 「第七十七条の三十五の十四第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_d818645e : resolve T_325AC0000000201 ⟨[10077,35,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 104条1項: 「第七十七条の四十七第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_3154822f : resolve T_325AC0000000201 ⟨[10077,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 104条1項: 「第七十七条の三十五の十四第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_b6bf6f6c : resolve T_325AC0000000201 ⟨[10077,35,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 104条1項: 「第七十七条の四十七第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_1c66b89a : resolve T_325AC0000000201 ⟨[10077,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第九十八条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_07859c60 : resolve T_325AC0000000201 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十九条第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_022a0095 : resolve T_325AC0000000201 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第九十八条」 → 建築基準法 -/
theorem fail_325AC0000000201_b141232c : resolve T_325AC0000000201 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十五号」 → 建築基準法 -/
theorem fail_325AC0000000201_eb666379 : resolve T_325AC0000000201 ⟨[10099], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十六号」 → 建築基準法 -/
theorem fail_325AC0000000201_148ea7a6 : resolve T_325AC0000000201 ⟨[10099], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_4617a968 : resolve T_325AC0000000201 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第九十九条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000201_b0f1095c : resolve T_325AC0000000201 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第七号」 → 建築基準法 -/
theorem fail_325AC0000000201_a5ac69c1 : resolve T_325AC0000000201 ⟨[10099], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十二号」 → 建築基準法 -/
theorem fail_325AC0000000201_0747939b : resolve T_325AC0000000201 ⟨[10099], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十三号」 → 建築基準法 -/
theorem fail_325AC0000000201_ef32e6b0 : resolve T_325AC0000000201 ⟨[10099], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第十四号」 → 建築基準法 -/
theorem fail_325AC0000000201_297a96e3 : resolve T_325AC0000000201 ⟨[10099], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第百一条」 → 建築基準法 -/
theorem fail_325AC0000000201_f06c04a4 : resolve T_325AC0000000201 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 105条1項: 「第百三条」 → 建築基準法 -/
theorem fail_325AC0000000201_60596b67 : resolve T_325AC0000000201 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 106条1項: 「第十二条の三第四項」 → 建築基準法 -/
theorem fail_325AC0000000201_c23fc2fd : resolve T_325AC0000000201 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 107条1項: 「第四十九条第一項」 → 建築基準法 -/
theorem fail_325AC0000000201_89ea6907 : resolve T_325AC0000000201 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法 107条1項: 「第六十八条の九第二項」 → 建築基準法 -/
theorem fail_325AC0000000201_b88a1e63 : resolve T_325AC0000000201 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 港湾法 58条1項: 「第四十八条」 → 建築基準法 -/
theorem fail_325AC0000000218_ec459420 : resolve T_325AC0000000201 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 港湾法 58条1項: 「第四十九条」 → 建築基準法 -/
theorem fail_325AC0000000218_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法 73_2条5項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_325AC0000000226_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_325AC0000000226_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_325AC0000000226_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法 586条2項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_325AC0000000226_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法 701_34条4項: 「第三十五条」 → 建築基準法 -/
theorem fail_325AC0000000226_cd4c018d : resolve T_325AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 2条7項: 「第二条第三号」 → 建築基準法 -/
theorem fail_325AC1000000202_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 2条9項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_325AC1000000202_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 2条9項: 「第十五号」 → 建築基準法 -/
theorem fail_325AC1000000202_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 2条10項: 「第九十二条」 → 建築基準法 -/
theorem fail_325AC1000000202_0ad9e330 : resolve T_325AC0000000201 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 3条1項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_325AC1000000202_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_325AC1000000202_0451d22f : resolve T_325AC0000000201 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_2条1項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_325AC1000000202_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_2条1項: 「第二号」 → 建築基準法 -/
theorem fail_325AC1000000202_473fb02b : resolve T_325AC0000000201 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_2条2項: 「第二十条」 → 建築基準法 -/
theorem fail_325AC1000000202_71887bd8 : resolve T_325AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第二十八条第三項」 → 建築基準法 -/
theorem fail_325AC1000000202_6a06f29d : resolve T_325AC0000000201 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第二十八条の二第三号」 → 建築基準法 -/
theorem fail_325AC1000000202_80663817 : resolve T_325AC0000000201 ⟨[10028,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第三十二条」 → 建築基準法 -/
theorem fail_325AC1000000202_dd9aa10c : resolve T_325AC0000000201 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第三十四条」 → 建築基準法 -/
theorem fail_325AC1000000202_9b998fd5 : resolve T_325AC0000000201 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第三十五条」 → 建築基準法 -/
theorem fail_325AC1000000202_cd4c018d : resolve T_325AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法 20_3条2項: 「第三十六条」 → 建築基準法 -/
theorem fail_325AC1000000202_14402600 : resolve T_325AC0000000201 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第四十三条第一項」 → 建築基準法 -/
theorem fail_325CO0000000071_27f557eb : resolve T_325AC0000000201 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法施行令 52_11条3項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_325CO0000000245_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第三十五条」 → 建築基準法 -/
theorem fail_325CO0000000245_cd4c018d : resolve T_325AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第三十四条第二項」 → 建築基準法 -/
theorem fail_325CO0000000245_39db9bfe : resolve T_325AC0000000201 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第四十二条第二項」 → 建築基準法 -/
theorem fail_325CO0000000338_0e60830f : resolve T_325AC0000000201 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項」 → 建築基準法 -/
theorem fail_325CO0000000338_7e5315fd : resolve T_325AC0000000201 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第五項」 → 建築基準法 -/
theorem fail_325CO0000000338_1e0a463e : resolve T_325AC0000000201 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第四十三条第一項」 → 建築基準法 -/
theorem fail_325M50000040017_27f557eb : resolve T_325AC0000000201 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第六十八条の十第一項」 → 建築基準法 -/
theorem fail_325M50004000038_388c3f65 : resolve T_325AC0000000201 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_325M50004000038_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 1_2条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_325M50004000038_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 1_2条1項: 「第十八条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000038_ea126cfa : resolve T_325AC0000000201 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 17_17_2_2条1項: 「第二十条第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000038_473fb02b : resolve T_325AC0000000201 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第六条第一項」 → 建築基準法 -/
theorem fail_325M50004000038_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_2条1項: 「第五条の二第二項」 → 建築基準法 -/
theorem fail_325M50004000040_97e8ec15 : resolve T_325AC0000000201 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_2条1項: 「第五条第九項」 → 建築基準法 -/
theorem fail_325M50004000040_295e4b63 : resolve T_325AC0000000201 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_2_3条1項: 「第五条の五第二項」 → 建築基準法 -/
theorem fail_325M50004000040_53588194 : resolve T_325AC0000000201 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_2_3条1項: 「第五条の四第五項」 → 建築基準法 -/
theorem fail_325M50004000040_c2ef01e1 : resolve T_325AC0000000201 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第二十条第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_473fb02b : resolve T_325AC0000000201 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第三号」 → 建築基準法 -/
theorem fail_325M50004000040_bc69fd4e : resolve T_325AC0000000201 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条2項: 「第八十六条の七」 → 建築基準法 -/
theorem fail_325M50004000040_695d5275 : resolve T_325AC0000000201 ⟨[10086,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条3項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_325M50004000040_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条3項: 「第八十七条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_63e0b8eb : resolve T_325AC0000000201 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条3項: 「第八十六条の八第三項」 → 建築基準法 -/
theorem fail_325M50004000040_56983381 : resolve T_325AC0000000201 ⟨[10086,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条3項: 「第八十七条の二第二項」 → 建築基準法 -/
theorem fail_325M50004000040_309bd100 : resolve T_325AC0000000201 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条4項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_325M50004000040_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条4項: 「第六条第一項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_8bda2d2c : resolve T_325AC0000000201 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条4項: 「第二号」 → 建築基準法 -/
theorem fail_325M50004000040_fa5eb364 : resolve T_325AC0000000201 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第六条の四第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_419c9292 : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第六十八条の十第一項」 → 建築基準法 -/
theorem fail_325M50004000040_388c3f65 : resolve T_325AC0000000201 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第六条の四第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_7899334e : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第六十八条の二十第一項」 → 建築基準法 -/
theorem fail_325M50004000040_2659fac7 : resolve T_325AC0000000201 ⟨[10068,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第三十九条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第四十条」 → 建築基準法 -/
theorem fail_325M50004000040_e074c636 : resolve T_325AC0000000201 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第四十三条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_6218c6d8 : resolve T_325AC0000000201 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第四十三条の二」 → 建築基準法 -/
theorem fail_325M50004000040_e9a6e977 : resolve T_325AC0000000201 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第四十九条」 → 建築基準法 -/
theorem fail_325M50004000040_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第五十条」 → 建築基準法 -/
theorem fail_325M50004000040_e20f27ed : resolve T_325AC0000000201 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_325M50004000040_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 1_3条7項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第六条第四項」 → 建築基準法 -/
theorem fail_325M50004000040_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第六条第六項」 → 建築基準法 -/
theorem fail_325M50004000040_1e94d4b7 : resolve T_325AC0000000201 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第六条の三第七項」 → 建築基準法 -/
theorem fail_325M50004000040_badea62c : resolve T_325AC0000000201 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2条4項: 「第六条第七項」 → 建築基準法 -/
theorem fail_325M50004000040_67908774 : resolve T_325AC0000000201 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2_2条1項: 「第三十七条」 → 建築基準法 -/
theorem fail_325M50004000040_aad13930 : resolve T_325AC0000000201 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 2_2条1項: 「第三十七条第二号」 → 建築基準法 -/
theorem fail_325M50004000040_3f519253 : resolve T_325AC0000000201 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3条2項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_4条2項: 「第六条の二第四項」 → 建築基準法 -/
theorem fail_325M50004000040_0f1c1810 : resolve T_325AC0000000201 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_5条1項: 「第六条の二第五項」 → 建築基準法 -/
theorem fail_325M50004000040_79ab99be : resolve T_325AC0000000201 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_5条3項: 「第十八条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_ea126cfa : resolve T_325AC0000000201 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_6条1項: 「第六条の二第六項」 → 建築基準法 -/
theorem fail_325M50004000040_7a8bbe53 : resolve T_325AC0000000201 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_7条1項: 「第六条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_c8bfeffe : resolve T_325AC0000000201 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_9条1項: 「第六条の三第四項」 → 建築基準法 -/
theorem fail_325M50004000040_ea36c98b : resolve T_325AC0000000201 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_9条2項: 「第六条の三第五項」 → 建築基準法 -/
theorem fail_325M50004000040_3026f11f : resolve T_325AC0000000201 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_9条4項: 「第六条の三第六項」 → 建築基準法 -/
theorem fail_325M50004000040_53f3211e : resolve T_325AC0000000201 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_10条1項: 「第十八条の二第四項」 → 建築基準法 -/
theorem fail_325M50004000040_a75cae4b : resolve T_325AC0000000201 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_13条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_49b56d1d : resolve T_325AC0000000201 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 3_13条1項: 「第七十七条の六十六第一項」 → 建築基準法 -/
theorem fail_325M50004000040_4a6da955 : resolve T_325AC0000000201 ⟨[10077,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第七条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_5048d0d4 : resolve T_325AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第七条の五」 → 建築基準法 -/
theorem fail_325M50004000040_90f2697c : resolve T_325AC0000000201 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_3条1項: 「第七条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_e2269f1f : resolve T_325AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_3条1項: 「第七条の三第二項」 → 建築基準法 -/
theorem fail_325M50004000040_8ede5878 : resolve T_325AC0000000201 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_3_2条1項: 「第七条第四項」 → 建築基準法 -/
theorem fail_325M50004000040_37360689 : resolve T_325AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_4条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_325M50004000040_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第七条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_9f514c5b : resolve T_325AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_5条1項: 「第七条の二第三項」 → 建築基準法 -/
theorem fail_325M50004000040_a237fc47 : resolve T_325AC0000000201 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_6条1項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_325M50004000040_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_7条1項: 「第七条の二第六項」 → 建築基準法 -/
theorem fail_325M50004000040_56fd7974 : resolve T_325AC0000000201 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_8条1項: 「第七条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_0459c404 : resolve T_325AC0000000201 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_9条1項: 「第七条の三第四項」 → 建築基準法 -/
theorem fail_325M50004000040_6aebcb56 : resolve T_325AC0000000201 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_10条1項: 「第七条の三第五項」 → 建築基準法 -/
theorem fail_325M50004000040_ae841e7f : resolve T_325AC0000000201 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_11条1項: 「第七条の三第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_a8131ec7 : resolve T_325AC0000000201 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_11条1項: 「第六項」 → 建築基準法 -/
theorem fail_325M50004000040_4b305b50 : resolve T_325AC0000000201 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_11_2条1項: 「第七条の四第一項」 → 建築基準法 -/
theorem fail_325M50004000040_10d57e7d : resolve T_325AC0000000201 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_12条1項: 「第七条の四第二項」 → 建築基準法 -/
theorem fail_325M50004000040_4430ef7c : resolve T_325AC0000000201 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_13条1項: 「第七条の四第三項」 → 建築基準法 -/
theorem fail_325M50004000040_172b264b : resolve T_325AC0000000201 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_14条1項: 「第七条の四第六項」 → 建築基準法 -/
theorem fail_325M50004000040_26876acb : resolve T_325AC0000000201 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第七条」 → 建築基準法 -/
theorem fail_325M50004000040_46bfe925 : resolve T_325AC0000000201 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第七条の三」 → 建築基準法 -/
theorem fail_325M50004000040_93dab0fd : resolve T_325AC0000000201 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第十二条第五項」 → 建築基準法 -/
theorem fail_325M50004000040_0f4c466e : resolve T_325AC0000000201 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第七条の二」 → 建築基準法 -/
theorem fail_325M50004000040_27b1bb67 : resolve T_325AC0000000201 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第七条の四」 → 建築基準法 -/
theorem fail_325M50004000040_4453f902 : resolve T_325AC0000000201 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「第七十七条の三十二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_45c16dab : resolve T_325AC0000000201 ⟨[10077,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_16条1項: 「第七条の六第一項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_01779b92 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_16条2項: 「第七条の六第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_88664648 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_16_2条1項: 「第七条の六第三項」 → 建築基準法 -/
theorem fail_325M50004000040_0df98c74 : resolve T_325AC0000000201 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_16_3条1項: 「第七条の六第四項」 → 建築基準法 -/
theorem fail_325M50004000040_72d3630b : resolve T_325AC0000000201 ⟨[10007,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_17条1項: 「第九条第十三項」 → 建築基準法 -/
theorem fail_325M50004000040_0f196aa2 : resolve T_325AC0000000201 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_17条1項: 「第十条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_0e09edd3 : resolve T_325AC0000000201 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_17条1項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_17条1項: 「第九十条の二第二項」 → 建築基準法 -/
theorem fail_325M50004000040_8fcfbe36 : resolve T_325AC0000000201 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_19条1項: 「第九条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_a20e0215 : resolve T_325AC0000000201 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_19条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_19条1項: 「第九条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 4_19条1項: 「第十項」 → 建築基準法 -/
theorem fail_325M50004000040_4a9b2447 : resolve T_325AC0000000201 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 5条1項: 「第十二条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_700f34f1 : resolve T_325AC0000000201 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 5_2条1項: 「第十二条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_fc1e749d : resolve T_325AC0000000201 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 5_2条2項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_325M50004000040_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 5_2条2項: 「第二十六項」 → 建築基準法 -/
theorem fail_325M50004000040_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6条1項: 「第十二条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_d315f135 : resolve T_325AC0000000201 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_2条1項: 「第十二条第四項」 → 建築基準法 -/
theorem fail_325M50004000040_5cae500e : resolve T_325AC0000000201 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_2_2条1項: 「第六十四条」 → 建築基準法 -/
theorem fail_325M50004000040_4c1c09c5 : resolve T_325AC0000000201 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_3条1項: 「第十二条第八項」 → 建築基準法 -/
theorem fail_325M50004000040_865ff7c8 : resolve T_325AC0000000201 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第十八条第十一項」 → 建築基準法 -/
theorem fail_325M50004000040_7d4d676b : resolve T_325AC0000000201 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_4条5項: 「第十八条第八項」 → 建築基準法 -/
theorem fail_325M50004000040_0df34acb : resolve T_325AC0000000201 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_6条1項: 「第十二条の二第一項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_0eee2b25 : resolve T_325AC0000000201 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_6条1項: 「第十二条の三第三項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_e0350143 : resolve T_325AC0000000201 ⟨[10012,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_16_2条1項: 「第十二条の二第二項第四号」 → 建築基準法 -/
theorem fail_325M50004000040_d2f1d461 : resolve T_325AC0000000201 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_17条1項: 「第十二条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_83d5021e : resolve T_325AC0000000201 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_17条2項: 「第十二条の二第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_942b3477 : resolve T_325AC0000000201 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_21条1項: 「第十二条の二第三項」 → 建築基準法 -/
theorem fail_325M50004000040_2d560824 : resolve T_325AC0000000201 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 6_22条1項: 「第十二条の三第三項」 → 建築基準法 -/
theorem fail_325M50004000040_f40ec32f : resolve T_325AC0000000201 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 7条1項: 「第十三条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_e50d15ec : resolve T_325AC0000000201 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8条1項: 「第十五条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_80df4c78 : resolve T_325AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8条3項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8条3項: 「第十八条第四項」 → 建築基準法 -/
theorem fail_325M50004000040_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8条4項: 「第十五条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_e07b09b6 : resolve T_325AC0000000201 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条1項: 「第十八条第五項」 → 建築基準法 -/
theorem fail_325M50004000040_ec447ff7 : resolve T_325AC0000000201 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条2項: 「第十八条第九項」 → 建築基準法 -/
theorem fail_325M50004000040_dbf16de5 : resolve T_325AC0000000201 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条3項: 「第十八条第十四項」 → 建築基準法 -/
theorem fail_325M50004000040_5227f551 : resolve T_325AC0000000201 ⟨[10018], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条3項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条4項: 「第十八条第十六項」 → 建築基準法 -/
theorem fail_325M50004000040_f95c5a7b : resolve T_325AC0000000201 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条5項: 「第十八条第十八項」 → 建築基準法 -/
theorem fail_325M50004000040_410dd94d : resolve T_325AC0000000201 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条9項: 「第十八条第二十四項」 → 建築基準法 -/
theorem fail_325M50004000040_6eb5268a : resolve T_325AC0000000201 ⟨[10018], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条12項: 「第十八条第二十七項」 → 建築基準法 -/
theorem fail_325M50004000040_335e7f6b : resolve T_325AC0000000201 ⟨[10018], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条14項: 「第十八条第二十三項」 → 建築基準法 -/
theorem fail_325M50004000040_46222be0 : resolve T_325AC0000000201 ⟨[10018], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条16項: 「第十八条第三十項」 → 建築基準法 -/
theorem fail_325M50004000040_2a9b8829 : resolve T_325AC0000000201 ⟨[10018], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条17項: 「第十八条第三十三項」 → 建築基準法 -/
theorem fail_325M50004000040_e909c736 : resolve T_325AC0000000201 ⟨[10018], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条18項: 「第十八条第三十四項」 → 建築基準法 -/
theorem fail_325M50004000040_fc942800 : resolve T_325AC0000000201 ⟨[10018], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条20項: 「第十八条第三十六項」 → 建築基準法 -/
theorem fail_325M50004000040_82922c69 : resolve T_325AC0000000201 ⟨[10018], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条22項: 「第十八条第三十二項」 → 建築基準法 -/
theorem fail_325M50004000040_13f35cca : resolve T_325AC0000000201 ⟨[10018], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条24項: 「第十八条第三十九項」 → 建築基準法 -/
theorem fail_325M50004000040_6e66f45c : resolve T_325AC0000000201 ⟨[10018], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2条26項: 「第十八条第三十八項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_7c5c1e65 : resolve T_325AC0000000201 ⟨[10018], some 38, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第十八条」 → 建築基準法 -/
theorem fail_325M50004000040_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第十項」 → 建築基準法 -/
theorem fail_325M50004000040_efe5827e : resolve T_325AC0000000201 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 8_2_4条1項: 「第十八条第二十項」 → 建築基準法 -/
theorem fail_325M50004000040_1c18f77c : resolve T_325AC0000000201 ⟨[10018], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 9条1項: 「第四十二条第一項第五号」 → 建築基準法 -/
theorem fail_325M50004000040_17ea56bd : resolve T_325AC0000000201 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10条1項: 「第四十二条第一項第四号」 → 建築基準法 -/
theorem fail_325M50004000040_72da900a : resolve T_325AC0000000201 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_0e60830f : resolve T_325AC0000000201 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_cc756d0a : resolve T_325AC0000000201 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10条1項: 「第六十八条の七第一項」 → 建築基準法 -/
theorem fail_325M50004000040_f2da0fab : resolve T_325AC0000000201 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10条2項: 「第四十二条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_7e5315fd : resolve T_325AC0000000201 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_3条1項: 「第四十三条第二項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_fffd3415 : resolve T_325AC0000000201 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_3条4項: 「第四十三条第二項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_227d0c2d : resolve T_325AC0000000201 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四十四条第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_bbb7c906 : resolve T_325AC0000000201 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四号」 → 建築基準法 -/
theorem fail_325M50004000040_d20d5b34 : resolve T_325AC0000000201 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四十七条」 → 建築基準法 -/
theorem fail_325M50004000040_59c9905a : resolve T_325AC0000000201 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_92b78a64 : resolve T_325AC0000000201 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_f9fa1a39 : resolve T_325AC0000000201 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五項」 → 建築基準法 -/
theorem fail_325M50004000040_91261bad : resolve T_325AC0000000201 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六項」 → 建築基準法 -/
theorem fail_325M50004000040_857eaf16 : resolve T_325AC0000000201 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_d4c75b9c : resolve T_325AC0000000201 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第八項」 → 建築基準法 -/
theorem fail_325M50004000040_a11ad57f : resolve T_325AC0000000201 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第九項」 → 建築基準法 -/
theorem fail_325M50004000040_c1db5514 : resolve T_325AC0000000201 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十項」 → 建築基準法 -/
theorem fail_325M50004000040_5f6e2632 : resolve T_325AC0000000201 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十一項」 → 建築基準法 -/
theorem fail_325M50004000040_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十二項」 → 建築基準法 -/
theorem fail_325M50004000040_864b36c9 : resolve T_325AC0000000201 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十三項」 → 建築基準法 -/
theorem fail_325M50004000040_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十四項」 → 建築基準法 -/
theorem fail_325M50004000040_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十一条」 → 建築基準法 -/
theorem fail_325M50004000040_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十二条第十項」 → 建築基準法 -/
theorem fail_325M50004000040_0bd08e07 : resolve T_325AC0000000201 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十一項」 → 建築基準法 -/
theorem fail_325M50004000040_a0f4e76e : resolve T_325AC0000000201 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第十四項」 → 建築基準法 -/
theorem fail_325M50004000040_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十三条第四項」 → 建築基準法 -/
theorem fail_325M50004000040_192b0277 : resolve T_325AC0000000201 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五項」 → 建築基準法 -/
theorem fail_325M50004000040_7c38eb56 : resolve T_325AC0000000201 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_a513166b : resolve T_325AC0000000201 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十三条の二第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_1e12d4d8 : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四号」 → 建築基準法 -/
theorem fail_325M50004000040_b68ef26f : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十七条の五第三項」 → 建築基準法 -/
theorem fail_325M50004000040_ea3ce20d : resolve T_325AC0000000201 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十五条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_f73d9cea : resolve T_325AC0000000201 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_dc70fad3 : resolve T_325AC0000000201 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十七条の四第一項」 → 建築基準法 -/
theorem fail_325M50004000040_fc640866 : resolve T_325AC0000000201 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十八条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_5a9f5aa5 : resolve T_325AC0000000201 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十九条第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_36cade26 : resolve T_325AC0000000201 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_e011462b : resolve T_325AC0000000201 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十条の二第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_d3eefa16 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十条の二の二第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_47449777 : resolve T_325AC0000000201 ⟨[10060,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_755f80f4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十条の三第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_e573e716 : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_feddfb4a : resolve T_325AC0000000201 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十七条第三項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_0be6ee8b : resolve T_325AC0000000201 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第五項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_360c8f1b : resolve T_325AC0000000201 ⟨[10067], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第九項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_3dac44ca : resolve T_325AC0000000201 ⟨[10067], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十八条第一項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_02184a99 : resolve T_325AC0000000201 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第二項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_81a8a79a : resolve T_325AC0000000201 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第三項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_8551a743 : resolve T_325AC0000000201 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十八条の三第四項」 → 建築基準法 -/
theorem fail_325M50004000040_7c118aa1 : resolve T_325AC0000000201 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十八条の五の三第二項」 → 建築基準法 -/
theorem fail_325M50004000040_03c684a9 : resolve T_325AC0000000201 ⟨[10068,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六十八条の七第五項」 → 建築基準法 -/
theorem fail_325M50004000040_03d84cf6 : resolve T_325AC0000000201 ⟨[10068,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第八十五条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六項」 → 建築基準法 -/
theorem fail_325M50004000040_080b87aa : resolve T_325AC0000000201 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_57f41d9c : resolve T_325AC0000000201 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第八十七条の三第三項」 → 建築基準法 -/
theorem fail_325M50004000040_2315581b : resolve T_325AC0000000201 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第六項」 → 建築基準法 -/
theorem fail_325M50004000040_dc4b1186 : resolve T_325AC0000000201 ⟨[10087,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_4eecad6a : resolve T_325AC0000000201 ⟨[10087,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第四十四条第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_f6633796 : resolve T_325AC0000000201 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第五十二条第六項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第五十五条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_74d7e320 : resolve T_325AC0000000201 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第五十七条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_96ff7305 : resolve T_325AC0000000201 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条第五項」 → 建築基準法 -/
theorem fail_325M50004000040_e40628b4 : resolve T_325AC0000000201 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_24bba4a4 : resolve T_325AC0000000201 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_467448b5 : resolve T_325AC0000000201 ⟨[10068,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_325M50004000040_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_325M50004000040_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条の五の五第一項」 → 建築基準法 -/
theorem fail_325M50004000040_13ae1926 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_1f0db407 : resolve T_325AC0000000201 ⟨[10068,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第六十八条の五の六」 → 建築基準法 -/
theorem fail_325M50004000040_e5c2904e : resolve T_325AC0000000201 ⟨[10068,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第八十六条の六第二項」 → 建築基準法 -/
theorem fail_325M50004000040_9e693bcd : resolve T_325AC0000000201 ⟨[10086,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_3条1項: 「第四十八条第十六項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_ea82d561 : resolve T_325AC0000000201 ⟨[10048], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_6条1項: 「第五十二条第十四項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_caee5c38 : resolve T_325AC0000000201 ⟨[10052], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_6条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_6条1項: 「第九項」 → 建築基準法 -/
theorem fail_325M50004000040_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_8条1項: 「第五十三条第五項第四号」 → 建築基準法 -/
theorem fail_325M50004000040_4b30d8bf : resolve T_325AC0000000201 ⟨[10053], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_8条1項: 「第五十三条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_db668f82 : resolve T_325AC0000000201 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_8条1項: 「第三項」 → 建築基準法 -/
theorem fail_325M50004000040_ce9f61f0 : resolve T_325AC0000000201 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_9条1項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_10条1項: 「第五十七条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_daa8447c : resolve T_325AC0000000201 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_11条1項: 「第五十七条の二第四項」 → 建築基準法 -/
theorem fail_325M50004000040_287eceb7 : resolve T_325AC0000000201 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_13条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_325M50004000040_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_14条1項: 「第五十七条の三第三項」 → 建築基準法 -/
theorem fail_325M50004000040_563bc885 : resolve T_325AC0000000201 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_4_15条1項: 「第五十八条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_212c0750 : resolve T_325AC0000000201 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第六十八条の二十五第一項」 → 建築基準法 -/
theorem fail_325M50004000040_148c1488 : resolve T_325AC0000000201 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第三十八条」 → 建築基準法 -/
theorem fail_325M50004000040_be6558ce : resolve T_325AC0000000201 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第六十六条」 → 建築基準法 -/
theorem fail_325M50004000040_8e5956b5 : resolve T_325AC0000000201 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第六十七条の二」 → 建築基準法 -/
theorem fail_325M50004000040_904d141c : resolve T_325AC0000000201 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_4条1項: 「第六十八条の十一第一項」 → 建築基準法 -/
theorem fail_325M50004000040_4d972af9 : resolve T_325AC0000000201 ⟨[10068,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_5条1項: 「第六十八条の二十二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_1d451258 : resolve T_325AC0000000201 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条1項: 「第六十八条の十一第二項」 → 建築基準法 -/
theorem fail_325M50004000040_85eaac31 : resolve T_325AC0000000201 ⟨[10068,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条1項: 「第六十八条の二十二第二項」 → 建築基準法 -/
theorem fail_325M50004000040_45322b84 : resolve T_325AC0000000201 ⟨[10068,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第六十八条の十三第二号」 → 建築基準法 -/
theorem fail_325M50004000040_2c56c9c7 : resolve T_325AC0000000201 ⟨[10068,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第六十八条の十九第一項」 → 建築基準法 -/
theorem fail_325M50004000040_ff9d256f : resolve T_325AC0000000201 ⟨[10068,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_8条1項: 「第六十八条の十三第一号」 → 建築基準法 -/
theorem fail_325M50004000040_7aa3401d : resolve T_325AC0000000201 ⟨[10068,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_10条1項: 「第六十八条の十六」 → 建築基準法 -/
theorem fail_325M50004000040_3bebc1be : resolve T_325AC0000000201 ⟨[10068,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_12条1項: 「第六十八条の十七第一項」 → 建築基準法 -/
theorem fail_325M50004000040_2b01c21e : resolve T_325AC0000000201 ⟨[10068,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_13条1項: 「第六十八条の十八第一項」 → 建築基準法 -/
theorem fail_325M50004000040_b1a5ed26 : resolve T_325AC0000000201 ⟨[10068,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_14条1項: 「第六十八条の十八第二項」 → 建築基準法 -/
theorem fail_325M50004000040_557a7300 : resolve T_325AC0000000201 ⟨[10068,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_14条1項: 「第六十八条の十三」 → 建築基準法 -/
theorem fail_325M50004000040_28e977e5 : resolve T_325AC0000000201 ⟨[10068,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_16条1項: 「第六十八条の二十第二項」 → 建築基準法 -/
theorem fail_325M50004000040_3489b8b3 : resolve T_325AC0000000201 ⟨[10068,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_16条1項: 「第十八条第二十一項」 → 建築基準法 -/
theorem fail_325M50004000040_5c722d70 : resolve T_325AC0000000201 ⟨[10018], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_16条1項: 「第二十九項」 → 建築基準法 -/
theorem fail_325M50004000040_db9a3757 : resolve T_325AC0000000201 ⟨[10018], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_17条1項: 「第六十八条の二十一第一項」 → 建築基準法 -/
theorem fail_325M50004000040_8daf682f : resolve T_325AC0000000201 ⟨[10068,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_17条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_b3747053 : resolve T_325AC0000000201 ⟨[10068,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_17条1項: 「第六十八条の二十三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_ce703187 : resolve T_325AC0000000201 ⟨[10068,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_17条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_52dee124 : resolve T_325AC0000000201 ⟨[10068,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_21条3項: 「第七十七条の五十六第二項」 → 建築基準法 -/
theorem fail_325M50004000040_bab2ac70 : resolve T_325AC0000000201 ⟨[10077,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_21条3項: 「第七十七条の五十七第二項」 → 建築基準法 -/
theorem fail_325M50004000040_ddf9d360 : resolve T_325AC0000000201 ⟨[10077,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条1項: 「第六十七条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_5dccdda7 : resolve T_325AC0000000201 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_22e1c358 : resolve T_325AC0000000201 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_6条1項: 「第七十三条第一項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_497202f5 : resolve T_325AC0000000201 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_6_2条1項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_325M50004000040_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_6_2条1項: 「第七十七条の十八第一項」 → 建築基準法 -/
theorem fail_325M50004000040_07552993 : resolve T_325AC0000000201 ⟨[10077,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_8条1項: 「第七十七条の五十八第二項」 → 建築基準法 -/
theorem fail_325M50004000040_0b2a61f6 : resolve T_325AC0000000201 ⟨[10077,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_9条1項: 「第七十七条の六十三第一項」 → 建築基準法 -/
theorem fail_325M50004000040_ac859b50 : resolve T_325AC0000000201 ⟨[10077,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_9条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_2a5e3b77 : resolve T_325AC0000000201 ⟨[10077,63], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_9_2条1項: 「第七十七条の六十」 → 建築基準法 -/
theorem fail_325M50004000040_9774ba27 : resolve T_325AC0000000201 ⟨[10077,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_10条1項: 「第七十七条の六十一」 → 建築基準法 -/
theorem fail_325M50004000040_8472a1cf : resolve T_325AC0000000201 ⟨[10077,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_11_2条1項: 「第七十七条の六十二第三号」 → 建築基準法 -/
theorem fail_325M50004000040_cb593e24 : resolve T_325AC0000000201 ⟨[10077,62], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の六十二」 → 建築基準法 -/
theorem fail_325M50004000040_02a3384d : resolve T_325AC0000000201 ⟨[10077,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の六十二第一号」 → 建築基準法 -/
theorem fail_325M50004000040_09eab13a : resolve T_325AC0000000201 ⟨[10077,62], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の六十二第二号」 → 建築基準法 -/
theorem fail_325M50004000040_9fe7cdd7 : resolve T_325AC0000000201 ⟨[10077,62], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の五十九第二号」 → 建築基準法 -/
theorem fail_325M50004000040_fef20c32 : resolve T_325AC0000000201 ⟨[10077,59], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の五十九第五号」 → 建築基準法 -/
theorem fail_325M50004000040_af0d26bf : resolve T_325AC0000000201 ⟨[10077,59], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第七十七条の五十九第六号」 → 建築基準法 -/
theorem fail_325M50004000040_95d851e3 : resolve T_325AC0000000201 ⟨[10077,59], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_13条2項: 「第一号」 → 建築基準法 -/
theorem fail_325M50004000040_d54311d4 : resolve T_325AC0000000201 ⟨[10077,63], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_13条2項: 「第二号」 → 建築基準法 -/
theorem fail_325M50004000040_2cd1eed5 : resolve T_325AC0000000201 ⟨[10077,63], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_15_2条1項: 「第七十七条の六十三第三項」 → 建築基準法 -/
theorem fail_325M50004000040_943f2fba : resolve T_325AC0000000201 ⟨[10077,63], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_15_5条1項: 「第七十七条の六十六第二項」 → 建築基準法 -/
theorem fail_325M50004000040_57c80326 : resolve T_325AC0000000201 ⟨[10077,66], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_15_7条1項: 「第八十三条」 → 建築基準法 -/
theorem fail_325M50004000040_7cccf5fe : resolve T_325AC0000000201 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_15_8条1項: 「第八十五条第八項」 → 建築基準法 -/
theorem fail_325M50004000040_2c98b37c : resolve T_325AC0000000201 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_15_8条1項: 「第八十七条の三第八項」 → 建築基準法 -/
theorem fail_325M50004000040_3a8238b6 : resolve T_325AC0000000201 ⟨[10087,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「同条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第五十二条第八項」 → 建築基準法 -/
theorem fail_325M50004000040_34f18b78 : resolve T_325AC0000000201 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第五十六条第七項」 → 建築基準法 -/
theorem fail_325M50004000040_1f611279 : resolve T_325AC0000000201 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「同項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_5779a5f9 : resolve T_325AC0000000201 ⟨[10056], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_430c2c75 : resolve T_325AC0000000201 ⟨[10056], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「同項第三号」 → 建築基準法 -/
theorem fail_325M50004000040_ed2ea11c : resolve T_325AC0000000201 ⟨[10056], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「同条第六項」 → 建築基準法 -/
theorem fail_325M50004000040_9b0700e3 : resolve T_325AC0000000201 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条2項: 「第八十六条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_9fab9018 : resolve T_325AC0000000201 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条2項: 「同条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_16条3項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_325M50004000040_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_17条1項: 「第五十六条の二」 → 建築基準法 -/
theorem fail_325M50004000040_88c98794 : resolve T_325AC0000000201 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_19条1項: 「第八十六条第八項」 → 建築基準法 -/
theorem fail_325M50004000040_bb5b214d : resolve T_325AC0000000201 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_20条1項: 「第八十六条の二第六項」 → 建築基準法 -/
theorem fail_325M50004000040_cf342fab : resolve T_325AC0000000201 ⟨[10086,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_21条1項: 「第八十六条の五第二項」 → 建築基準法 -/
theorem fail_325M50004000040_32c58cbc : resolve T_325AC0000000201 ⟨[10086,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_21条1項: 「同条第三項」 → 建築基準法 -/
theorem fail_325M50004000040_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_21条1項: 「第八十六条第十項」 → 建築基準法 -/
theorem fail_325M50004000040_f5c79a60 : resolve T_325AC0000000201 ⟨[10086], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_22条1項: 「第八十六条の五第四項」 → 建築基準法 -/
theorem fail_325M50004000040_3f917782 : resolve T_325AC0000000201 ⟨[10086,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_23条1項: 「第三条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 10_23条1項: 「第八十六条の九第一項」 → 建築基準法 -/
theorem fail_325M50004000040_a39e645b : resolve T_325AC0000000201 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11条1項: 「第八十九条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_800d1fcc : resolve T_325AC0000000201 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2条1項: 「第九十条の三」 → 建築基準法 -/
theorem fail_325M50004000040_fb0a1738 : resolve T_325AC0000000201 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2条2項: 「第十八条第三十八項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_cacf3d31 : resolve T_325AC0000000201 ⟨[10018], some 38, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_2条1項: 「第九十七条の四第一項」 → 建築基準法 -/
theorem fail_325M50004000040_328ed40e : resolve T_325AC0000000201 ⟨[10097,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_2条1項: 「第二項」 → 建築基準法 -/
theorem fail_325M50004000040_b7cf0b93 : resolve T_325AC0000000201 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_2条1項: 「第七十七条の四十五第一項」 → 建築基準法 -/
theorem fail_325M50004000040_a1ecb762 : resolve T_325AC0000000201 ⟨[10077,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_2条1項: 「第七十七条の五十四第二項」 → 建築基準法 -/
theorem fail_325M50004000040_2be2d38c : resolve T_325AC0000000201 ⟨[10077,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条1項: 「第六十八条の二十五第五項」 → 建築基準法 -/
theorem fail_325M50004000040_392c5f16 : resolve T_325AC0000000201 ⟨[10068,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条1項: 「第七項」 → 建築基準法 -/
theorem fail_325M50004000040_ffd88d45 : resolve T_325AC0000000201 ⟨[10068,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第二条第九号」 → 建築基準法 -/
theorem fail_325M50004000040_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第九号の二」 → 建築基準法 -/
theorem fail_325M50004000040_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第二十七条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_5cabb913 : resolve T_325AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第六十一条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_55d694c6 : resolve T_325AC0000000201 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_325M50004000040_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 11_3条1項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_325M50004000040_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十八条の二第一項」 → 建築基準法 -/
theorem fail_325M50004000040_da4e6c7f : resolve T_325AC0000000201 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_24864855 : resolve T_325AC0000000201 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十二条の三第三項第二号」 → 建築基準法 -/
theorem fail_325M50004000040_4cabc657 : resolve T_325AC0000000201 ⟨[10012,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十二条の三第四項」 → 建築基準法 -/
theorem fail_325M50004000040_c23fc2fd : resolve T_325AC0000000201 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十四条第一項」 → 建築基準法 -/
theorem fail_325M50004000040_de83ccac : resolve T_325AC0000000201 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_74bb390c : resolve T_325AC0000000201 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十五条の二」 → 建築基準法 -/
theorem fail_325M50004000040_9c39df42 : resolve T_325AC0000000201 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十六条」 → 建築基準法 -/
theorem fail_325M50004000040_55f5e53a : resolve T_325AC0000000201 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第十七条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_372169f1 : resolve T_325AC0000000201 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第四項」 → 建築基準法 -/
theorem fail_325M50004000040_4cf590aa : resolve T_325AC0000000201 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「同条第十一項」 → 建築基準法 -/
theorem fail_325M50004000040_5b148549 : resolve T_325AC0000000201 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第九項」 → 建築基準法 -/
theorem fail_325M50004000040_9cdea7a6 : resolve T_325AC0000000201 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_325M50004000040_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六十八条の二第五項」 → 建築基準法 -/
theorem fail_325M50004000040_7dcc2dc8 : resolve T_325AC0000000201 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第八十五条の三」 → 建築基準法 -/
theorem fail_325M50004000040_5295094d : resolve T_325AC0000000201 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_325M50004000044_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 4条1項: 「第十五条第一項」 → 建築基準法 -/
theorem fail_325M50004000044_80df4c78 : resolve T_325AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 5条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_325M50004000044_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 5条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_325M50004000044_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 5条1項: 「第六条第四項」 → 建築基準法 -/
theorem fail_325M50004000044_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 5条1項: 「第六条の二第五項」 → 建築基準法 -/
theorem fail_325M50004000044_79ab99be : resolve T_325AC0000000201 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 5条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_325M50004000044_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築動態統計調査規則 17条1項: 「第十五条第三項」 → 建築基準法 -/
theorem fail_325M50004000044_508c3f62 : resolve T_325AC0000000201 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 2条6項: 「第二条」 → 建築基準法 -/
theorem fail_326AC1000000181_c5d3a4a5 : resolve T_325AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 7条4項: 「第八十五条第二項」 → 建築基準法 -/
theorem fail_326AC1000000181_0451d22f : resolve T_325AC0000000201 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 7条4項: 「第五項」 → 建築基準法 -/
theorem fail_326AC1000000181_1aeb1e91 : resolve T_325AC0000000201 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 7条4項: 「第八項」 → 建築基準法 -/
theorem fail_326AC1000000181_2c98b37c : resolve T_325AC0000000201 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 12条1項: 「第十二条第二項」 → 建築基準法 -/
theorem fail_326AC1000000181_fc1e749d : resolve T_325AC0000000201 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 12条1項: 「同条第一項」 → 建築基準法 -/
theorem fail_326AC1000000181_700f34f1 : resolve T_325AC0000000201 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 12条2項: 「第十二条第三項」 → 建築基準法 -/
theorem fail_326AC1000000181_d315f135 : resolve T_325AC0000000201 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_326CO0000000240_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_326CO0000000240_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_326CO0000000240_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「同条第七号の二」 → 建築基準法 -/
theorem fail_326CO0000000240_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_326CO0000000240_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法 33条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_327AC1000000176_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_327CO0000000479_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_327CO0000000479_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 道路法施行令 7条1項: 「同項第一号」 → 建築基準法 -/
theorem fail_327CO0000000479_d5568d92 : resolve T_325AC0000000201 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 航空法施行規則 92_5条1項: 「第三十三条」 → 建築基準法 -/
theorem fail_327M50000800056_74d39247 : resolve T_325AC0000000201 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 農地法施行規則 43条1項: 「第四十二条第二項」 → 建築基準法 -/
theorem fail_327M50010000079_0e60830f : resolve T_325AC0000000201 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 2条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_328CO0000000373_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土地区画整理法 78条2項: 「第九条」 → 建築基準法 -/
theorem fail_329AC0000000119_9c1730df : resolve T_325AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土地区画整理法 93条6項: 「第二条第七号」 → 建築基準法 -/
theorem fail_329AC0000000119_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_329AC0000000165_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第三項」 → 建築基準法 -/
theorem fail_329AC0000000165_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第四項」 → 建築基準法 -/
theorem fail_329AC0000000165_d94c4950 : resolve T_325AC0000000201 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第五項」 → 建築基準法 -/
theorem fail_329AC0000000165_1aeb1e91 : resolve T_325AC0000000201 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第八十七条の三第一項」 → 建築基準法 -/
theorem fail_329AC0000000165_b8548b1d : resolve T_325AC0000000201 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第三項」 → 建築基準法 -/
theorem fail_329AC0000000165_2315581b : resolve T_325AC0000000201 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第四項」 → 建築基準法 -/
theorem fail_329AC0000000165_62049030 : resolve T_325AC0000000201 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_7条1項: 「第五項」 → 建築基準法 -/
theorem fail_329AC0000000165_0a33f3f2 : resolve T_325AC0000000201 ⟨[10087,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第六条第一項」 → 建築基準法 -/
theorem fail_329M50000002023_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方税法施行規則 24_9条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_329M50000002023_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市公園法 4条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_331AC0000000079_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第九条第一項」 → 建築基準法 -/
theorem fail_331CO0000000273_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第十項」 → 建築基準法 -/
theorem fail_331CO0000000273_4a9b2447 : resolve T_325AC0000000201 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_331CO0000000273_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第三項」 → 建築基準法 -/
theorem fail_331CO0000000273_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_331CO0000000273_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第九十八条第一項」 → 建築基準法 -/
theorem fail_331CO0000000273_be5d74da : resolve T_325AC0000000201 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第一号」 → 建築基準法 -/
theorem fail_331CO0000000273_07859c60 : resolve T_325AC0000000201 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第九十条」 → 建築基準法 -/
theorem fail_331CO0000000273_71279df6 : resolve T_325AC0000000201 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第十一条第一項」 → 建築基準法 -/
theorem fail_332AC0000000026_3b801f71 : resolve T_325AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三条第二項」 → 建築基準法 -/
theorem fail_332AC0000000026_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 41条16項: 「第六条第一項」 → 建築基準法 -/
theorem fail_332AC0000000026_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_332AC0000000026_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 71_11条1項: 「第三十五条」 → 建築基準法 -/
theorem fail_332AC0000000026_cd4c018d : resolve T_325AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 71_14条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_332AC0000000026_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法 71_15条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_332AC0000000026_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 駐車場法 15条2項: 「第八条」 → 建築基準法 -/
theorem fail_332AC0000000106_7929f879 : resolve T_325AC0000000201 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 駐車場法 20_2条1項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_332AC0000000106_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 駐車場法 20_2条1項: 「第十五号」 → 建築基準法 -/
theorem fail_332AC0000000106_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 7条3項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_332CO0000000043_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条8項: 「第三条第二項」 → 建築基準法 -/
theorem fail_332CO0000000043_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条8項: 「第八十六条の九第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_a39e645b : resolve T_325AC0000000201 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「第五十三条第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_db668f82 : resolve T_325AC0000000201 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第二項」 → 建築基準法 -/
theorem fail_332CO0000000043_2923d0bd : resolve T_325AC0000000201 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第三項」 → 建築基準法 -/
theorem fail_332CO0000000043_ce9f61f0 : resolve T_325AC0000000201 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第七項」 → 建築基準法 -/
theorem fail_332CO0000000043_a4aaeac4 : resolve T_325AC0000000201 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「第八項」 → 建築基準法 -/
theorem fail_332CO0000000043_d024e216 : resolve T_325AC0000000201 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第六項」 → 建築基準法 -/
theorem fail_332CO0000000043_de6ce5ea : resolve T_325AC0000000201 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条18項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_332CO0000000043_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第七条第五項」 → 建築基準法 -/
theorem fail_332CO0000000043_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_332CO0000000043_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第十一条第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_3b801f71 : resolve T_325AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第六条第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第二条第十六号」 → 建築基準法 -/
theorem fail_332CO0000000043_f413acb5 : resolve T_325AC0000000201 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条3項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条20項: 「第六条第四項」 → 建築基準法 -/
theorem fail_332CO0000000043_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条20項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条20項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_332CO0000000043_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条20項: 「第四項」 → 建築基準法 -/
theorem fail_332CO0000000043_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 26条38項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_332CO0000000043_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 26条38項: 「同条第十五号」 → 建築基準法 -/
theorem fail_332CO0000000043_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 26条38項: 「第二条第五号」 → 建築基準法 -/
theorem fail_332CO0000000043_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行令 40_23条2項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_332CO0000000043_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 6条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_332CO0000000114_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 6条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_332CO0000000114_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 駐車場法施行令 8条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_332CO0000000340_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 駐車場法施行令 11条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_332CO0000000340_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 6条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_332M50000040015_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 6条2項: 「第七条第五項」 → 建築基準法 -/
theorem fail_332M50000040015_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十一条第一項」 → 建築基準法 -/
theorem fail_332M50000040015_3b801f71 : resolve T_325AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条5項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_332M50000040015_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 18_4条7項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_332M50000040015_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条1項: 「第四十三条」 → 建築基準法 -/
theorem fail_332M50000040015_42554036 : resolve T_325AC0000000201 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_332M50000040015_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_332M50000100041_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_332M50004000012_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_332M50004000012_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_332M50004000012_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_332M50004000012_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第四項」 → 建築基準法 -/
theorem fail_332M50004000012_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_332M50004000012_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_332M50004000012_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_332M50004000012_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第二十六項」 → 建築基準法 -/
theorem fail_332M50004000012_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_332M50004000012_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 下水道法 11_3条2項: 「第三十一条第一項」 → 建築基準法 -/
theorem fail_333AC0000000079_ced856b5 : resolve T_325AC0000000201 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 下水道法施行令 5_2条1項: 「第四十二条」 → 建築基準法 -/
theorem fail_334CO0000000147_a558dad8 : resolve T_325AC0000000201 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_334CO0000000306_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_334CO0000000306_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_334CO0000000306_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する政令 18条1項: 「第二条第七号の二」 → 建築基準法 -/
theorem fail_334CO0000000306_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 1条3項: 「第二条第一号」 → 建築基準法 -/
theorem fail_334CO0000000320_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する規則 10条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_334M50000002055_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_334M50000002055_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_334M50000002055_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第二条第七号の二」 → 建築基準法 -/
theorem fail_334M50000002055_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_335M50000002056_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「同条第四号」 → 建築基準法 -/
theorem fail_335M50000002056_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「同条第五号」 → 建築基準法 -/
theorem fail_335M50000002056_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_335M50000002056_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_335M50000002056_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅地区改良法施行規則 11条1項: 「第四十二条」 → 建築基準法 -/
theorem fail_335M50004000010_a558dad8 : resolve T_325AC0000000201 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 5_7条1項: 「第二条第四号」 → 建築基準法 -/
theorem fail_336CO0000000037_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 8条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_336CO0000000037_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 8条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_336CO0000000037_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 11条2項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_336CO0000000037_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 12条2項: 「第二条第六号」 → 建築基準法 -/
theorem fail_336CO0000000037_ec50de21 : resolve T_325AC0000000201 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 16条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_336CO0000000037_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行令 34_3条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_336CO0000000037_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第五条第三項」 → 建築基準法 -/
theorem fail_336M50000008006_763986e0 : resolve T_325AC0000000201 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_336M50000008006_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_2条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_336M50000008006_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_2条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_336M50000008006_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_2条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_336M50000008006_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_3条2項: 「第二十一条第三項」 → 建築基準法 -/
theorem fail_336M50000008006_03633b8c : resolve T_325AC0000000201 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_3条2項: 「第二十七条第四項」 → 建築基準法 -/
theorem fail_336M50000008006_19863381 : resolve T_325AC0000000201 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_3条2項: 「第八十七条第三項」 → 建築基準法 -/
theorem fail_336M50000008006_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 5_3条2項: 「第六十一条第二項」 → 建築基準法 -/
theorem fail_336M50000008006_36884cc1 : resolve T_325AC0000000201 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 11条2項: 「第二条第四号」 → 建築基準法 -/
theorem fail_336M50000008006_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第二条第七号の二」 → 建築基準法 -/
theorem fail_336M50000008006_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第十二条第一項」 → 建築基準法 -/
theorem fail_336M50000008006_700f34f1 : resolve T_325AC0000000201 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「同条第三項」 → 建築基準法 -/
theorem fail_336M50000008006_d315f135 : resolve T_325AC0000000201 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 薬局等構造設備規則 1条2項: 「第二条第五号」 → 建築基準法 -/
theorem fail_336M50000100002_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 薬局等構造設備規則 1条2項: 「第二条第七号」 → 建築基準法 -/
theorem fail_336M50000100002_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_336M50000100002_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_336M50000100004_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条1項: 「同条第四号」 → 建築基準法 -/
theorem fail_336M50000100004_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条1項: 「同条第五号」 → 建築基準法 -/
theorem fail_336M50000100004_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_336M50000100004_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_336M50000100004_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第四条第一項」 → 建築基準法 -/
theorem fail_337M50000008017_895706b6 : resolve T_325AC0000000201 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第二項」 → 建築基準法 -/
theorem fail_337M50000008017_26ef5b8f : resolve T_325AC0000000201 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第九十七条の二」 → 建築基準法 -/
theorem fail_337M50000008017_75bf319c : resolve T_325AC0000000201 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 88条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_337M50004000003_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 88条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_337M50004000003_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 88条1項: 「第二項」 → 建築基準法 -/
theorem fail_337M50004000003_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 88条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_337M50004000003_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 老人福祉法施行規則 20_5条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_338M50000100028_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十三条第二項第二号」 → 建築基準法 -/
theorem fail_339CO0000000383_227d0c2d : resolve T_325AC0000000201 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十四条第一項第四号」 → 建築基準法 -/
theorem fail_339CO0000000383_d20d5b34 : resolve T_325AC0000000201 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十七条」 → 建築基準法 -/
theorem fail_339CO0000000383_59c9905a : resolve T_325AC0000000201 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_92b78a64 : resolve T_325AC0000000201 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_f9fa1a39 : resolve T_325AC0000000201 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_91261bad : resolve T_325AC0000000201 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六項」 → 建築基準法 -/
theorem fail_339CO0000000383_857eaf16 : resolve T_325AC0000000201 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七項」 → 建築基準法 -/
theorem fail_339CO0000000383_d4c75b9c : resolve T_325AC0000000201 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八項」 → 建築基準法 -/
theorem fail_339CO0000000383_a11ad57f : resolve T_325AC0000000201 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第九項」 → 建築基準法 -/
theorem fail_339CO0000000383_c1db5514 : resolve T_325AC0000000201 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十項」 → 建築基準法 -/
theorem fail_339CO0000000383_5f6e2632 : resolve T_325AC0000000201 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十一項」 → 建築基準法 -/
theorem fail_339CO0000000383_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十二項」 → 建築基準法 -/
theorem fail_339CO0000000383_864b36c9 : resolve T_325AC0000000201 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十三項」 → 建築基準法 -/
theorem fail_339CO0000000383_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十四項」 → 建築基準法 -/
theorem fail_339CO0000000383_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十二条第十項」 → 建築基準法 -/
theorem fail_339CO0000000383_0bd08e07 : resolve T_325AC0000000201 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十一項」 → 建築基準法 -/
theorem fail_339CO0000000383_a0f4e76e : resolve T_325AC0000000201 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十四項」 → 建築基準法 -/
theorem fail_339CO0000000383_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十三条第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_192b0277 : resolve T_325AC0000000201 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_7c38eb56 : resolve T_325AC0000000201 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六項第三号」 → 建築基準法 -/
theorem fail_339CO0000000383_a513166b : resolve T_325AC0000000201 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十三条の二第一項第三号」 → 建築基準法 -/
theorem fail_339CO0000000383_1e12d4d8 : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四号」 → 建築基準法 -/
theorem fail_339CO0000000383_b68ef26f : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条の五第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_ea3ce20d : resolve T_325AC0000000201 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十五条第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_f73d9cea : resolve T_325AC0000000201 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_dc70fad3 : resolve T_325AC0000000201 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条の四第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_fc640866 : resolve T_325AC0000000201 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十八条第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_5a9f5aa5 : resolve T_325AC0000000201 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十九条第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_e011462b : resolve T_325AC0000000201 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十条の二の二第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_755f80f4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十条の三第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_feddfb4a : resolve T_325AC0000000201 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十七条第三項第二号」 → 建築基準法 -/
theorem fail_339CO0000000383_0be6ee8b : resolve T_325AC0000000201 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条第一項第二号」 → 建築基準法 -/
theorem fail_339CO0000000383_02184a99 : resolve T_325AC0000000201 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三項第二号」 → 建築基準法 -/
theorem fail_339CO0000000383_8551a743 : resolve T_325AC0000000201 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条の三第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_7c118aa1 : resolve T_325AC0000000201 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条の五の三第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_03c684a9 : resolve T_325AC0000000201 ⟨[10068,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条の七第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_03d84cf6 : resolve T_325AC0000000201 ⟨[10068,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十三条第二項第一号」 → 建築基準法 -/
theorem fail_339CO0000000383_fffd3415 : resolve T_325AC0000000201 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十二条第六項第三号」 → 建築基準法 -/
theorem fail_339CO0000000383_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十六条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_9fab9018 : resolve T_325AC0000000201 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_56983381 : resolve T_325AC0000000201 ⟨[10086,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条の二第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_49760185 : resolve T_325AC0000000201 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十九条第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十三条の二」 → 建築基準法 -/
theorem fail_339CO0000000383_e9a6e977 : resolve T_325AC0000000201 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十九条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_89ea6907 : resolve T_325AC0000000201 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十九条の二」 → 建築基準法 -/
theorem fail_339CO0000000383_4782b33c : resolve T_325AC0000000201 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十条」 → 建築基準法 -/
theorem fail_339CO0000000383_e20f27ed : resolve T_325AC0000000201 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十八条の九」 → 建築基準法 -/
theorem fail_339CO0000000383_ce8915df : resolve T_325AC0000000201 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十三条」 → 建築基準法 -/
theorem fail_339CO0000000383_42554036 : resolve T_325AC0000000201 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_5ca0fae0 : resolve T_325AC0000000201 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十九条」 → 建築基準法 -/
theorem fail_339CO0000000383_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十三条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_db668f82 : resolve T_325AC0000000201 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八項」 → 建築基準法 -/
theorem fail_339CO0000000383_d024e216 : resolve T_325AC0000000201 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十三条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_96ed8a9b : resolve T_325AC0000000201 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_09749457 : resolve T_325AC0000000201 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十四条」 → 建築基準法 -/
theorem fail_339CO0000000383_cc1ad683 : resolve T_325AC0000000201 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十六条」 → 建築基準法 -/
theorem fail_339CO0000000383_6bd6fd1f : resolve T_325AC0000000201 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十六条の二」 → 建築基準法 -/
theorem fail_339CO0000000383_88c98794 : resolve T_325AC0000000201 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十七条の五」 → 建築基準法 -/
theorem fail_339CO0000000383_da86ca06 : resolve T_325AC0000000201 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十八条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_212c0750 : resolve T_325AC0000000201 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_4ad5605d : resolve T_325AC0000000201 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_e156c627 : resolve T_325AC0000000201 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_339CO0000000383_68b193d7 : resolve T_325AC0000000201 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_53483c92 : resolve T_325AC0000000201 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六項」 → 建築基準法 -/
theorem fail_339CO0000000383_ec7fb396 : resolve T_325AC0000000201 ⟨[10060,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十条の二の二第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_2f00c1c4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_1f7cd214 : resolve T_325AC0000000201 ⟨[10060,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十条の三第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_2f921615 : resolve T_325AC0000000201 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_4b8742a8 : resolve T_325AC0000000201 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十一条」 → 建築基準法 -/
theorem fail_339CO0000000383_89113549 : resolve T_325AC0000000201 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十七条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_5dccdda7 : resolve T_325AC0000000201 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 建築基準法 -/
theorem fail_339CO0000000383_0498f7c4 : resolve T_325AC0000000201 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七項」 → 建築基準法 -/
theorem fail_339CO0000000383_da69d6a7 : resolve T_325AC0000000201 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十八条第一項」 → 建築基準法 -/
theorem fail_339CO0000000383_b2377531 : resolve T_325AC0000000201 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四項」 → 建築基準法 -/
theorem fail_339CO0000000383_a0275585 : resolve T_325AC0000000201 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_7dcc2dc8 : resolve T_325AC0000000201 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七十五条」 → 建築基準法 -/
theorem fail_339CO0000000383_6c8d22e3 : resolve T_325AC0000000201 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七十五条の二第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_1b2311c9 : resolve T_325AC0000000201 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七十六条の三第五項」 → 建築基準法 -/
theorem fail_339CO0000000383_e4f7fff0 : resolve T_325AC0000000201 ⟨[10076,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 4条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_339M50001000016_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 4条1項: 「同条第二十号」 → 建築基準法 -/
theorem fail_339M50001000016_0e79bf9e : resolve T_325AC0000000201 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_339M50001000016_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_339M50001000016_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第四項」 → 建築基準法 -/
theorem fail_339M50001000016_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第五十五条第四項第一号」 → 建築基準法 -/
theorem fail_339M50001000016_b9a55e58 : resolve T_325AC0000000201 ⟨[10055], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第二号」 → 建築基準法 -/
theorem fail_339M50001000016_27ced7e8 : resolve T_325AC0000000201 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_339M50001000016_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第五十九条第四項」 → 建築基準法 -/
theorem fail_339M50001000016_e011462b : resolve T_325AC0000000201 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_339M50001000016_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十八条」 → 建築基準法 -/
theorem fail_340CO0000000198_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_340CO0000000198_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_340CO0000000198_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_340CO0000000198_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三項」 → 建築基準法 -/
theorem fail_340CO0000000198_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_340CO0000000198_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第六条第四項」 → 建築基準法 -/
theorem fail_340M50004000007_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_340M50004000007_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_340M50004000007_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第四項」 → 建築基準法 -/
theorem fail_340M50004000007_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_340M50004000007_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条2項: 「第九条第一項」 → 建築基準法 -/
theorem fail_340M50004000007_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条2項: 「第十条第三項」 → 建築基準法 -/
theorem fail_340M50004000007_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 河川法施行規則 18_10条2項: 「第十八条第四十一項」 → 建築基準法 -/
theorem fail_340M50004000007_27ee11f3 : resolve T_325AC0000000201 ⟨[10018], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 5条3項: 「第四十八条」 → 建築基準法 -/
theorem fail_341AC0000000110_ec459420 : resolve T_325AC0000000201 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 5条3項: 「第四十九条」 → 建築基準法 -/
theorem fail_341AC0000000110_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 10条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_341M50000100018_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 11条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_341M50000100019_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 11条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_341M50000100019_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 3条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_342M50004000002_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 25条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_342M50004000003_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 25条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_342M50004000003_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 4条10項: 「第二条第一号」 → 建築基準法 -/
theorem fail_343AC0000000100_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 4条10項: 「同条第十三号」 → 建築基準法 -/
theorem fail_343AC0000000100_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十二条第一項第一号」 → 建築基準法 -/
theorem fail_343AC0000000100_e1f621f4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第四号」 → 建築基準法 -/
theorem fail_343AC0000000100_1428cdd3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十三条の二第一項」 → 建築基準法 -/
theorem fail_343AC0000000100_96ed8a9b : resolve T_325AC0000000201 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第二項」 → 建築基準法 -/
theorem fail_343AC0000000100_a7d7d8e3 : resolve T_325AC0000000201 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十三条第一項第一号」 → 建築基準法 -/
theorem fail_343AC0000000100_9908e5ff : resolve T_325AC0000000201 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十四条」 → 建築基準法 -/
theorem fail_343AC0000000100_cc1ad683 : resolve T_325AC0000000201 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_343AC0000000100_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第三号」 → 建築基準法 -/
theorem fail_343AC0000000100_045f2d02 : resolve T_325AC0000000201 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五号」 → 建築基準法 -/
theorem fail_343AC0000000100_54e5cc4f : resolve T_325AC0000000201 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 8条3項: 「第五十二条第一項第五号」 → 建築基準法 -/
theorem fail_343AC0000000100_d2a76ba6 : resolve T_325AC0000000201 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 9条16項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_343AC0000000100_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 9条16項: 「第九項」 → 建築基準法 -/
theorem fail_343AC0000000100_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 9条17項: 「第五十二条第一項第二号」 → 建築基準法 -/
theorem fail_343AC0000000100_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 12_5条7項: 「第二条第四号」 → 建築基準法 -/
theorem fail_343AC0000000100_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第四十九条第一項」 → 建築基準法 -/
theorem fail_343AC0000000100_89ea6907 : resolve T_325AC0000000201 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第二項」 → 建築基準法 -/
theorem fail_343AC0000000100_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第四十九条の二」 → 建築基準法 -/
theorem fail_343AC0000000100_4782b33c : resolve T_325AC0000000201 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第六十条の二の二第四項」 → 建築基準法 -/
theorem fail_343AC0000000100_1f7cd214 : resolve T_325AC0000000201 ⟨[10060,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第六十条の三第三項」 → 建築基準法 -/
theorem fail_343AC0000000100_4b8742a8 : resolve T_325AC0000000201 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第六十条の四第三項」 → 建築基準法 -/
theorem fail_343AC0000000100_e75182c8 : resolve T_325AC0000000201 ⟨[10060,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第四項」 → 建築基準法 -/
theorem fail_343AC0000000100_11afacd3 : resolve T_325AC0000000201 ⟨[10060,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_343AC0000000100_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第四十八条第十四項」 → 建築基準法 -/
theorem fail_343AC0000000100_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第六十八条の三第七項」 → 建築基準法 -/
theorem fail_343AC0000000100_467448b5 : resolve T_325AC0000000201 ⟨[10068,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 33条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_343AC0000000100_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法 54条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_343AC0000000100_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_344AC0000000038_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 3条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_344AC0000000038_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第五十九条第一項第一号」 → 建築基準法 -/
theorem fail_344AC0000000038_b558ce04 : resolve T_325AC0000000201 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_344AC0000000038_be3aa643 : resolve T_325AC0000000201 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第三号」 → 建築基準法 -/
theorem fail_344AC0000000038_36cade26 : resolve T_325AC0000000201 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第六十条の二第一項第一号」 → 建築基準法 -/
theorem fail_344AC0000000038_f4d60275 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_344AC0000000038_656a66b4 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第三号」 → 建築基準法 -/
theorem fail_344AC0000000038_d3eefa16 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第六十条の三第一項第一号」 → 建築基準法 -/
theorem fail_344AC0000000038_358add1d : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_344AC0000000038_b6d154ec : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第三号」 → 建築基準法 -/
theorem fail_344AC0000000038_e573e716 : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第六十条の四第一項第一号」 → 建築基準法 -/
theorem fail_344AC0000000038_815ff9f2 : resolve T_325AC0000000201 ⟨[10060,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_344AC0000000038_f859f71e : resolve T_325AC0000000201 ⟨[10060,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第三号」 → 建築基準法 -/
theorem fail_344AC0000000038_242939f8 : resolve T_325AC0000000201 ⟨[10060,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 70_2条2項: 「第三条第一項」 → 建築基準法 -/
theorem fail_344AC0000000038_64060698 : resolve T_325AC0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法 129_3条1項: 「第五十三条」 → 建築基準法 -/
theorem fail_344AC0000000038_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_344CO0000000158_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_344CO0000000158_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_344CO0000000158_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_344CO0000000158_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_344CO0000000158_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_344CO0000000158_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_344CO0000000158_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_344CO0000000158_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_344CO0000000158_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_344CO0000000158_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_344CO0000000158_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第三項」 → 建築基準法 -/
theorem fail_344CO0000000158_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_344CO0000000158_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第五十二条第一項第一号」 → 建築基準法 -/
theorem fail_344CO0000000158_e1f621f4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第四号」 → 建築基準法 -/
theorem fail_344CO0000000158_1428cdd3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_344CO0000000158_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第五十二条第一項第二号」 → 建築基準法 -/
theorem fail_344CO0000000158_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_344CO0000000158_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第三号」 → 建築基準法 -/
theorem fail_344CO0000000158_fbaaecfd : resolve T_325AC0000000201 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第五十二条」 → 建築基準法 -/
theorem fail_344CO0000000158_7088bdb2 : resolve T_325AC0000000201 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第四十三条」 → 建築基準法 -/
theorem fail_344CO0000000232_42554036 : resolve T_325AC0000000201 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_344CO0000000232_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第四十二条第一項第四号」 → 建築基準法 -/
theorem fail_344CO0000000232_72da900a : resolve T_325AC0000000201 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第五十三条」 → 建築基準法 -/
theorem fail_344CO0000000232_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第六十一条」 → 建築基準法 -/
theorem fail_344CO0000000232_89113549 : resolve T_325AC0000000201 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第二条第六号」 → 建築基準法 -/
theorem fail_344CO0000000232_ec50de21 : resolve T_325AC0000000201 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第六十二条」 → 建築基準法 -/
theorem fail_344CO0000000232_d1e1774d : resolve T_325AC0000000201 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 43_2条1項: 「第四十四条」 → 建築基準法 -/
theorem fail_344CO0000000232_bb39dc82 : resolve T_325AC0000000201 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再開発法施行令 43_2条1項: 「第一項第三号」 → 建築基準法 -/
theorem fail_344CO0000000232_f6633796 : resolve T_325AC0000000201 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第五十二条第一項第六号」 → 建築基準法 -/
theorem fail_344M50004000049_faf8bfb4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_344M50004000049_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_344M50004000049_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第二項」 → 建築基準法 -/
theorem fail_344M50004000049_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_344M50004000049_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_345AC1000000020_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十八条」 → 建築基準法 -/
theorem fail_345CO0000000202_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_345CO0000000202_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_345CO0000000202_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_345CO0000000202_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三項」 → 建築基準法 -/
theorem fail_345CO0000000202_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_345CO0000000202_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法第四条第一項の人口二十五万以上の市を指定する政令 -条1項: 「第四条第一項」 → 建築基準法 -/
theorem fail_345CO0000000271_895706b6 : resolve T_325AC0000000201 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 6条2項: 「第二条第三号」 → 建築基準法 -/
theorem fail_345M50000800086_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 148条1項: 「第三条第二項」 → 建築基準法 -/
theorem fail_346AC0000000129_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 148条2項: 「第六十四条」 → 建築基準法 -/
theorem fail_346AC0000000129_4c1c09c5 : resolve T_325AC0000000201 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 148条2項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_346AC0000000129_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_2条1項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_346CO0000000332_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_2条1項: 「同条第十五号」 → 建築基準法 -/
theorem fail_346CO0000000332_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_2条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_346CO0000000332_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_2条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_346M50000100002_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_2条1項: 「同条第十四号」 → 建築基準法 -/
theorem fail_346M50000100002_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_2条1項: 「同条第十五号」 → 建築基準法 -/
theorem fail_346M50000100002_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_346M50002000027_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_346M50002000027_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 4条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_346M50004000018_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 4条2項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_346M50004000018_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第十八条」 → 建築基準法 -/
theorem fail_347AC0000000031_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_347AC0000000031_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_347AC0000000031_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_347AC0000000031_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第三項」 → 建築基準法 -/
theorem fail_347AC0000000031_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_347AC0000000031_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_347AC1000000132_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 93条1項: 「第五条」 → 建築基準法 -/
theorem fail_347CO0000000115_76704ec6 : resolve T_325AC0000000201 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第三条第二項」 → 建築基準法 -/
theorem fail_347CO0000000115_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第二十六条」 → 建築基準法 -/
theorem fail_347CO0000000115_d24c8815 : resolve T_325AC0000000201 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第二十七条」 → 建築基準法 -/
theorem fail_347CO0000000115_136fcab5 : resolve T_325AC0000000201 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第六十一条」 → 建築基準法 -/
theorem fail_347CO0000000115_89113549 : resolve T_325AC0000000201 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 97条1項: 「第八十条の二第二号」 → 建築基準法 -/
theorem fail_347CO0000000115_5c55142a : resolve T_325AC0000000201 ⟨[10080,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十条第一項」 → 建築基準法 -/
theorem fail_347CO0000000186_2ffa924b : resolve T_325AC0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第三項」 → 建築基準法 -/
theorem fail_347CO0000000186_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_347CO0000000186_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_347CO0000000186_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条1項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_347CO0000000186_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条1項: 「第七十七条の三十五の五第一項」 → 建築基準法 -/
theorem fail_347CO0000000186_229b9564 : resolve T_325AC0000000201 ⟨[10077,35,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十八条」 → 建築基準法 -/
theorem fail_347CO0000000286_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_347CO0000000286_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_347CO0000000286_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_347CO0000000286_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三項」 → 建築基準法 -/
theorem fail_347CO0000000286_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_347CO0000000286_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 悪臭防止法施行規則 6_2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_347M50000002039_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第九条第一項」 → 建築基準法 -/
theorem fail_347M50000042001_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_347M50000042001_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_347M50000042001_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_347M50000042001_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_347M50000042001_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第九項」 → 建築基準法 -/
theorem fail_347M50000042001_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第五十三条」 → 建築基準法 -/
theorem fail_347M50000042001_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 労働安全衛生規則 293条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_347M50002000032_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 労働安全衛生規則 293条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_347M50002000032_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第六条第一項第一号」 → 建築基準法 -/
theorem fail_347M50002000034_8bda2d2c : resolve T_325AC0000000201 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第二号」 → 建築基準法 -/
theorem fail_347M50002000034_fa5eb364 : resolve T_325AC0000000201 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_347M50002000034_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_347M50002000034_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第六条第四項」 → 建築基準法 -/
theorem fail_347M50002000034_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 141条5項: 「第七条第五項」 → 建築基準法 -/
theorem fail_347M50002000034_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- クレーン等安全規則 146条1項: 「第七条第四項」 → 建築基準法 -/
theorem fail_347M50002000034_37360689 : resolve T_325AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事務所衛生基準規則 1条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_347M50002000043_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事務所衛生基準規則 7_2条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_347M50002000043_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事務所衛生基準規則 7_2条1項: 「同条第十四号」 → 建築基準法 -/
theorem fail_347M50002000043_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 事務所衛生基準規則 7_2条1項: 「同条第十五号」 → 建築基準法 -/
theorem fail_347M50002000043_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 36条1項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_348AC0000000072_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 36条1項: 「第四項」 → 建築基準法 -/
theorem fail_348AC0000000072_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 36条1項: 「第八十六条の二第八項」 → 建築基準法 -/
theorem fail_348AC0000000072_0bc0913e : resolve T_325AC0000000201 ⟨[10086,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 41条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_348AC0000000072_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「第三条第一項」 → 建築基準法 -/
theorem fail_348AC0000000072_64060698 : resolve T_325AC0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_348AC0000000072_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「第二項」 → 建築基準法 -/
theorem fail_348AC0000000072_0451d22f : resolve T_325AC0000000201 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「同条第三項」 → 建築基準法 -/
theorem fail_348AC0000000072_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「第八十五条第六項」 → 建築基準法 -/
theorem fail_348AC0000000072_080b87aa : resolve T_325AC0000000201 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 42条1項: 「第七項」 → 建築基準法 -/
theorem fail_348AC0000000072_57f41d9c : resolve T_325AC0000000201 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 43条2項: 「第七条第四項」 → 建築基準法 -/
theorem fail_348AC0000000072_37360689 : resolve T_325AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 43条2項: 「第七条の二第一項」 → 建築基準法 -/
theorem fail_348AC0000000072_9f514c5b : resolve T_325AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 43条2項: 「第七条第五項」 → 建築基準法 -/
theorem fail_348AC0000000072_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法 43条2項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_348AC0000000072_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国民生活安定緊急措置法 24条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_348AC0000000121_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_348M50000002062_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_348M50000002062_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_348M50000400100_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法施行規則 5条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_349M50004000001_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法施行規則 10条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_349M50004000001_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市緑地法施行規則 10条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_349M50004000001_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条2項: 「第二条第五号」 → 建築基準法 -/
theorem fail_350AC0000000067_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_3条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_350AC0000000067_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_3条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_350AC0000000067_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_350M50004000020_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_350M50004000020_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_350M50004000020_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_21条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_350M50004000020_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_21条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_350M50004000020_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_353AC0000000026_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条1項: 「同条第十三号」 → 建築基準法 -/
theorem fail_353AC0000000026_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 94条2項: 「第二条」 → 建築基準法 -/
theorem fail_354M50000400074_c5d3a4a5 : resolve T_325AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_355AC0000000034_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_355CO0000000273_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_355CO0000000273_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_355CO0000000273_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_355CO0000000273_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_355CO0000000273_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_355CO0000000273_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第三項」 → 建築基準法 -/
theorem fail_355CO0000000273_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_355CO0000000273_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第五十二条第一項第一号」 → 建築基準法 -/
theorem fail_355CO0000000273_e1f621f4 : resolve T_325AC0000000201 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第四号」 → 建築基準法 -/
theorem fail_355CO0000000273_1428cdd3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_355CO0000000273_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_355CO0000000273_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第六十八条の五の三」 → 建築基準法 -/
theorem fail_355CO0000000273_81f5e0cc : resolve T_325AC0000000201 ⟨[10068,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第五十二条第一項第二号」 → 建築基準法 -/
theorem fail_355CO0000000273_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第三号」 → 建築基準法 -/
theorem fail_355CO0000000273_fbaaecfd : resolve T_325AC0000000201 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第五十二条」 → 建築基準法 -/
theorem fail_355CO0000000273_7088bdb2 : resolve T_325AC0000000201 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_355M50004000012_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_358AC1000000043_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_358AC1000000043_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第二項」 → 建築基準法 -/
theorem fail_358AC1000000043_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_358AC1000000043_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_358AC1000000043_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_358AC1000000043_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第十条第一項」 → 建築基準法 -/
theorem fail_359CO0000000319_2ffa924b : resolve T_325AC0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第三項」 → 建築基準法 -/
theorem fail_359CO0000000319_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第十一条第一項」 → 建築基準法 -/
theorem fail_359CO0000000319_3b801f71 : resolve T_325AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 2条1項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_360M50000002001_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 2条1項: 「同条第十五号」 → 建築基準法 -/
theorem fail_360M50000002001_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第六十八条の十第一項」 → 建築基準法 -/
theorem fail_360M50004000011_388c3f65 : resolve T_325AC0000000201 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第六十八条の十一第一項」 → 建築基準法 -/
theorem fail_360M50004000011_4d972af9 : resolve T_325AC0000000201 ⟨[10068,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第六十八条の二十二第一項」 → 建築基準法 -/
theorem fail_360M50004000011_1d451258 : resolve T_325AC0000000201 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条2項: 「第十五条第一項」 → 建築基準法 -/
theorem fail_360M50400000001_80df4c78 : resolve T_325AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_360M50400000001_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第六条第一項」 → 建築基準法 -/
theorem fail_362CO0000000053_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_362CO0000000053_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_362CO0000000053_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第八十七条の二第一項」 → 建築基準法 -/
theorem fail_362CO0000000053_63e0b8eb : resolve T_325AC0000000201 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_362CO0000000053_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第二項」 → 建築基準法 -/
theorem fail_362CO0000000053_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第十八条第一項」 → 建築基準法 -/
theorem fail_362CO0000000053_06010620 : resolve T_325AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条3項: 「第八項」 → 建築基準法 -/
theorem fail_362CO0000000053_0df34acb : resolve T_325AC0000000201 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_363AC0000000047_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_363AC0000000047_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_363CO0000000025_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_363CO0000000025_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_363CO0000000025_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 市民農園整備促進法 12条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_402AC0000000044_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 市民農園整備促進法 12条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_402AC0000000044_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_403CO0000000174_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_403CO0000000174_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条2項: 「第二条第五号」 → 建築基準法 -/
theorem fail_404AC0000000076_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 獣医療法施行規則 6_3条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_404M50000200044_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 獣医療法施行規則 6_3条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_404M50000200044_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 獣医療法施行規則 6_3条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_404M50000200044_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 獣医療法施行規則 10_3条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_404M50000200044_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 獣医療法施行規則 10_3条1項: 「同条第四号」 → 建築基準法 -/
theorem fail_404M50000200044_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_405M50000002009_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_405M50000002009_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_405M50004000016_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_405M50004000016_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_405M50004000016_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法 18条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_406AC0000000077_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十三条第二項第二号」 → 建築基準法 -/
theorem fail_406CO0000000413_227d0c2d : resolve T_325AC0000000201 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十四条第一項第四号」 → 建築基準法 -/
theorem fail_406CO0000000413_d20d5b34 : resolve T_325AC0000000201 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十七条」 → 建築基準法 -/
theorem fail_406CO0000000413_59c9905a : resolve T_325AC0000000201 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_92b78a64 : resolve T_325AC0000000201 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_f9fa1a39 : resolve T_325AC0000000201 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五項」 → 建築基準法 -/
theorem fail_406CO0000000413_91261bad : resolve T_325AC0000000201 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六項」 → 建築基準法 -/
theorem fail_406CO0000000413_857eaf16 : resolve T_325AC0000000201 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七項」 → 建築基準法 -/
theorem fail_406CO0000000413_d4c75b9c : resolve T_325AC0000000201 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八項」 → 建築基準法 -/
theorem fail_406CO0000000413_a11ad57f : resolve T_325AC0000000201 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第九項」 → 建築基準法 -/
theorem fail_406CO0000000413_c1db5514 : resolve T_325AC0000000201 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十項」 → 建築基準法 -/
theorem fail_406CO0000000413_5f6e2632 : resolve T_325AC0000000201 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十一項」 → 建築基準法 -/
theorem fail_406CO0000000413_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十二項」 → 建築基準法 -/
theorem fail_406CO0000000413_864b36c9 : resolve T_325AC0000000201 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十三項」 → 建築基準法 -/
theorem fail_406CO0000000413_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十四項」 → 建築基準法 -/
theorem fail_406CO0000000413_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十二条第十項」 → 建築基準法 -/
theorem fail_406CO0000000413_0bd08e07 : resolve T_325AC0000000201 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十一項」 → 建築基準法 -/
theorem fail_406CO0000000413_a0f4e76e : resolve T_325AC0000000201 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十四項」 → 建築基準法 -/
theorem fail_406CO0000000413_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十三条第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_192b0277 : resolve T_325AC0000000201 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五項」 → 建築基準法 -/
theorem fail_406CO0000000413_7c38eb56 : resolve T_325AC0000000201 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六項第三号」 → 建築基準法 -/
theorem fail_406CO0000000413_a513166b : resolve T_325AC0000000201 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十三条の二第一項第三号」 → 建築基準法 -/
theorem fail_406CO0000000413_1e12d4d8 : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四号」 → 建築基準法 -/
theorem fail_406CO0000000413_b68ef26f : resolve T_325AC0000000201 ⟨[10053,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条の五第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_ea3ce20d : resolve T_325AC0000000201 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十五条第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_f73d9cea : resolve T_325AC0000000201 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_dc70fad3 : resolve T_325AC0000000201 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条の四第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_fc640866 : resolve T_325AC0000000201 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十八条第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_5a9f5aa5 : resolve T_325AC0000000201 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十九条第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_e011462b : resolve T_325AC0000000201 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十条の二の二第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_755f80f4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十条の三第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_feddfb4a : resolve T_325AC0000000201 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十七条第三項第二号」 → 建築基準法 -/
theorem fail_406CO0000000413_0be6ee8b : resolve T_325AC0000000201 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条第一項第二号」 → 建築基準法 -/
theorem fail_406CO0000000413_02184a99 : resolve T_325AC0000000201 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三項第二号」 → 建築基準法 -/
theorem fail_406CO0000000413_8551a743 : resolve T_325AC0000000201 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条の三第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_7c118aa1 : resolve T_325AC0000000201 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条の五の三第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_03c684a9 : resolve T_325AC0000000201 ⟨[10068,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条の七第五項」 → 建築基準法 -/
theorem fail_406CO0000000413_03d84cf6 : resolve T_325AC0000000201 ⟨[10068,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四項」 → 建築基準法 -/
theorem fail_406CO0000000413_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十三条第二項第一号」 → 建築基準法 -/
theorem fail_406CO0000000413_fffd3415 : resolve T_325AC0000000201 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十二条第六項第三号」 → 建築基準法 -/
theorem fail_406CO0000000413_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十六条の二第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_9fab9018 : resolve T_325AC0000000201 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_56983381 : resolve T_325AC0000000201 ⟨[10086,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条の二第三項」 → 建築基準法 -/
theorem fail_406CO0000000413_49760185 : resolve T_325AC0000000201 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十九条第二項」 → 建築基準法 -/
theorem fail_406CO0000000413_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十三条の二」 → 建築基準法 -/
theorem fail_406CO0000000413_e9a6e977 : resolve T_325AC0000000201 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十九条第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_89ea6907 : resolve T_325AC0000000201 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十九条の二」 → 建築基準法 -/
theorem fail_406CO0000000413_4782b33c : resolve T_325AC0000000201 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十条」 → 建築基準法 -/
theorem fail_406CO0000000413_e20f27ed : resolve T_325AC0000000201 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_406CO0000000413_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十八条の九」 → 建築基準法 -/
theorem fail_406CO0000000413_ce8915df : resolve T_325AC0000000201 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条2項: 「第二条第五号」 → 建築基準法 -/
theorem fail_407AC0000000014_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条2項: 「第十条第一項」 → 建築基準法 -/
theorem fail_407AC0000000123_2ffa924b : resolve T_325AC0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条2項: 「第三項」 → 建築基準法 -/
theorem fail_407AC0000000123_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_407AC0000000123_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第二十七条第二項」 → 建築基準法 -/
theorem fail_407AC0000000123_73d1b41d : resolve T_325AC0000000201 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条4項: 「第六条第一項」 → 建築基準法 -/
theorem fail_407AC0000000123_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条4項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_407AC0000000123_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条5項: 「第九十三条」 → 建築基準法 -/
theorem fail_407AC0000000123_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条5項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_407AC0000000123_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条6項: 「第三条第三項第三号」 → 建築基準法 -/
theorem fail_407AC0000000123_1550118c : resolve T_325AC0000000201 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条6項: 「第四号」 → 建築基準法 -/
theorem fail_407AC0000000123_a04981b1 : resolve T_325AC0000000201 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条6項: 「同条第二項」 → 建築基準法 -/
theorem fail_407AC0000000123_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条10項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_407AC0000000123_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_407CO0000000029_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_407CO0000000029_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_407CO0000000429_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条1項: 「第二項」 → 建築基準法 -/
theorem fail_407CO0000000429_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_407CO0000000429_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第二項」 → 建築基準法 -/
theorem fail_407CO0000000429_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第五十一条」 → 建築基準法 -/
theorem fail_407CO0000000429_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_407CO0000000429_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第三項」 → 建築基準法 -/
theorem fail_407CO0000000429_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_407CO0000000429_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_407CO0000000429_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_407CO0000000429_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第二十六項」 → 建築基準法 -/
theorem fail_407CO0000000429_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_407CO0000000429_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 7条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_407M50004000028_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_407M50004000028_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条7項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_407M50004000028_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条7項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_407M50004000028_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条9項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_407M50004000028_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_409AC0000000049_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第五十三条第三項第一号」 → 建築基準法 -/
theorem fail_409AC0000000049_0a7a8266 : resolve T_325AC0000000201 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条2項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_409AC0000000049_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条3項: 「第六条の四第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_a09644fe : resolve T_325AC0000000201 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条4項: 「第九十三条」 → 建築基準法 -/
theorem fail_409AC0000000049_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条4項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_409AC0000000049_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 5条5項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_409AC0000000049_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_409AC0000000049_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条1項: 「第六十八条の七第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_f2da0fab : resolve T_325AC0000000201 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_409AC0000000049_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条1項: 「第四十二条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_074449e6 : resolve T_325AC0000000201 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条1項: 「第四十三条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_27f557eb : resolve T_325AC0000000201 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第四十四条第二項」 → 建築基準法 -/
theorem fail_409AC0000000049_8ea3e057 : resolve T_325AC0000000201 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第九十二条の二」 → 建築基準法 -/
theorem fail_409AC0000000049_c6b0a9f5 : resolve T_325AC0000000201 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第九十三条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_1ac7f14c : resolve T_325AC0000000201 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第二項」 → 建築基準法 -/
theorem fail_409AC0000000049_0577cbd0 : resolve T_325AC0000000201 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第九十四条」 → 建築基準法 -/
theorem fail_409AC0000000049_a22a393e : resolve T_325AC0000000201 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 116条2項: 「第九十五条」 → 建築基準法 -/
theorem fail_409AC0000000049_69128e18 : resolve T_325AC0000000201 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第六十七条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_5dccdda7 : resolve T_325AC0000000201 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第四十三条」 → 建築基準法 -/
theorem fail_409AC0000000049_42554036 : resolve T_325AC0000000201 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_409AC0000000049_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第五十三条」 → 建築基準法 -/
theorem fail_409AC0000000049_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第五十三条の二」 → 建築基準法 -/
theorem fail_409AC0000000049_775016bd : resolve T_325AC0000000201 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第六十七条第三項」 → 建築基準法 -/
theorem fail_409AC0000000049_0498f7c4 : resolve T_325AC0000000201 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 118条1項: 「第五項」 → 建築基準法 -/
theorem fail_409AC0000000049_8a762cd6 : resolve T_325AC0000000201 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「第八十四条」 → 建築基準法 -/
theorem fail_409AC0000000081_2a8149fa : resolve T_325AC0000000201 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「同条第一項」 → 建築基準法 -/
theorem fail_409AC0000000081_f01af1d0 : resolve T_325AC0000000201 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_409CO0000000324_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_409CO0000000324_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_409CO0000000324_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第二項」 → 建築基準法 -/
theorem fail_409CO0000000324_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第五十一条」 → 建築基準法 -/
theorem fail_409CO0000000324_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_409CO0000000324_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第三項」 → 建築基準法 -/
theorem fail_409CO0000000324_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_409CO0000000324_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_409CO0000000324_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_409CO0000000324_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_409CO0000000324_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_409CO0000000324_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第六十八条の五の三」 → 建築基準法 -/
theorem fail_409CO0000000324_81f5e0cc : resolve T_325AC0000000201 ⟨[10068,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第五十二条第一項第二号」 → 建築基準法 -/
theorem fail_409CO0000000324_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第三号」 → 建築基準法 -/
theorem fail_409CO0000000324_fbaaecfd : resolve T_325AC0000000201 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第五十二条」 → 建築基準法 -/
theorem fail_409CO0000000324_7088bdb2 : resolve T_325AC0000000201 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_409M50004000015_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条2項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_409M50004000015_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条2項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_409M50004000015_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 4条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_409M50004000015_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 4条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_409M50004000015_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 4条1項: 「第四十三条第一項」 → 建築基準法 -/
theorem fail_409M50004000015_27f557eb : resolve T_325AC0000000201 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 4条1項: 「第三条第一項」 → 建築基準法 -/
theorem fail_409M50004000015_64060698 : resolve T_325AC0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 6条1項: 「第四十六条第一項」 → 建築基準法 -/
theorem fail_409M50004000015_1142db49 : resolve T_325AC0000000201 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 6条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_409M50004000015_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 7条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_409M50004000015_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 134条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_409M50004000015_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 23条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_410AC0000000092_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 23条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_410AC0000000092_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_27条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_410M50000100099_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_27条1項: 「同条第四号」 → 建築基準法 -/
theorem fail_410M50000100099_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_27条1項: 「同条第五号」 → 建築基準法 -/
theorem fail_410M50000100099_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_27条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_410M50000100099_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_27条1項: 「同条第九号」 → 建築基準法 -/
theorem fail_410M50000100099_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_411M50000100037_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_411M50000100037_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_411M50000100040_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_411M50000100040_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_411M50000100046_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_411M50000100046_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 2条1項: 「第五条の二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_f633bdbd : resolve T_325AC0000000201 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 2条2項: 「第七十七条の七第一項」 → 建築基準法 -/
theorem fail_411M50004000013_1dc2d591 : resolve T_325AC0000000201 ⟨[10077,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 2条2項: 「第七十七条の三第四号」 → 建築基準法 -/
theorem fail_411M50004000013_23c39c91 : resolve T_325AC0000000201 ⟨[10077,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 3条1項: 「第七十七条の五第二項」 → 建築基準法 -/
theorem fail_411M50004000013_c867f4e4 : resolve T_325AC0000000201 ⟨[10077,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 4条1項: 「第七十七条の六第一項」 → 建築基準法 -/
theorem fail_411M50004000013_517a81a8 : resolve T_325AC0000000201 ⟨[10077,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 5条1項: 「第七十七条の七第三項」 → 建築基準法 -/
theorem fail_411M50004000013_7a809dad : resolve T_325AC0000000201 ⟨[10077,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 6条1項: 「第七十七条の九第二項」 → 建築基準法 -/
theorem fail_411M50004000013_e664000c : resolve T_325AC0000000201 ⟨[10077,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 7条1項: 「第七十七条の九第一項」 → 建築基準法 -/
theorem fail_411M50004000013_d775a127 : resolve T_325AC0000000201 ⟨[10077,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 8条1項: 「第七十七条の十第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a688a337 : resolve T_325AC0000000201 ⟨[10077,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 9条1項: 「第七十七条の十一」 → 建築基準法 -/
theorem fail_411M50004000013_396557b6 : resolve T_325AC0000000201 ⟨[10077,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 11条1項: 「第七十七条の十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_fb4e5f0f : resolve T_325AC0000000201 ⟨[10077,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 12条1項: 「第七十七条の十五第一項」 → 建築基準法 -/
theorem fail_411M50004000013_2bbc3402 : resolve T_325AC0000000201 ⟨[10077,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 12条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_65b0a1e3 : resolve T_325AC0000000201 ⟨[10077,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 12条1項: 「第七十七条の十六第三項」 → 建築基準法 -/
theorem fail_411M50004000013_514f214d : resolve T_325AC0000000201 ⟨[10077,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13条1項: 「第七十七条の五第一項」 → 建築基準法 -/
theorem fail_411M50004000013_de9a0457 : resolve T_325AC0000000201 ⟨[10077,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13条1項: 「第三項」 → 建築基準法 -/
theorem fail_411M50004000013_2a2b333e : resolve T_325AC0000000201 ⟨[10077,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13条1項: 「第七十七条の十四第三項」 → 建築基準法 -/
theorem fail_411M50004000013_6644b0c8 : resolve T_325AC0000000201 ⟨[10077,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13条1項: 「第七十七条の十五第三項」 → 建築基準法 -/
theorem fail_411M50004000013_4d8fec69 : resolve T_325AC0000000201 ⟨[10077,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13条1項: 「第七十七条の十六第二項」 → 建築基準法 -/
theorem fail_411M50004000013_2f451b5b : resolve T_325AC0000000201 ⟨[10077,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13_2条1項: 「第五条の五第一項」 → 建築基準法 -/
theorem fail_411M50004000013_d3cfd21a : resolve T_325AC0000000201 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第七十七条の十八第一項」 → 建築基準法 -/
theorem fail_411M50004000013_07552993 : resolve T_325AC0000000201 ⟨[10077,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第七十七条の十九第一号」 → 建築基準法 -/
theorem fail_411M50004000013_fd2a5a06 : resolve T_325AC0000000201 ⟨[10077,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第二号」 → 建築基準法 -/
theorem fail_411M50004000013_b25b5477 : resolve T_325AC0000000201 ⟨[10077,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第七十七条の十九第九号」 → 建築基準法 -/
theorem fail_411M50004000013_1b8cc34d : resolve T_325AC0000000201 ⟨[10077,19], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第七十七条の十八第二項」 → 建築基準法 -/
theorem fail_411M50004000013_78ddcabf : resolve T_325AC0000000201 ⟨[10077,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_411M50004000013_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第十八条第四項」 → 建築基準法 -/
theorem fail_411M50004000013_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第七条の二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_9f514c5b : resolve T_325AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第十八条第二十三項」 → 建築基準法 -/
theorem fail_411M50004000013_46222be0 : resolve T_325AC0000000201 ⟨[10018], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第七条の四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_10d57e7d : resolve T_325AC0000000201 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第十八条第三十二項」 → 建築基準法 -/
theorem fail_411M50004000013_13f35cca : resolve T_325AC0000000201 ⟨[10018], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第七条の六第一項第二号」 → 建築基準法 -/
theorem fail_411M50004000013_88664648 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第十八条第三十八項第二号」 → 建築基準法 -/
theorem fail_411M50004000013_7c5c1e65 : resolve T_325AC0000000201 ⟨[10018], some 38, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 16条1項: 「第七十七条の二十第一号」 → 建築基準法 -/
theorem fail_411M50004000013_658ba006 : resolve T_325AC0000000201 ⟨[10077,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第七十七条の二十第三号」 → 建築基準法 -/
theorem fail_411M50004000013_fbb301f8 : resolve T_325AC0000000201 ⟨[10077,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 18条1項: 「第七十七条の二十第五号」 → 建築基準法 -/
theorem fail_411M50004000013_97262d33 : resolve T_325AC0000000201 ⟨[10077,20], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 19条1項: 「第七十七条の二十一第二項」 → 建築基準法 -/
theorem fail_411M50004000013_52495d1b : resolve T_325AC0000000201 ⟨[10077,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第七十七条の二十二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_b2e498ab : resolve T_325AC0000000201 ⟨[10077,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 21条1項: 「第七十七条の二十二第二項」 → 建築基準法 -/
theorem fail_411M50004000013_22c762d8 : resolve T_325AC0000000201 ⟨[10077,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 23条1項: 「第七十七条の二十三第一項」 → 建築基準法 -/
theorem fail_411M50004000013_400093df : resolve T_325AC0000000201 ⟨[10077,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 24条1項: 「第七十七条の二十四第四項」 → 建築基準法 -/
theorem fail_411M50004000013_75004154 : resolve T_325AC0000000201 ⟨[10077,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 25条1項: 「第七十七条の二十七第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a5bf3915 : resolve T_325AC0000000201 ⟨[10077,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 26条1項: 「第七十七条の二十七第二項」 → 建築基準法 -/
theorem fail_411M50004000013_a2785388 : resolve T_325AC0000000201 ⟨[10077,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 26条1項: 「第七十七条の二十九の二」 → 建築基準法 -/
theorem fail_411M50004000013_b70db350 : resolve T_325AC0000000201 ⟨[10077,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 27条1項: 「第七十七条の二十八」 → 建築基準法 -/
theorem fail_411M50004000013_8ed68438 : resolve T_325AC0000000201 ⟨[10077,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七十七条の二十九第一項」 → 建築基準法 -/
theorem fail_411M50004000013_f5a425ca : resolve T_325AC0000000201 ⟨[10077,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七条の二第三項」 → 建築基準法 -/
theorem fail_411M50004000013_a237fc47 : resolve T_325AC0000000201 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七条の四第二項」 → 建築基準法 -/
theorem fail_411M50004000013_4430ef7c : resolve T_325AC0000000201 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第二十四項」 → 建築基準法 -/
theorem fail_411M50004000013_6eb5268a : resolve T_325AC0000000201 ⟨[10018], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第三十三項」 → 建築基準法 -/
theorem fail_411M50004000013_e909c736 : resolve T_325AC0000000201 ⟨[10018], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第六条の二第五項」 → 建築基準法 -/
theorem fail_411M50004000013_79ab99be : resolve T_325AC0000000201 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七条の二第六項」 → 建築基準法 -/
theorem fail_411M50004000013_56fd7974 : resolve T_325AC0000000201 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七条の四第六項」 → 建築基準法 -/
theorem fail_411M50004000013_26876acb : resolve T_325AC0000000201 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第七条の六第三項」 → 建築基準法 -/
theorem fail_411M50004000013_0df98c74 : resolve T_325AC0000000201 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第十八項」 → 建築基準法 -/
theorem fail_411M50004000013_410dd94d : resolve T_325AC0000000201 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第二十七項」 → 建築基準法 -/
theorem fail_411M50004000013_335e7f6b : resolve T_325AC0000000201 ⟨[10018], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第三十六項」 → 建築基準法 -/
theorem fail_411M50004000013_82922c69 : resolve T_325AC0000000201 ⟨[10018], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第十八条第三十九項」 → 建築基準法 -/
theorem fail_411M50004000013_6e66f45c : resolve T_325AC0000000201 ⟨[10018], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第七十七条の二十九第二項」 → 建築基準法 -/
theorem fail_411M50004000013_3cd69c09 : resolve T_325AC0000000201 ⟨[10077,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第六条の三第七項」 → 建築基準法 -/
theorem fail_411M50004000013_badea62c : resolve T_325AC0000000201 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第十八条第十一項」 → 建築基準法 -/
theorem fail_411M50004000013_7d4d676b : resolve T_325AC0000000201 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条3項: 「第六条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条3項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_411M50004000013_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条1項: 「第七十七条の二十九の二第四号」 → 建築基準法 -/
theorem fail_411M50004000013_52ffdb88 : resolve T_325AC0000000201 ⟨[10077,29,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条2項: 「第七十七条の二十九の二第一号」 → 建築基準法 -/
theorem fail_411M50004000013_621c53cd : resolve T_325AC0000000201 ⟨[10077,29,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条3項: 「第七十七条の二十九の二第二号」 → 建築基準法 -/
theorem fail_411M50004000013_24d999c7 : resolve T_325AC0000000201 ⟨[10077,29,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条3項: 「第三号」 → 建築基準法 -/
theorem fail_411M50004000013_0db36199 : resolve T_325AC0000000201 ⟨[10077,29,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条3項: 「第一項第一号」 → 建築基準法 -/
theorem fail_411M50004000013_fbc1bb6f : resolve T_325AC0000000201 ⟨[10077,29,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条3項: 「第三号」 → 建築基準法 -/
theorem fail_411M50004000013_7857ec08 : resolve T_325AC0000000201 ⟨[10077,29,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_3条1項: 「第七十七条の三十第二項」 → 建築基準法 -/
theorem fail_411M50004000013_aebf5d46 : resolve T_325AC0000000201 ⟨[10077,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_4条1項: 「第七十七条の三十一第三項」 → 建築基準法 -/
theorem fail_411M50004000013_1594fd37 : resolve T_325AC0000000201 ⟨[10077,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 30条1項: 「第七十七条の三十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a2c122f6 : resolve T_325AC0000000201 ⟨[10077,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 30_2条1項: 「第七十七条の三十五第三項」 → 建築基準法 -/
theorem fail_411M50004000013_42159982 : resolve T_325AC0000000201 ⟨[10077,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31条1項: 「第七十七条の三十五第一項」 → 建築基準法 -/
theorem fail_411M50004000013_7985a576 : resolve T_325AC0000000201 ⟨[10077,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_6fbee359 : resolve T_325AC0000000201 ⟨[10077,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第七十七条の三十五の二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_4229b2f7 : resolve T_325AC0000000201 ⟨[10077,35,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第七十七条の三十五の三第一号」 → 建築基準法 -/
theorem fail_411M50004000013_3e910c3e : resolve T_325AC0000000201 ⟨[10077,35,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第二号」 → 建築基準法 -/
theorem fail_411M50004000013_8325a1c0 : resolve T_325AC0000000201 ⟨[10077,35,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第七十七条の三十五の三第九号」 → 建築基準法 -/
theorem fail_411M50004000013_39e80a37 : resolve T_325AC0000000201 ⟨[10077,35,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3_3条1項: 「第七十七条の三十五の四第一号」 → 建築基準法 -/
theorem fail_411M50004000013_e1117823 : resolve T_325AC0000000201 ⟨[10077,35,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3_4条1項: 「第七十七条の三十五の四第三号」 → 建築基準法 -/
theorem fail_411M50004000013_7ee86e74 : resolve T_325AC0000000201 ⟨[10077,35,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3_4条1項: 「第六条の三第一項」 → 建築基準法 -/
theorem fail_411M50004000013_c8bfeffe : resolve T_325AC0000000201 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4条1項: 「第七十七条の三十五の五第二項」 → 建築基準法 -/
theorem fail_411M50004000013_01239a96 : resolve T_325AC0000000201 ⟨[10077,35,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第七十七条の三十五の六第一項」 → 建築基準法 -/
theorem fail_411M50004000013_f9d7c93c : resolve T_325AC0000000201 ⟨[10077,35,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_5条1項: 「第七十七条の三十五の七第一項」 → 建築基準法 -/
theorem fail_411M50004000013_4c01ab20 : resolve T_325AC0000000201 ⟨[10077,35,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_6条1項: 「第七十七条の三十五の八第二項」 → 建築基準法 -/
theorem fail_411M50004000013_6b5a63ed : resolve T_325AC0000000201 ⟨[10077,35,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_6条2項: 「第七十七条の三十五の八第三項」 → 建築基準法 -/
theorem fail_411M50004000013_f96c5885 : resolve T_325AC0000000201 ⟨[10077,35,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_7条1項: 「第七十七条の三十五の九第三項」 → 建築基準法 -/
theorem fail_411M50004000013_1ba834ee : resolve T_325AC0000000201 ⟨[10077,35,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_8条1項: 「第七十七条の三十五の十二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_9f9d5823 : resolve T_325AC0000000201 ⟨[10077,35,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_9条1項: 「第七十七条の三十五の十二第二項」 → 建築基準法 -/
theorem fail_411M50004000013_d613f77f : resolve T_325AC0000000201 ⟨[10077,35,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_9条1項: 「第七十七条の三十五の十五」 → 建築基準法 -/
theorem fail_411M50004000013_35ecad50 : resolve T_325AC0000000201 ⟨[10077,35,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_9_2条1項: 「第七十七条の三十五の十三」 → 建築基準法 -/
theorem fail_411M50004000013_d5976cc3 : resolve T_325AC0000000201 ⟨[10077,35,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_10条1項: 「第七十七条の三十五の十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_d818645e : resolve T_325AC0000000201 ⟨[10077,35,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_10条1項: 「第十八条の二第四項」 → 建築基準法 -/
theorem fail_411M50004000013_a75cae4b : resolve T_325AC0000000201 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条1項: 「第七十七条の三十五の十四第二項」 → 建築基準法 -/
theorem fail_411M50004000013_b6bf6f6c : resolve T_325AC0000000201 ⟨[10077,35,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条3項: 「第六条の三第四項」 → 建築基準法 -/
theorem fail_411M50004000013_ea36c98b : resolve T_325AC0000000201 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条3項: 「第十八条第八項」 → 建築基準法 -/
theorem fail_411M50004000013_0df34acb : resolve T_325AC0000000201 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条1項: 「第七十七条の三十五の十五第四号」 → 建築基準法 -/
theorem fail_411M50004000013_28bc09ac : resolve T_325AC0000000201 ⟨[10077,35,15], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条2項: 「第七十七条の三十五の十五第一号」 → 建築基準法 -/
theorem fail_411M50004000013_399a7a7a : resolve T_325AC0000000201 ⟨[10077,35,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条3項: 「第七十七条の三十五の十五第二号」 → 建築基準法 -/
theorem fail_411M50004000013_e2a6d1e1 : resolve T_325AC0000000201 ⟨[10077,35,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条3項: 「第三号」 → 建築基準法 -/
theorem fail_411M50004000013_cb53b92f : resolve T_325AC0000000201 ⟨[10077,35,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条3項: 「第一項第一号」 → 建築基準法 -/
theorem fail_411M50004000013_05288cfd : resolve T_325AC0000000201 ⟨[10077,35,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条3項: 「第三号」 → 建築基準法 -/
theorem fail_411M50004000013_4d783e0d : resolve T_325AC0000000201 ⟨[10077,35,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_3条1項: 「第七十七条の三十五の十六第二項」 → 建築基準法 -/
theorem fail_411M50004000013_7bdc4220 : resolve T_325AC0000000201 ⟨[10077,35,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_4条1項: 「第七十七条の三十五の十七第二項」 → 建築基準法 -/
theorem fail_411M50004000013_3477de5b : resolve T_325AC0000000201 ⟨[10077,35,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_12条1項: 「第七十七条の三十五の十八第一項」 → 建築基準法 -/
theorem fail_411M50004000013_1b70f3ba : resolve T_325AC0000000201 ⟨[10077,35,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_13条1項: 「第七十七条の三十五の十九第三項」 → 建築基準法 -/
theorem fail_411M50004000013_82bf61fe : resolve T_325AC0000000201 ⟨[10077,35,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条1項: 「第七十七条の三十五の十九第一項」 → 建築基準法 -/
theorem fail_411M50004000013_eea56a47 : resolve T_325AC0000000201 ⟨[10077,35,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_2d97d819 : resolve T_325AC0000000201 ⟨[10077,35,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条1項: 「第七十七条の三十五の二十一第三項」 → 建築基準法 -/
theorem fail_411M50004000013_52a6aad9 : resolve T_325AC0000000201 ⟨[10077,35,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 32条1項: 「第七十七条の三十六第一項」 → 建築基準法 -/
theorem fail_411M50004000013_7d3becd2 : resolve T_325AC0000000201 ⟨[10077,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 32条1項: 「第七十七条の三十七第一号」 → 建築基準法 -/
theorem fail_411M50004000013_5cbb9569 : resolve T_325AC0000000201 ⟨[10077,37], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 32条1項: 「第二号」 → 建築基準法 -/
theorem fail_411M50004000013_5a27d117 : resolve T_325AC0000000201 ⟨[10077,37], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 32条1項: 「第七十七条の三十七第五号」 → 建築基準法 -/
theorem fail_411M50004000013_202c0dbe : resolve T_325AC0000000201 ⟨[10077,37], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第七十七条の三十六第二項」 → 建築基準法 -/
theorem fail_411M50004000013_da6694d6 : resolve T_325AC0000000201 ⟨[10077,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第六十八条の十一第一項」 → 建築基準法 -/
theorem fail_411M50004000013_4d972af9 : resolve T_325AC0000000201 ⟨[10068,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第六十八条の十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_b88b0b8c : resolve T_325AC0000000201 ⟨[10068,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第六十八条の十一第三項」 → 建築基準法 -/
theorem fail_411M50004000013_f671ebbf : resolve T_325AC0000000201 ⟨[10068,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第六十八条の二十二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_1d451258 : resolve T_325AC0000000201 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条1項: 「第六十八条の二十二第二項」 → 建築基準法 -/
theorem fail_411M50004000013_45322b84 : resolve T_325AC0000000201 ⟨[10068,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 34条1項: 「第七十七条の三十九第二項」 → 建築基準法 -/
theorem fail_411M50004000013_088be794 : resolve T_325AC0000000201 ⟨[10077,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第七十七条の四十第一項」 → 建築基準法 -/
theorem fail_411M50004000013_edae7221 : resolve T_325AC0000000201 ⟨[10077,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 36条1項: 「第七十七条の四十一第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a7cf137f : resolve T_325AC0000000201 ⟨[10077,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第七十七条の四十二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_2ba80f4b : resolve T_325AC0000000201 ⟨[10077,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第六十八条の十三」 → 建築基準法 -/
theorem fail_411M50004000013_28e977e5 : resolve T_325AC0000000201 ⟨[10068,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 38条1項: 「第七十七条の四十二第二項」 → 建築基準法 -/
theorem fail_411M50004000013_66c7230b : resolve T_325AC0000000201 ⟨[10077,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 39条1項: 「第七十七条の四十二第三項」 → 建築基準法 -/
theorem fail_411M50004000013_80204085 : resolve T_325AC0000000201 ⟨[10077,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 40条1項: 「第七十七条の四十五第一項」 → 建築基準法 -/
theorem fail_411M50004000013_a1ecb762 : resolve T_325AC0000000201 ⟨[10077,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 41条1項: 「第七十七条の四十五第二項」 → 建築基準法 -/
theorem fail_411M50004000013_a9e5f9da : resolve T_325AC0000000201 ⟨[10077,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 42条1項: 「第六十八条の二十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_cbd14add : resolve T_325AC0000000201 ⟨[10068,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 43条1項: 「第七十七条の四十七第一項」 → 建築基準法 -/
theorem fail_411M50004000013_3154822f : resolve T_325AC0000000201 ⟨[10077,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 43条1項: 「第七十七条の四十六第一項」 → 建築基準法 -/
theorem fail_411M50004000013_f746e039 : resolve T_325AC0000000201 ⟨[10077,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 44条1項: 「第七十七条の四十七第二項」 → 建築基準法 -/
theorem fail_411M50004000013_1c66b89a : resolve T_325AC0000000201 ⟨[10077,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 45条1項: 「第七十七条の五十第一項」 → 建築基準法 -/
theorem fail_411M50004000013_eb46ad66 : resolve T_325AC0000000201 ⟨[10077,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 45_2条1項: 「第七十七条の五十一第三項」 → 建築基準法 -/
theorem fail_411M50004000013_cc1d877b : resolve T_325AC0000000201 ⟨[10077,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 46条1項: 「第七十七条の五十一第一項」 → 建築基準法 -/
theorem fail_411M50004000013_ba57e23c : resolve T_325AC0000000201 ⟨[10077,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 46条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_312672ce : resolve T_325AC0000000201 ⟨[10077,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 46条1項: 「第七十七条の五十二第三項」 → 建築基準法 -/
theorem fail_411M50004000013_99215cc4 : resolve T_325AC0000000201 ⟨[10077,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 47条1項: 「第七十七条の五十四第一項」 → 建築基準法 -/
theorem fail_411M50004000013_4a8dba66 : resolve T_325AC0000000201 ⟨[10077,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 48条1項: 「第七十七条の五十四第二項」 → 建築基準法 -/
theorem fail_411M50004000013_2be2d38c : resolve T_325AC0000000201 ⟨[10077,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第六十八条の二十四第三項」 → 建築基準法 -/
theorem fail_411M50004000013_19578d53 : resolve T_325AC0000000201 ⟨[10068,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 58条1項: 「第七十七条の五十六第一項」 → 建築基準法 -/
theorem fail_411M50004000013_909a5a4c : resolve T_325AC0000000201 ⟨[10077,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 58_2条1項: 「第七十七条の五十六第二項」 → 建築基準法 -/
theorem fail_411M50004000013_bab2ac70 : resolve T_325AC0000000201 ⟨[10077,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_411M50004000013_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第八号」 → 建築基準法 -/
theorem fail_411M50004000013_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第九号の二」 → 建築基準法 -/
theorem fail_411M50004000013_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十一条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_27fcac60 : resolve T_325AC0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十三条」 → 建築基準法 -/
theorem fail_411M50004000013_9e95d0c5 : resolve T_325AC0000000201 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十七条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_5cabb913 : resolve T_325AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六十一条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_55d694c6 : resolve T_325AC0000000201 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_411M50004000013_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条第一項第一号」 → 建築基準法 -/
theorem fail_411M50004000013_ca857721 : resolve T_325AC0000000201 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条第一項第二号」 → 建築基準法 -/
theorem fail_411M50004000013_473fb02b : resolve T_325AC0000000201 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三号」 → 建築基準法 -/
theorem fail_411M50004000013_bc69fd4e : resolve T_325AC0000000201 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十一条第二項」 → 建築基準法 -/
theorem fail_411M50004000013_b8cf4f00 : resolve T_325AC0000000201 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十二条第一項」 → 建築基準法 -/
theorem fail_411M50004000013_db59933b : resolve T_325AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六十二条」 → 建築基準法 -/
theorem fail_411M50004000013_d1e1774d : resolve T_325AC0000000201 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十条第一項第一号」 → 建築基準法 -/
theorem fail_411M50004000013_a1067f1e : resolve T_325AC0000000201 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二項」 → 建築基準法 -/
theorem fail_411M50004000013_51303499 : resolve T_325AC0000000201 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_411M50004000013_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十七条第二号」 → 建築基準法 -/
theorem fail_411M50004000013_3f519253 : resolve T_325AC0000000201 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 72条1項: 「第七十七条の五十七第一項」 → 建築基準法 -/
theorem fail_411M50004000013_99b7e050 : resolve T_325AC0000000201 ⟨[10077,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 73条1項: 「第七十七条の五十七第二項」 → 建築基準法 -/
theorem fail_411M50004000013_ddf9d360 : resolve T_325AC0000000201 ⟨[10077,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十八条の二十五第六項」 → 建築基準法 -/
theorem fail_411M50004000013_211bc940 : resolve T_325AC0000000201 ⟨[10068,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第七十七条の四十九第一項」 → 建築基準法 -/
theorem fail_411M50004000013_00b28bbc : resolve T_325AC0000000201 ⟨[10077,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 80条1項: 「第三十一条」 → 建築基準法 -/
theorem fail_411M50004000013_0e216598 : resolve T_325AC0000000201 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 80条2項: 「第十八条の二第一項」 → 建築基準法 -/
theorem fail_411M50004000013_da4e6c7f : resolve T_325AC0000000201 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条1項: 「第二条第四号」 → 建築基準法 -/
theorem fail_412AC0000000057_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 24条1項: 「第二十条第一項」 → 建築基準法 -/
theorem fail_412AC0000000057_aadfb64e : resolve T_325AC0000000201 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第六条第一項第三号」 → 建築基準法 -/
theorem fail_412AC0000000057_0a83a3b9 : resolve T_325AC0000000201 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「同項第一号」 → 建築基準法 -/
theorem fail_412AC0000000057_8bda2d2c : resolve T_325AC0000000201 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第二号」 → 建築基準法 -/
theorem fail_412AC0000000057_fa5eb364 : resolve T_325AC0000000201 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第六条」 → 建築基準法 -/
theorem fail_412AC0000000057_d5448e55 : resolve T_325AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第七条の五」 → 建築基準法 -/
theorem fail_412AC0000000057_90f2697c : resolve T_325AC0000000201 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第十八条」 → 建築基準法 -/
theorem fail_412AC0000000057_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第八十九条」 → 建築基準法 -/
theorem fail_412AC0000000057_f54f9cdb : resolve T_325AC0000000201 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第九十一条」 → 建築基準法 -/
theorem fail_412AC0000000057_25174f52 : resolve T_325AC0000000201 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 25条1項: 「第九十三条」 → 建築基準法 -/
theorem fail_412AC0000000057_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_412CO0000000495_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条2項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_412CO0000000495_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条2項: 「第二項」 → 建築基準法 -/
theorem fail_412CO0000000495_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条3項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_412CO0000000495_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条3項: 「第二項」 → 建築基準法 -/
theorem fail_412CO0000000495_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 4条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_412M50004000020_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_412M50004000020_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条1項: 「第四項」 → 建築基準法 -/
theorem fail_412M50004000020_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_412M50004000020_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第七条第五項」 → 建築基準法 -/
theorem fail_412M50004000020_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_412M50004000020_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第二十六項」 → 建築基準法 -/
theorem fail_412M50004000020_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第七条第一項」 → 建築基準法 -/
theorem fail_412M50004000020_5048d0d4 : resolve T_325AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第十八条第二十項」 → 建築基準法 -/
theorem fail_412M50004000020_1c18f77c : resolve T_325AC0000000201 ⟨[10018], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第七条の六第一項第一号」 → 建築基準法 -/
theorem fail_412M50004000020_01779b92 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第二号」 → 建築基準法 -/
theorem fail_412M50004000020_88664648 : resolve T_325AC0000000201 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第十八条第三十八項第一号」 → 建築基準法 -/
theorem fail_412M50004000020_cacf3d31 : resolve T_325AC0000000201 ⟨[10018], some 38, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第二号」 → 建築基準法 -/
theorem fail_412M50004000020_7c5c1e65 : resolve T_325AC0000000201 ⟨[10018], some 38, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 77条2項: 「第六十八条の十一第一項」 → 建築基準法 -/
theorem fail_412M50004000020_4d972af9 : resolve T_325AC0000000201 ⟨[10068,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 99条2項: 「第六十八条の二十五第一項」 → 建築基準法 -/
theorem fail_412M50004000020_148c1488 : resolve T_325AC0000000201 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 1条2項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_412M50004000038_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 1条2項: 「第二十六項」 → 建築基準法 -/
theorem fail_412M50004000038_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 2条2項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_412M50004000038_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 50条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_413M60000800079_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 50条1項: 「第二項」 → 建築基準法 -/
theorem fail_413M60000800079_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_413M60000800115_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_413M60000800115_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_413M60000800115_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_414AC0000000022_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「同条第十四号」 → 建築基準法 -/
theorem fail_414AC0000000022_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「同条第十五号」 → 建築基準法 -/
theorem fail_414AC0000000022_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_414AC0000000022_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条2項: 「第九十三条」 → 建築基準法 -/
theorem fail_414AC0000000022_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条2項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_414AC0000000022_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「第八十六条第八項」 → 建築基準法 -/
theorem fail_414AC0000000022_bb5b214d : resolve T_325AC0000000201 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「同条第六項」 → 建築基準法 -/
theorem fail_414AC0000000022_9b0700e3 : resolve T_325AC0000000201 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「同条第二項」 → 建築基準法 -/
theorem fail_414AC0000000022_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「第八十七条の二第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_63e0b8eb : resolve T_325AC0000000201 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条3項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_414AC0000000022_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条4項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_414AC0000000022_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_17条4項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第二項」 → 建築基準法 -/
theorem fail_414AC0000000022_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第七項」 → 建築基準法 -/
theorem fail_414AC0000000022_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第十二項」 → 建築基準法 -/
theorem fail_414AC0000000022_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第十四項」 → 建築基準法 -/
theorem fail_414AC0000000022_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_414AC0000000022_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_414AC0000000022_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第三項」 → 建築基準法 -/
theorem fail_414AC0000000022_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第四項」 → 建築基準法 -/
theorem fail_414AC0000000022_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_414AC0000000022_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_414AC0000000022_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第二号」 → 建築基準法 -/
theorem fail_414AC0000000022_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_414AC0000000022_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第二号」 → 建築基準法 -/
theorem fail_414AC0000000022_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第一号」 → 建築基準法 -/
theorem fail_414AC0000000022_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_414AC0000000022_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第一号」 → 建築基準法 -/
theorem fail_414AC0000000022_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_414AC0000000022_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_414AC0000000022_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_414AC0000000022_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第四項」 → 建築基準法 -/
theorem fail_414AC0000000022_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_414AC0000000022_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第三項」 → 建築基準法 -/
theorem fail_414AC0000000022_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_414AC0000000022_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 19_19条1項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 36_3条1項: 「第四十三条第一項第二号」 → 建築基準法 -/
theorem fail_414AC0000000022_5faaa985 : resolve T_325AC0000000201 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 36_3条2項: 「第四十四条第一項第三号」 → 建築基準法 -/
theorem fail_414AC0000000022_f6633796 : resolve T_325AC0000000201 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法 81条23項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_414AC0000000022_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 12条2項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_414AC0000000078_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_414AC0000000078_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条1項: 「第九項」 → 建築基準法 -/
theorem fail_414AC0000000078_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条1項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_414AC0000000078_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条1項: 「第五十六条」 → 建築基準法 -/
theorem fail_414AC0000000078_6bd6fd1f : resolve T_325AC0000000201 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条1項: 「第五十七条の二第六項」 → 建築基準法 -/
theorem fail_414AC0000000078_9d0f0bab : resolve T_325AC0000000201 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第四十四条第二項」 → 建築基準法 -/
theorem fail_414AC0000000078_8ea3e057 : resolve T_325AC0000000201 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第九十二条の二」 → 建築基準法 -/
theorem fail_414AC0000000078_c6b0a9f5 : resolve T_325AC0000000201 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第九十三条第一項」 → 建築基準法 -/
theorem fail_414AC0000000078_1ac7f14c : resolve T_325AC0000000201 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第二項」 → 建築基準法 -/
theorem fail_414AC0000000078_0577cbd0 : resolve T_325AC0000000201 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第九十四条」 → 建築基準法 -/
theorem fail_414AC0000000078_a22a393e : resolve T_325AC0000000201 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_59条2項: 「第九十五条」 → 建築基準法 -/
theorem fail_414AC0000000078_69128e18 : resolve T_325AC0000000201 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条259項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_414M60000008013_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条259項: 「第七十七条の六十一」 → 建築基準法 -/
theorem fail_414M60000008013_8472a1cf : resolve T_325AC0000000201 ⟨[10077,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条259項: 「第七十七条の六十二」 → 建築基準法 -/
theorem fail_414M60000008013_02a3384d : resolve T_325AC0000000201 ⟨[10077,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条259項: 「第七十七条の六十六第一項」 → 建築基準法 -/
theorem fail_414M60000008013_4a6da955 : resolve T_325AC0000000201 ⟨[10077,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条259項: 「第七十七条の六十六第二項」 → 建築基準法 -/
theorem fail_414M60000008013_57c80326 : resolve T_325AC0000000201 ⟨[10077,66], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_414M60000008024_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_414M60000008024_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第二条第三号」 → 建築基準法 -/
theorem fail_414M60000008024_046ca37f : resolve T_325AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_414M60000800066_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_414M60000800066_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_414M60000800066_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第二項」 → 建築基準法 -/
theorem fail_414M60000800066_ba74d0da : resolve T_325AC0000000201 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「同条第八項」 → 建築基準法 -/
theorem fail_414M60000800066_bb5b214d : resolve T_325AC0000000201 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「同条第六項」 → 建築基準法 -/
theorem fail_414M60000800066_9b0700e3 : resolve T_325AC0000000201 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第八十六条の八第一項」 → 建築基準法 -/
theorem fail_414M60000800066_d39bdd97 : resolve T_325AC0000000201 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_15条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_414M60000800066_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_414M60000800116_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_414M60000800116_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_414M60000800116_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条1項: 「第二条第四号」 → 建築基準法 -/
theorem fail_415AC0000000077_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_415AC0000000077_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十八条」 → 建築基準法 -/
theorem fail_415CO0000000293_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_415CO0000000293_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_415CO0000000293_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_415CO0000000293_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二項」 → 建築基準法 -/
theorem fail_415CO0000000293_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三項」 → 建築基準法 -/
theorem fail_415CO0000000293_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_415CO0000000293_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十八条」 → 建築基準法 -/
theorem fail_415CO0000000329_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_415CO0000000329_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_415CO0000000329_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_415CO0000000329_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三項」 → 建築基準法 -/
theorem fail_415CO0000000329_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_415CO0000000329_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十八条」 → 建築基準法 -/
theorem fail_415CO0000000478_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_415CO0000000478_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_415CO0000000478_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_415CO0000000478_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三項」 → 建築基準法 -/
theorem fail_415CO0000000478_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_415CO0000000478_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十八条」 → 建築基準法 -/
theorem fail_415CO0000000479_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_415CO0000000479_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_415CO0000000479_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_415CO0000000479_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三項」 → 建築基準法 -/
theorem fail_415CO0000000479_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_415CO0000000479_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十八条」 → 建築基準法 -/
theorem fail_415CO0000000516_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_415CO0000000516_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_415CO0000000516_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_415CO0000000516_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三項」 → 建築基準法 -/
theorem fail_415CO0000000516_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_415CO0000000516_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 3条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_415M60000100021_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 3条2項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_415M60000100021_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 景観法 7条2項: 「第二条第一号」 → 建築基準法 -/
theorem fail_416AC0000000110_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 景観法 75条1項: 「第六十八条の九第二項」 → 建築基準法 -/
theorem fail_416AC0000000110_b88a1e63 : resolve T_325AC0000000201 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_416AC0000000112_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第三項」 → 建築基準法 -/
theorem fail_416AC0000000112_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第五項」 → 建築基準法 -/
theorem fail_416AC0000000112_1aeb1e91 : resolve T_325AC0000000201 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第八十七条の三第一項」 → 建築基準法 -/
theorem fail_416AC0000000112_b8548b1d : resolve T_325AC0000000201 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第三項」 → 建築基準法 -/
theorem fail_416AC0000000112_2315581b : resolve T_325AC0000000201 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第五項」 → 建築基準法 -/
theorem fail_416AC0000000112_0a33f3f2 : resolve T_325AC0000000201 ⟨[10087,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十八条」 → 建築基準法 -/
theorem fail_416CO0000000160_fc0f1d95 : resolve T_325AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_416CO0000000160_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十七条の四」 → 建築基準法 -/
theorem fail_416CO0000000160_afcc53aa : resolve T_325AC0000000201 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_416CO0000000160_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三項」 → 建築基準法 -/
theorem fail_416CO0000000160_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_416CO0000000160_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第六十八条の九第二項」 → 建築基準法 -/
theorem fail_416CO0000000398_b88a1e63 : resolve T_325AC0000000201 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 4条1項: 「第二条第四号」 → 建築基準法 -/
theorem fail_416M60000008138_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第二条第九号」 → 建築基準法 -/
theorem fail_416M60000100169_b601ca6c : resolve T_325AC0000000201 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_13条2項: 「第二条第一号」 → 建築基準法 -/
theorem fail_417AC0000000024_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_417AC0000000024_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_417AC0000000024_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_417AC0000000024_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第四項」 → 建築基準法 -/
theorem fail_417AC0000000024_f9fa1a39 : resolve T_325AC0000000201 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第六十八条の二第五項」 → 建築基準法 -/
theorem fail_417AC0000000024_7dcc2dc8 : resolve T_325AC0000000201 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「同条第一項」 → 建築基準法 -/
theorem fail_417AC0000000024_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_417AC0000000024_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第二項」 → 建築基準法 -/
theorem fail_417AC0000000024_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第七項」 → 建築基準法 -/
theorem fail_417AC0000000024_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第五十五条第一項」 → 建築基準法 -/
theorem fail_417AC0000000024_3d2e991d : resolve T_325AC0000000201 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_36条7項: 「第七十八条第一項」 → 建築基準法 -/
theorem fail_417AC0000000024_7e9a7c32 : resolve T_325AC0000000201 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_40条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_417AC0000000024_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_40条1項: 「第三項」 → 建築基準法 -/
theorem fail_417AC0000000024_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_40条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_417AC0000000024_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_40条2項: 「第四十八条第十五項」 → 建築基準法 -/
theorem fail_417AC0000000024_9301f936 : resolve T_325AC0000000201 ⟨[10048], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_43条1項: 「第五十二条第六項」 → 建築基準法 -/
theorem fail_417AC0000000024_8be249ac : resolve T_325AC0000000201 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_43条1項: 「同項第三号」 → 建築基準法 -/
theorem fail_417AC0000000024_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_44条1項: 「第五十五条第四項」 → 建築基準法 -/
theorem fail_417AC0000000024_dc70fad3 : resolve T_325AC0000000201 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法 17_44条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_417AC0000000024_27ced7e8 : resolve T_325AC0000000201 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域再生法施行令 15条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_417CO0000000151_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律第十二条第一項の規定によりその敷地及び構造に係る劣化の状況の点検を要する建築物を定める政令 -条1項: 「第八十五条第二項」 → 建築基準法 -/
theorem fail_417CO0000000193_0451d22f : resolve T_325AC0000000201 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律第十二条第一項の規定によりその敷地及び構造に係る劣化の状況の点検を要する建築物を定める政令 -条1項: 「第八十七条の三第二項」 → 建築基準法 -/
theorem fail_417CO0000000193_eec89bad : resolve T_325AC0000000201 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_417M60000008040_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二条第四号」 → 建築基準法 -/
theorem fail_417M60000008040_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第二条第五号」 → 建築基準法 -/
theorem fail_417M60000800100_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第二条第五号」 → 建築基準法 -/
theorem fail_417M60000E00001_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 14条4項: 「第六条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条4項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条6項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条6項: 「第十五項」 → 建築基準法 -/
theorem fail_418AC0000000091_c7465482 : resolve T_325AC0000000201 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条8項: 「第十二条第八項」 → 建築基準法 -/
theorem fail_418AC0000000091_865ff7c8 : resolve T_325AC0000000201 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条8項: 「第九十三条」 → 建築基準法 -/
theorem fail_418AC0000000091_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条8項: 「第九十三条の二」 → 建築基準法 -/
theorem fail_418AC0000000091_4dcd95e8 : resolve T_325AC0000000201 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第二項」 → 建築基準法 -/
theorem fail_418AC0000000091_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第七項」 → 建築基準法 -/
theorem fail_418AC0000000091_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第十二項」 → 建築基準法 -/
theorem fail_418AC0000000091_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第十四項」 → 建築基準法 -/
theorem fail_418AC0000000091_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_418AC0000000091_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_418AC0000000091_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第四項」 → 建築基準法 -/
theorem fail_418AC0000000091_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_418AC0000000091_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_418AC0000000091_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第二号」 → 建築基準法 -/
theorem fail_418AC0000000091_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_418AC0000000091_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第二号」 → 建築基準法 -/
theorem fail_418AC0000000091_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_418AC0000000091_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_418AC0000000091_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第四項」 → 建築基準法 -/
theorem fail_418AC0000000091_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_418AC0000000091_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第五十二条第三項」 → 建築基準法 -/
theorem fail_418AC0000000091_3ab3f391 : resolve T_325AC0000000201 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第六項」 → 建築基準法 -/
theorem fail_418AC0000000091_8be249ac : resolve T_325AC0000000201 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 23条1項: 「第二十七条第二項」 → 建築基準法 -/
theorem fail_418AC0000000091_73d1b41d : resolve T_325AC0000000201 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 23条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_418AC0000000091_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 23条2項: 「第九十三条第一項」 → 建築基準法 -/
theorem fail_418AC0000000091_1ac7f14c : resolve T_325AC0000000201 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 23条2項: 「第二項」 → 建築基準法 -/
theorem fail_418AC0000000091_0577cbd0 : resolve T_325AC0000000201 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24条1項: 「第五十二条第六項第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_5aa2e7c6 : resolve T_325AC0000000201 ⟨[10052], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24条1項: 「同項第二号」 → 建築基準法 -/
theorem fail_418AC0000000091_5062d24d : resolve T_325AC0000000201 ⟨[10052], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24条1項: 「同条第十四項第一号」 → 建築基準法 -/
theorem fail_418AC0000000091_b198b7a4 : resolve T_325AC0000000201 ⟨[10052], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 4条1項: 「第三条第一項」 → 建築基準法 -/
theorem fail_418CO0000000379_64060698 : resolve T_325AC0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_418CO0000000379_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条1項: 「第二項」 → 建築基準法 -/
theorem fail_418CO0000000379_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_418CO0000000379_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第二項」 → 建築基準法 -/
theorem fail_418CO0000000379_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第五十一条」 → 建築基準法 -/
theorem fail_418CO0000000379_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_418CO0000000379_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第三項」 → 建築基準法 -/
theorem fail_418CO0000000379_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 112条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000100034_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 112条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_418M60000100034_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000100035_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_418M60000100035_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 58条6項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000100174_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 58条6項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_418M60000100174_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 3条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000100176_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 3条2項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_418M60000100176_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 4条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000100177_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 4条2項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_418M60000100177_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条3項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_418M60000400083_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_418M60000800082_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_418M60000800082_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_418M60000800082_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 27条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_418M60000800082_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 27条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_418M60000800082_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_419AC0000000048_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第二条第一号」 → 建築基準法 -/
theorem fail_419AC0000000048_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条3項: 「第二条第一号」 → 建築基準法 -/
theorem fail_419AC0000000052_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条8項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_419AC0000000052_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条8項: 「第四項」 → 建築基準法 -/
theorem fail_419AC0000000052_f9fa1a39 : resolve T_325AC0000000201 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条8項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_419AC0000000052_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条8項: 「第三項」 → 建築基準法 -/
theorem fail_419AC0000000052_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条8項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_419AC0000000052_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 24条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_419AC0000000052_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第十条第一項」 → 建築基準法 -/
theorem fail_419CO0000000030_2ffa924b : resolve T_325AC0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第三項」 → 建築基準法 -/
theorem fail_419CO0000000030_bd3a7935 : resolve T_325AC0000000201 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_419CO0000000030_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条2項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_419CO0000000030_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条2項: 「第七十七条の三十五の五第一項」 → 建築基準法 -/
theorem fail_419CO0000000030_229b9564 : resolve T_325AC0000000201 ⟨[10077,35,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_419M60000002052_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第九条第一項」 → 建築基準法 -/
theorem fail_419M60000840001_fa6678da : resolve T_325AC0000000201 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_419M60000840001_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_419M60000840001_b40592e9 : resolve T_325AC0000000201 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 37条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_419M60000840001_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 37条1項: 「第九項」 → 建築基準法 -/
theorem fail_419M60000840001_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 38条1項: 「第五十三条」 → 建築基準法 -/
theorem fail_419M60000840001_2d2f70de : resolve T_325AC0000000201 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 38条2項: 「第三条第二項」 → 建築基準法 -/
theorem fail_419M60000840001_23c7a23d : resolve T_325AC0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第八十六条第一項」 → 建築基準法 -/
theorem fail_419M60000840001_46f0c6a4 : resolve T_325AC0000000201 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第四項」 → 建築基準法 -/
theorem fail_419M60000840001_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第八十六条の二第一項」 → 建築基準法 -/
theorem fail_419M60000840001_9fab9018 : resolve T_325AC0000000201 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第三項」 → 建築基準法 -/
theorem fail_419M60000840001_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第六十九条」 → 建築基準法 -/
theorem fail_419M60000840001_645587ba : resolve T_325AC0000000201 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第七十六条の三第一項」 → 建築基準法 -/
theorem fail_419M60000840001_4cd26185 : resolve T_325AC0000000201 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第四十七条」 → 建築基準法 -/
theorem fail_419M60000840001_59c9905a : resolve T_325AC0000000201 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条2項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_419M60000840001_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条3項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_419M60000840001_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条3項: 「第二条第八号」 → 建築基準法 -/
theorem fail_419M60000840001_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_419M60000900001_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_419M60000900001_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_419M60000900001_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第二条第八号」 → 建築基準法 -/
theorem fail_419M60000900001_69014a00 : resolve T_325AC0000000201 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二条第一号」 → 建築基準法 -/
theorem fail_420AC0000000040_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_420AC0000000087_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_420AC0000000087_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条4項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_420AC0000000087_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条4項: 「第十五項」 → 建築基準法 -/
theorem fail_420AC0000000087_c7465482 : resolve T_325AC0000000201 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条7項: 「第十二条第八項」 → 建築基準法 -/
theorem fail_420AC0000000087_865ff7c8 : resolve T_325AC0000000201 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条7項: 「第九項」 → 建築基準法 -/
theorem fail_420AC0000000087_96c5e621 : resolve T_325AC0000000201 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条7項: 「第九十三条」 → 建築基準法 -/
theorem fail_420AC0000000087_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条7項: 「第九十三条の三」 → 建築基準法 -/
theorem fail_420AC0000000087_9927120b : resolve T_325AC0000000201 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_420AC0000000087_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_420AC0000000087_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条1項: 「第九項」 → 建築基準法 -/
theorem fail_420AC0000000087_4a6105e2 : resolve T_325AC0000000201 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条1項: 「第五十七条の二第六項」 → 建築基準法 -/
theorem fail_420AC0000000087_9d0f0bab : resolve T_325AC0000000201 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第四十四条第二項」 → 建築基準法 -/
theorem fail_420AC0000000087_8ea3e057 : resolve T_325AC0000000201 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第九十二条の二」 → 建築基準法 -/
theorem fail_420AC0000000087_c6b0a9f5 : resolve T_325AC0000000201 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第九十三条第一項」 → 建築基準法 -/
theorem fail_420AC0000000087_1ac7f14c : resolve T_325AC0000000201 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第二項」 → 建築基準法 -/
theorem fail_420AC0000000087_0577cbd0 : resolve T_325AC0000000201 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第九十四条」 → 建築基準法 -/
theorem fail_420AC0000000087_a22a393e : resolve T_325AC0000000201 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 18条2項: 「第九十五条」 → 建築基準法 -/
theorem fail_420AC0000000087_69128e18 : resolve T_325AC0000000201 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_420CO0000000337_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_420CO0000000337_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第八十八条第二項」 → 建築基準法 -/
theorem fail_420CO0000000337_013420e6 : resolve T_325AC0000000201 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_420CO0000000337_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第五十二条」 → 建築基準法 -/
theorem fail_420CO0000000337_7088bdb2 : resolve T_325AC0000000201 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_420CO0000000337_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_420CO0000000337_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第三項」 → 建築基準法 -/
theorem fail_420CO0000000337_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二条第四号」 → 建築基準法 -/
theorem fail_420M60000008156_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 10条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_420M60000100107_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 10条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_420M60000100107_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_421CO0000000024_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条1項: 「第二項」 → 建築基準法 -/
theorem fail_421CO0000000024_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_421CO0000000024_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条2項: 「第二項」 → 建築基準法 -/
theorem fail_421CO0000000024_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_421M60000008088_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「同条第七号」 → 建築基準法 -/
theorem fail_421M60000008088_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 排煙設備に代えて用いることができる必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第七号の二」 → 建築基準法 -/
theorem fail_421M60000008088_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_421M60000800003_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_421M60000800003_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_422AC0000000036_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 2条3項: 「第二条第五号」 → 建築基準法 -/
theorem fail_422AC0000000036_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_422AC0000000067_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第二条第一号」 → 建築基準法 -/
theorem fail_422AC0000000067_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二条第四号」 → 建築基準法 -/
theorem fail_422M60000008007_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「同条第七号の二」 → 建築基準法 -/
theorem fail_422M60000008007_2329a660 : resolve T_325AC0000000201 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「同条第七号」 → 建築基準法 -/
theorem fail_422M60000008007_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_422M60000008007_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_423AC0000000034_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第八十四条」 → 建築基準法 -/
theorem fail_423AC0000000034_2a8149fa : resolve T_325AC0000000201 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_423AC0000000034_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第二条第十三号」 → 建築基準法 -/
theorem fail_423AC0000000034_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条5項: 「第六条第一項」 → 建築基準法 -/
theorem fail_423AC0000000034_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条6項: 「第九十一条」 → 建築基準法 -/
theorem fail_423AC0000000034_25174f52 : resolve T_325AC0000000201 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条7項: 「同条第一項」 → 建築基準法 -/
theorem fail_423AC0000000034_f01af1d0 : resolve T_325AC0000000201 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 2条1項: 「第二条第十六号」 → 建築基準法 -/
theorem fail_423AC0000000034_f413acb5 : resolve T_325AC0000000201 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_423AC0000000081_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「第十三項」 → 建築基準法 -/
theorem fail_423AC0000000081_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_423AC0000000081_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「第三項」 → 建築基準法 -/
theorem fail_423AC0000000081_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「同条第十一項」 → 建築基準法 -/
theorem fail_423AC0000000081_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_423AC0000000081_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 21条2項: 「第四十八条第十四項」 → 建築基準法 -/
theorem fail_423AC0000000081_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 総合特別区域法 22条1項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_423AC0000000081_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_423AC0000000122_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「第十三項」 → 建築基準法 -/
theorem fail_423AC0000000122_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_423AC0000000122_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「第三項」 → 建築基準法 -/
theorem fail_423AC0000000122_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「同条第十一項」 → 建築基準法 -/
theorem fail_423AC0000000122_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_423AC0000000122_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条2項: 「第四十八条第十四項」 → 建築基準法 -/
theorem fail_423AC0000000122_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災復興特別区域法 16条1項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_423AC0000000122_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_423AC0000000123_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第二項」 → 建築基準法 -/
theorem fail_423AC0000000123_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第七項」 → 建築基準法 -/
theorem fail_423AC0000000123_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第十二項」 → 建築基準法 -/
theorem fail_423AC0000000123_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第十四項」 → 建築基準法 -/
theorem fail_423AC0000000123_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_423AC0000000123_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_423AC0000000123_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第三項」 → 建築基準法 -/
theorem fail_423AC0000000123_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第四項」 → 建築基準法 -/
theorem fail_423AC0000000123_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_423AC0000000123_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_423AC0000000123_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第二号」 → 建築基準法 -/
theorem fail_423AC0000000123_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_423AC0000000123_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第二号」 → 建築基準法 -/
theorem fail_423AC0000000123_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第一号」 → 建築基準法 -/
theorem fail_423AC0000000123_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_423AC0000000123_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第一号」 → 建築基準法 -/
theorem fail_423AC0000000123_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_423AC0000000123_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_423AC0000000123_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_423AC0000000123_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第四項」 → 建築基準法 -/
theorem fail_423AC0000000123_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_423AC0000000123_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第三項」 → 建築基準法 -/
theorem fail_423AC0000000123_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_423AC0000000123_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 56条3項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_423AC0000000123_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条1項: 「第二条第四号」 → 建築基準法 -/
theorem fail_423AC0000000123_d8327319 : resolve T_325AC0000000201 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条1項: 「同条第十三号」 → 建築基準法 -/
theorem fail_423AC0000000123_7739923b : resolve T_325AC0000000201 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波対策の推進に関する法律 11条1項: 「第三十九条」 → 建築基準法 -/
theorem fail_423AC1000000077_f11ca952 : resolve T_325AC0000000201 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「第二条第十四号」 → 建築基準法 -/
theorem fail_423CO0000000112_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「同条第十五号」 → 建築基準法 -/
theorem fail_423CO0000000112_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「第二条第五号」 → 建築基準法 -/
theorem fail_423CO0000000112_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第六条第一項」 → 建築基準法 -/
theorem fail_423M60000040020_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第七条第五項」 → 建築基準法 -/
theorem fail_423M60000040020_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 54条1項: 「第六条第一項第一号」 → 建築基準法 -/
theorem fail_423M60000800099_8bda2d2c : resolve T_325AC0000000201 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 54条1項: 「第二号」 → 建築基準法 -/
theorem fail_423M60000800099_fa5eb364 : resolve T_325AC0000000201 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_424AC0000000031_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第三項」 → 建築基準法 -/
theorem fail_424AC0000000031_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第五項」 → 建築基準法 -/
theorem fail_424AC0000000031_1aeb1e91 : resolve T_325AC0000000201 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第八十七条の三第一項」 → 建築基準法 -/
theorem fail_424AC0000000031_b8548b1d : resolve T_325AC0000000201 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第三項」 → 建築基準法 -/
theorem fail_424AC0000000031_2315581b : resolve T_325AC0000000201 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第五項」 → 建築基準法 -/
theorem fail_424AC0000000031_0a33f3f2 : resolve T_325AC0000000201 ⟨[10087,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条2項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条2項: 「第二項」 → 建築基準法 -/
theorem fail_424AC0000000084_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条2項: 「第二項」 → 建築基準法 -/
theorem fail_424AC0000000084_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条3項: 「第六条第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条5項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条5項: 「第十五項」 → 建築基準法 -/
theorem fail_424AC0000000084_c7465482 : resolve T_325AC0000000201 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条8項: 「第十二条第八項」 → 建築基準法 -/
theorem fail_424AC0000000084_865ff7c8 : resolve T_325AC0000000201 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条8項: 「第九項」 → 建築基準法 -/
theorem fail_424AC0000000084_96c5e621 : resolve T_325AC0000000201 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条8項: 「第九十三条」 → 建築基準法 -/
theorem fail_424AC0000000084_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条8項: 「第九十三条の三」 → 建築基準法 -/
theorem fail_424AC0000000084_9927120b : resolve T_325AC0000000201 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第二項」 → 建築基準法 -/
theorem fail_424AC0000000084_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第七項」 → 建築基準法 -/
theorem fail_424AC0000000084_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第十二項」 → 建築基準法 -/
theorem fail_424AC0000000084_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第十四項」 → 建築基準法 -/
theorem fail_424AC0000000084_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_424AC0000000084_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_424AC0000000084_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第四項」 → 建築基準法 -/
theorem fail_424AC0000000084_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_424AC0000000084_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_424AC0000000084_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第二号」 → 建築基準法 -/
theorem fail_424AC0000000084_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_424AC0000000084_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第二号」 → 建築基準法 -/
theorem fail_424AC0000000084_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第一号」 → 建築基準法 -/
theorem fail_424AC0000000084_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_424AC0000000084_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第一号」 → 建築基準法 -/
theorem fail_424AC0000000084_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_424AC0000000084_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_424AC0000000084_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第四項」 → 建築基準法 -/
theorem fail_424AC0000000084_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_424AC0000000084_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_424AC0000000084_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第五十二条第三項」 → 建築基準法 -/
theorem fail_424AC0000000084_3ab3f391 : resolve T_325AC0000000201 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 60条1項: 「第六項」 → 建築基準法 -/
theorem fail_424AC0000000084_8be249ac : resolve T_325AC0000000201 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_424CO0000000286_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_424CO0000000286_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_424CO0000000286_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第二項」 → 建築基準法 -/
theorem fail_424CO0000000286_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第五十一条」 → 建築基準法 -/
theorem fail_424CO0000000286_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_424CO0000000286_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第三項」 → 建築基準法 -/
theorem fail_424CO0000000286_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第七条第五項」 → 建築基準法 -/
theorem fail_424M60000400046_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_424M60000400046_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 5条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_424M60000800086_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 44条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_424M60000800086_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 44条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_424M60000800086_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46_2条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_424M60000800086_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46_2条1項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_424M60000800086_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46_2条1項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_424M60000800086_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46_2条1項: 「第二十六項」 → 建築基準法 -/
theorem fail_424M60000800086_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 15条1項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_425AC0000000107_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 15条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_425AC0000000107_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 15条1項: 「第十三項」 → 建築基準法 -/
theorem fail_425AC0000000107_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_425AC0000000107_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「第五十二条第一項第二号」 → 建築基準法 -/
theorem fail_425AC0000000107_be51e5d3 : resolve T_325AC0000000201 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「第三号」 → 建築基準法 -/
theorem fail_425AC0000000107_fbaaecfd : resolve T_325AC0000000201 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「同条第三項」 → 建築基準法 -/
theorem fail_425AC0000000107_3ab3f391 : resolve T_325AC0000000201 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「第七項」 → 建築基準法 -/
theorem fail_425AC0000000107_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条6項: 「第四条第一項」 → 建築基準法 -/
theorem fail_425AC0000000107_895706b6 : resolve T_325AC0000000201 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16条6項: 「第二項」 → 建築基準法 -/
theorem fail_425AC0000000107_26ef5b8f : resolve T_325AC0000000201 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16_2条1項: 「第六十八条の二第五項」 → 建築基準法 -/
theorem fail_425AC0000000107_7dcc2dc8 : resolve T_325AC0000000201 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16_2条1項: 「同条第一項」 → 建築基準法 -/
theorem fail_425AC0000000107_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 16_2条1項: 「第七項」 → 建築基準法 -/
theorem fail_425AC0000000107_d4c75b9c : resolve T_325AC0000000201 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_425AC1000000088_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「第十三項」 → 建築基準法 -/
theorem fail_425AC1000000088_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_425AC1000000088_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「第三項」 → 建築基準法 -/
theorem fail_425AC1000000088_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「同条第十一項」 → 建築基準法 -/
theorem fail_425AC1000000088_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_425AC1000000088_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条2項: 「第四十八条第十四項」 → 建築基準法 -/
theorem fail_425AC1000000088_2895cd84 : resolve T_325AC0000000201 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 首都直下地震対策特別措置法 33条1項: 「第四十九条第二項」 → 建築基準法 -/
theorem fail_425AC1000000088_622314ab : resolve T_325AC0000000201 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条5項: 「第二条第一号」 → 建築基準法 -/
theorem fail_426AC1000000127_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条6項: 「第四十三条第二項」 → 建築基準法 -/
theorem fail_426AC1000000127_536cbf96 : resolve T_325AC0000000201 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_426AC1000000127_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第十三項」 → 建築基準法 -/
theorem fail_426AC1000000127_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第四十三条第二項第一号」 → 建築基準法 -/
theorem fail_426AC1000000127_fffd3415 : resolve T_325AC0000000201 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_426AC1000000127_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第三項」 → 建築基準法 -/
theorem fail_426AC1000000127_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条2項: 「第十一項」 → 建築基準法 -/
theorem fail_426AC1000000127_0853e6af : resolve T_325AC0000000201 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条2項: 「同条第二項」 → 建築基準法 -/
theorem fail_426AC1000000127_893334a3 : resolve T_325AC0000000201 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条2項: 「同条第十二項」 → 建築基準法 -/
theorem fail_426AC1000000127_864b36c9 : resolve T_325AC0000000201 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_426M60000002044_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_426M60000002044_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_426M60000002044_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第十二条の二第一項」 → 建築基準法 -/
theorem fail_426M6000000A005_83d5021e : resolve T_325AC0000000201 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第十二条の三第三項」 → 建築基準法 -/
theorem fail_426M6000000A005_f40ec32f : resolve T_325AC0000000201 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_426M6000000A005_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の六十」 → 建築基準法 -/
theorem fail_426M6000000A005_9774ba27 : resolve T_325AC0000000201 ⟨[10077,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の六十一」 → 建築基準法 -/
theorem fail_426M6000000A005_8472a1cf : resolve T_325AC0000000201 ⟨[10077,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の六十二第一項」 → 建築基準法 -/
theorem fail_426M6000000A005_1edeb6e5 : resolve T_325AC0000000201 ⟨[10077,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の六十六第一項」 → 建築基準法 -/
theorem fail_426M6000000A005_4a6da955 : resolve T_325AC0000000201 ⟨[10077,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第七十七条の六十六第二項」 → 建築基準法 -/
theorem fail_426M6000000A005_57c80326 : resolve T_325AC0000000201 ⟨[10077,66], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 28条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_426M60000100061_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 28条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_426M60000100061_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 28条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_426M60000100061_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 2条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_427AC0000000053_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第六条の四第一項第三号」 → 建築基準法 -/
theorem fail_427AC0000000053_7899334e : resolve T_325AC0000000201 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_c28b040e : resolve T_325AC0000000201 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七項」 → 建築基準法 -/
theorem fail_427AC0000000053_67908774 : resolve T_325AC0000000201 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第六条の二第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_a8764ad9 : resolve T_325AC0000000201 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_0f1c1810 : resolve T_325AC0000000201 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第六項」 → 建築基準法 -/
theorem fail_427AC0000000053_7a8bbe53 : resolve T_325AC0000000201 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_85dd7856 : resolve T_325AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第十五項」 → 建築基準法 -/
theorem fail_427AC0000000053_c7465482 : resolve T_325AC0000000201 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第十六項」 → 建築基準法 -/
theorem fail_427AC0000000053_f95c5a7b : resolve T_325AC0000000201 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第十九項」 → 建築基準法 -/
theorem fail_427AC0000000053_368ac00d : resolve T_325AC0000000201 ⟨[10018], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七条の五」 → 建築基準法 -/
theorem fail_427AC0000000053_90f2697c : resolve T_325AC0000000201 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七条第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_37360689 : resolve T_325AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第五項」 → 建築基準法 -/
theorem fail_427AC0000000053_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七条の二第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_9f514c5b : resolve T_325AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第五項」 → 建築基準法 -/
theorem fail_427AC0000000053_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七項」 → 建築基準法 -/
theorem fail_427AC0000000053_554762c9 : resolve T_325AC0000000201 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七条の三第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_6aebcb56 : resolve T_325AC0000000201 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第五項」 → 建築基準法 -/
theorem fail_427AC0000000053_ae841e7f : resolve T_325AC0000000201 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七項」 → 建築基準法 -/
theorem fail_427AC0000000053_92d9b4fb : resolve T_325AC0000000201 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七条の四第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_10d57e7d : resolve T_325AC0000000201 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_172b264b : resolve T_325AC0000000201 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第七項」 → 建築基準法 -/
theorem fail_427AC0000000053_d9057ba8 : resolve T_325AC0000000201 ⟨[10007,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第十八条第二十一項」 → 建築基準法 -/
theorem fail_427AC0000000053_5c722d70 : resolve T_325AC0000000201 ⟨[10018], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第二十三項」 → 建築基準法 -/
theorem fail_427AC0000000053_46222be0 : resolve T_325AC0000000201 ⟨[10018], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第二十六項」 → 建築基準法 -/
theorem fail_427AC0000000053_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第二十九項」 → 建築基準法 -/
theorem fail_427AC0000000053_db9a3757 : resolve T_325AC0000000201 ⟨[10018], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第三十項」 → 建築基準法 -/
theorem fail_427AC0000000053_2a9b8829 : resolve T_325AC0000000201 ⟨[10018], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第三十二項」 → 建築基準法 -/
theorem fail_427AC0000000053_13f35cca : resolve T_325AC0000000201 ⟨[10018], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第三十四項」 → 建築基準法 -/
theorem fail_427AC0000000053_fc942800 : resolve T_325AC0000000201 ⟨[10018], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 10条2項: 「第三十七項」 → 建築基準法 -/
theorem fail_427AC0000000053_576709d9 : resolve T_325AC0000000201 ⟨[10018], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条6項: 「第七十七条の二十一第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_1c6e2a8a : resolve T_325AC0000000201 ⟨[10077,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条7項: 「同条第六項」 → 建築基準法 -/
theorem fail_427AC0000000053_1e94d4b7 : resolve T_325AC0000000201 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条2項: 「第十八条第二項」 → 建築基準法 -/
theorem fail_427AC0000000053_0bacde36 : resolve T_325AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条8項: 「同条第十四項」 → 建築基準法 -/
theorem fail_427AC0000000053_5227f551 : resolve T_325AC0000000201 ⟨[10018], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条7項: 「第十二条第八項」 → 建築基準法 -/
theorem fail_427AC0000000053_865ff7c8 : resolve T_325AC0000000201 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条7項: 「第九項」 → 建築基準法 -/
theorem fail_427AC0000000053_96c5e621 : resolve T_325AC0000000201 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条7項: 「第九十三条」 → 建築基準法 -/
theorem fail_427AC0000000053_acfe24e8 : resolve T_325AC0000000201 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条7項: 「第九十三条の三」 → 建築基準法 -/
theorem fail_427AC0000000053_9927120b : resolve T_325AC0000000201 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十二条第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_55539547 : resolve T_325AC0000000201 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第二項」 → 建築基準法 -/
theorem fail_427AC0000000053_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第七項」 → 建築基準法 -/
theorem fail_427AC0000000053_dbc21524 : resolve T_325AC0000000201 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第十二項」 → 建築基準法 -/
theorem fail_427AC0000000053_6f9dac5a : resolve T_325AC0000000201 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第十四項」 → 建築基準法 -/
theorem fail_427AC0000000053_be409e0f : resolve T_325AC0000000201 ⟨[10052], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十七条の二第三項第二号」 → 建築基準法 -/
theorem fail_427AC0000000053_47e4712e : resolve T_325AC0000000201 ⟨[10057,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十七条の三第二項」 → 建築基準法 -/
theorem fail_427AC0000000053_a21794b1 : resolve T_325AC0000000201 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_11f20cd2 : resolve T_325AC0000000201 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十九条の二第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_4495240b : resolve T_325AC0000000201 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十条第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_b05ad39b : resolve T_325AC0000000201 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十条の二第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_3540b093 : resolve T_325AC0000000201 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_3e22a436 : resolve T_325AC0000000201 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の三第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_8c0d183e : resolve T_325AC0000000201 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の四」 → 建築基準法 -/
theorem fail_427AC0000000053_af884279 : resolve T_325AC0000000201 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の五」 → 建築基準法 -/
theorem fail_427AC0000000053_62c85948 : resolve T_325AC0000000201 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第二号」 → 建築基準法 -/
theorem fail_427AC0000000053_380fc232 : resolve T_325AC0000000201 ⟨[10068,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の五の二」 → 建築基準法 -/
theorem fail_427AC0000000053_a5656749 : resolve T_325AC0000000201 ⟨[10068,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第二号」 → 建築基準法 -/
theorem fail_427AC0000000053_8e598221 : resolve T_325AC0000000201 ⟨[10068,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の五の三第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_919bd9d5 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第一号」 → 建築基準法 -/
theorem fail_427AC0000000053_d5dec433 : resolve T_325AC0000000201 ⟨[10068,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の五の四」 → 建築基準法 -/
theorem fail_427AC0000000053_d0e2af04 : resolve T_325AC0000000201 ⟨[10068,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第一号」 → 建築基準法 -/
theorem fail_427AC0000000053_d8e56936 : resolve T_325AC0000000201 ⟨[10068,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の五の五第一項第一号」 → 建築基準法 -/
theorem fail_427AC0000000053_d1e29df2 : resolve T_325AC0000000201 ⟨[10068,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の八」 → 建築基準法 -/
theorem fail_427AC0000000053_360297e5 : resolve T_325AC0000000201 ⟨[10068,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六十八条の九第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_a127f8cf : resolve T_325AC0000000201 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第八十六条第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_8fc5475b : resolve T_325AC0000000201 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第四項」 → 建築基準法 -/
theorem fail_427AC0000000053_2146ca43 : resolve T_325AC0000000201 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第八十六条の二第二項」 → 建築基準法 -/
theorem fail_427AC0000000053_24d22d51 : resolve T_325AC0000000201 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_ab395dde : resolve T_325AC0000000201 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第八十六条の五第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_afb341b8 : resolve T_325AC0000000201 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第八十六条の六第一項」 → 建築基準法 -/
theorem fail_427AC0000000053_5d2a8e20 : resolve T_325AC0000000201 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第五十二条第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_3ab3f391 : resolve T_325AC0000000201 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 35条1項: 「第六項」 → 建築基準法 -/
theorem fail_427AC0000000053_8be249ac : resolve T_325AC0000000201 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条2項: 「第五十三条第五項」 → 建築基準法 -/
theorem fail_427AC0000000053_7c38eb56 : resolve T_325AC0000000201 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条2項: 「第五十五条第三項」 → 建築基準法 -/
theorem fail_427AC0000000053_f73d9cea : resolve T_325AC0000000201 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条2項: 「第五十八条第二項」 → 建築基準法 -/
theorem fail_427AC0000000053_5a9f5aa5 : resolve T_325AC0000000201 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条5項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_427AC0000000053_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 64条1項: 「第五十二条第十四項第三号」 → 建築基準法 -/
theorem fail_427AC0000000053_caee5c38 : resolve T_325AC0000000201 ⟨[10052], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 64条1項: 「第五十三条第五項第四号」 → 建築基準法 -/
theorem fail_427AC0000000053_4b30d8bf : resolve T_325AC0000000201 ⟨[10053], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 1条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_427M60000800058_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 15条1項: 「第五十二条第六項第三号」 → 建築基準法 -/
theorem fail_427M60000800058_b719a20b : resolve T_325AC0000000201 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 15条1項: 「第二条第三十五号」 → 建築基準法 -/
theorem fail_427M60000800058_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 16条1項: 「第五十五条第四項第二号」 → 建築基準法 -/
theorem fail_427M60000800058_27ced7e8 : resolve T_325AC0000000201 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条1項: 「第九十七条の二第一項」 → 建築基準法 -/
theorem fail_428CO0000000008_e635005b : resolve T_325AC0000000201 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条1項: 「第二項」 → 建築基準法 -/
theorem fail_428CO0000000008_8b7a0087 : resolve T_325AC0000000201 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第九十七条の三第一項」 → 建築基準法 -/
theorem fail_428CO0000000008_7f854842 : resolve T_325AC0000000201 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第二項」 → 建築基準法 -/
theorem fail_428CO0000000008_c6d032b8 : resolve T_325AC0000000201 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第五十一条」 → 建築基準法 -/
theorem fail_428CO0000000008_597f09d1 : resolve T_325AC0000000201 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第八十七条第二項」 → 建築基準法 -/
theorem fail_428CO0000000008_053b2d01 : resolve T_325AC0000000201 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第三項」 → 建築基準法 -/
theorem fail_428CO0000000008_fe3f9ac0 : resolve T_325AC0000000201 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「第八十五条第一項」 → 建築基準法 -/
theorem fail_428CO0000000008_413292ba : resolve T_325AC0000000201 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「第二項」 → 建築基準法 -/
theorem fail_428CO0000000008_0451d22f : resolve T_325AC0000000201 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「同条第三項」 → 建築基準法 -/
theorem fail_428CO0000000008_1f85e08f : resolve T_325AC0000000201 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「第八十五条第六項」 → 建築基準法 -/
theorem fail_428CO0000000008_080b87aa : resolve T_325AC0000000201 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「第七項」 → 建築基準法 -/
theorem fail_428CO0000000008_57f41d9c : resolve T_325AC0000000201 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 4条2項: 「第六条第一項」 → 建築基準法 -/
theorem fail_428M60000100094_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 13条1項: 「第七条第五項」 → 建築基準法 -/
theorem fail_428M60000800005_320e6fb2 : resolve T_325AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 13条1項: 「第七条の二第五項」 → 建築基準法 -/
theorem fail_428M60000800005_98b5c1b8 : resolve T_325AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 13条1項: 「第十八条第二十二項」 → 建築基準法 -/
theorem fail_428M60000800005_2cdc1549 : resolve T_325AC0000000201 ⟨[10018], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 13条1項: 「第二十六項」 → 建築基準法 -/
theorem fail_428M60000800005_3fe48bc0 : resolve T_325AC0000000201 ⟨[10018], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 24条1項: 「第十八条第三項」 → 建築基準法 -/
theorem fail_428M60000800005_3bec414e : resolve T_325AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 25条1項: 「第六条第一項」 → 建築基準法 -/
theorem fail_428M60000800005_6c7ef9fa : resolve T_325AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 25条1項: 「第八十七条第一項」 → 建築基準法 -/
theorem fail_428M60000800005_931cbdac : resolve T_325AC0000000201 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 8条1項: 「第五十六条第一項第三号」 → 建築基準法 -/
theorem fail_428M60000C00001_c9e1e47f : resolve T_325AC0000000201 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_430M60000100005_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第二条第九号の三」 → 建築基準法 -/
theorem fail_430M60000100005_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 9条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_502M60000800091_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十五条の二第一項」 → 建築基準法 -/
theorem fail_503M60000800068_728ada17 : resolve T_325AC0000000201 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十八条第一項」 → 建築基準法 -/
theorem fail_503M60000800068_751ae34b : resolve T_325AC0000000201 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三項」 → 建築基準法 -/
theorem fail_503M60000800068_33c0fdd4 : resolve T_325AC0000000201 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の十三第一項」 → 建築基準法 -/
theorem fail_503M60000800068_09d446f4 : resolve T_325AC0000000201 ⟨[10077,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の十七の二第二項」 → 建築基準法 -/
theorem fail_503M60000800068_0d6c8849 : resolve T_325AC0000000201 ⟨[10077,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の三十一第一項」 → 建築基準法 -/
theorem fail_503M60000800068_f186645b : resolve T_325AC0000000201 ⟨[10077,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の三十五の十七第一項」 → 建築基準法 -/
theorem fail_503M60000800068_69c39d35 : resolve T_325AC0000000201 ⟨[10077,35,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の四十九第一項」 → 建築基準法 -/
theorem fail_503M60000800068_00b28bbc : resolve T_325AC0000000201 ⟨[10077,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の五十四第二項」 → 建築基準法 -/
theorem fail_503M60000800068_2be2d38c : resolve T_325AC0000000201 ⟨[10077,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の五十六第二項」 → 建築基準法 -/
theorem fail_503M60000800068_bab2ac70 : resolve T_325AC0000000201 ⟨[10077,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条の五十七第二項」 → 建築基準法 -/
theorem fail_503M60000800068_ddf9d360 : resolve T_325AC0000000201 ⟨[10077,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第九条の二」 → 建築基準法 -/
theorem fail_503M60000800068_795469ff : resolve T_325AC0000000201 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第九十条第三項」 → 建築基準法 -/
theorem fail_503M60000800068_0106fdeb : resolve T_325AC0000000201 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十二条第七項」 → 建築基準法 -/
theorem fail_503M60000800068_f33d584a : resolve T_325AC0000000201 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000800068_6177512d : resolve T_325AC0000000201 ⟨[10077,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第二条第一号」 → 建築基準法 -/
theorem fail_503M60000A00006_9f756c7b : resolve T_325AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第五号」 → 建築基準法 -/
theorem fail_503M60000A00006_2eb3fcde : resolve T_325AC0000000201 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第九号の三」 → 建築基準法 -/
theorem fail_503M60000A00006_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十四号」 → 建築基準法 -/
theorem fail_503M60000A00006_520e1e83 : resolve T_325AC0000000201 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第十五号」 → 建築基準法 -/
theorem fail_503M60000A00006_d2e6bb29 : resolve T_325AC0000000201 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第三十四号」 → 建築基準法 -/
theorem fail_503M60000A00006_d238f4e4 : resolve T_325AC0000000201 ⟨[10002], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第三十五号」 → 建築基準法 -/
theorem fail_503M60000A00006_818942d0 : resolve T_325AC0000000201 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 5条1項: 「第十九条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_98b86121 : resolve T_325AC0000000201 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 5条2項: 「第十九条第四項」 → 建築基準法 -/
theorem fail_503M60000A00006_022a0095 : resolve T_325AC0000000201 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_503M60000A00006_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条1項: 「第二十一条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_27fcac60 : resolve T_325AC0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条2項: 「第二十一条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_b8cf4f00 : resolve T_325AC0000000201 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 20条1項: 「第二十二条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_db59933b : resolve T_325AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 21条1項: 「第二十三条」 → 建築基準法 -/
theorem fail_503M60000A00006_9e95d0c5 : resolve T_325AC0000000201 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 23条1項: 「第二十五条」 → 建築基準法 -/
theorem fail_503M60000A00006_f2e46cad : resolve T_325AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24条1項: 「第二十六条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_fd041875 : resolve T_325AC0000000201 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24条3項: 「第二十六条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_b4f02d3a : resolve T_325AC0000000201 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24条3項: 「同条第二項第一号」 → 建築基準法 -/
theorem fail_503M60000A00006_2e4db294 : resolve T_325AC0000000201 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24条3項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_84725eb5 : resolve T_325AC0000000201 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第六十一条」 → 建築基準法 -/
theorem fail_503M60000A00006_89113549 : resolve T_325AC0000000201 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第六十五条」 → 建築基準法 -/
theorem fail_503M60000A00006_52939314 : resolve T_325AC0000000201 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第六十七条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_5dccdda7 : resolve T_325AC0000000201 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_22e1c358 : resolve T_325AC0000000201 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条2項: 「第六十一条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_55d694c6 : resolve T_325AC0000000201 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 28条1項: 「第二十八条の二第一号」 → 建築基準法 -/
theorem fail_503M60000A00006_69336bb8 : resolve T_325AC0000000201 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 28条1項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_997c286f : resolve T_325AC0000000201 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 34条1項: 「第三十九条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_661ef798 : resolve T_325AC0000000201 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 37条1項: 「第十九条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_5b32a876 : resolve T_325AC0000000201 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 37条1項: 「第三項」 → 建築基準法 -/
theorem fail_503M60000A00006_16ad8060 : resolve T_325AC0000000201 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条1項: 「第三十一条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_ced856b5 : resolve T_325AC0000000201 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条2項: 「第三十一条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_572b6d2c : resolve T_325AC0000000201 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 45条1項: 「第五十三条第一項第六号」 → 建築基準法 -/
theorem fail_503M60000A00006_03e8470c : resolve T_325AC0000000201 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 47条1項: 「第五十六条の二第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_7025925c : resolve T_325AC0000000201 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条1項: 「第四十二条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_074449e6 : resolve T_325AC0000000201 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条1項: 「同条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_0e60830f : resolve T_325AC0000000201 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条1項: 「第四項」 → 建築基準法 -/
theorem fail_503M60000A00006_cc756d0a : resolve T_325AC0000000201 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 49条1項: 「第四十二条第三項」 → 建築基準法 -/
theorem fail_503M60000A00006_7e5315fd : resolve T_325AC0000000201 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 51条1項: 「第四十六条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_1142db49 : resolve T_325AC0000000201 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 52条3項: 「第八十六条の七第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_6048d03b : resolve T_325AC0000000201 ⟨[10086,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 54条2項: 「第六十条第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_e156c627 : resolve T_325AC0000000201 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 55条1項: 「第六十条の二第一項第一号」 → 建築基準法 -/
theorem fail_503M60000A00006_f4d60275 : resolve T_325AC0000000201 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 55条2項: 「第六十条の二第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_68b193d7 : resolve T_325AC0000000201 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条10項: 「第八十六条の九第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_a39e645b : resolve T_325AC0000000201 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条1項: 「第六条第一項第三号」 → 建築基準法 -/
theorem fail_503M60000A00006_0a83a3b9 : resolve T_325AC0000000201 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 67条1項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 74条1項: 「第四十八条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_60ef6e01 : resolve T_325AC0000000201 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 74条1項: 「第十三項」 → 建築基準法 -/
theorem fail_503M60000A00006_0e7481e5 : resolve T_325AC0000000201 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第六十二条」 → 建築基準法 -/
theorem fail_503M60000A00006_d1e1774d : resolve T_325AC0000000201 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十三条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_db668f82 : resolve T_325AC0000000201 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_2923d0bd : resolve T_325AC0000000201 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十三条の二第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_96ed8a9b : resolve T_325AC0000000201 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三項」 → 建築基準法 -/
theorem fail_503M60000A00006_09749457 : resolve T_325AC0000000201 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十六条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_f84df10d : resolve T_325AC0000000201 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_10aa8c91 : resolve T_325AC0000000201 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三号」 → 建築基準法 -/
theorem fail_503M60000A00006_c9e1e47f : resolve T_325AC0000000201 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_5ac13484 : resolve T_325AC0000000201 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第四項」 → 建築基準法 -/
theorem fail_503M60000A00006_c4cc397d : resolve T_325AC0000000201 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六項」 → 建築基準法 -/
theorem fail_503M60000A00006_1e790544 : resolve T_325AC0000000201 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第七項」 → 建築基準法 -/
theorem fail_503M60000A00006_1f611279 : resolve T_325AC0000000201 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_430c2c75 : resolve T_325AC0000000201 ⟨[10056], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三号」 → 建築基準法 -/
theorem fail_503M60000A00006_ed2ea11c : resolve T_325AC0000000201 ⟨[10056], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_0f65e626 : resolve T_325AC0000000201 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五項」 → 建築基準法 -/
theorem fail_503M60000A00006_caa70de8 : resolve T_325AC0000000201 ⟨[10056,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十七条の四第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_fc640866 : resolve T_325AC0000000201 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十七条の五」 → 建築基準法 -/
theorem fail_503M60000A00006_da86ca06 : resolve T_325AC0000000201 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十八条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_212c0750 : resolve T_325AC0000000201 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第五十九条第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_e693afbc : resolve T_325AC0000000201 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_be3aa643 : resolve T_325AC0000000201 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三号」 → 建築基準法 -/
theorem fail_503M60000A00006_36cade26 : resolve T_325AC0000000201 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_4ad5605d : resolve T_325AC0000000201 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六十条の二の二第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_2f00c1c4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三項」 → 建築基準法 -/
theorem fail_503M60000A00006_755f80f4 : resolve T_325AC0000000201 ⟨[10060,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六十条の三第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_2f921615 : resolve T_325AC0000000201 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二号」 → 建築基準法 -/
theorem fail_503M60000A00006_b6d154ec : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第三号」 → 建築基準法 -/
theorem fail_503M60000A00006_e573e716 : resolve T_325AC0000000201 ⟨[10060,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第二項」 → 建築基準法 -/
theorem fail_503M60000A00006_feddfb4a : resolve T_325AC0000000201 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第四十九条」 → 建築基準法 -/
theorem fail_503M60000A00006_fb3511f1 : resolve T_325AC0000000201 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六十条の二の二第四項」 → 建築基準法 -/
theorem fail_503M60000A00006_1f7cd214 : resolve T_325AC0000000201 ⟨[10060,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六十条の三第三項」 → 建築基準法 -/
theorem fail_503M60000A00006_4b8742a8 : resolve T_325AC0000000201 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 79条1項: 「第六十八条の二第一項」 → 建築基準法 -/
theorem fail_503M60000A00006_69599d20 : resolve T_325AC0000000201 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 11条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_505M60000100036_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 11条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_505M60000100036_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 2条1項: 「第四十三条第二項第一号」 → 建築基準法 -/
theorem fail_505M60000800094_fffd3415 : resolve T_325AC0000000201 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 4条1項: 「第五十三条第三項第一号」 → 建築基準法 -/
theorem fail_505M60000800094_0a7a8266 : resolve T_325AC0000000201 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 5条1項: 「第四十二条」 → 建築基準法 -/
theorem fail_505M60000800094_a558dad8 : resolve T_325AC0000000201 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 5条1項: 「第四十四条第一項」 → 建築基準法 -/
theorem fail_505M60000800094_a1d238b8 : resolve T_325AC0000000201 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 5条1項: 「第五十二条第二項」 → 建築基準法 -/
theorem fail_505M60000800094_850c7382 : resolve T_325AC0000000201 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 5条1項: 「第五十六条第一項第一号」 → 建築基準法 -/
theorem fail_505M60000800094_ebfcb2bb : resolve T_325AC0000000201 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の五十八第一項」 → 建築基準法 -/
theorem fail_506M60004008009_c4097fb6 : resolve T_325AC0000000201 ⟨[10077,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の六十」 → 建築基準法 -/
theorem fail_506M60004008009_9774ba27 : resolve T_325AC0000000201 ⟨[10077,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の六十一」 → 建築基準法 -/
theorem fail_506M60004008009_8472a1cf : resolve T_325AC0000000201 ⟨[10077,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の六十二第一項」 → 建築基準法 -/
theorem fail_506M60004008009_1edeb6e5 : resolve T_325AC0000000201 ⟨[10077,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第三号」 → 建築基準法 -/
theorem fail_506M60004008009_f2fe5c05 : resolve T_325AC0000000201 ⟨[10077,62], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の六十六第一項」 → 建築基準法 -/
theorem fail_506M60004008009_4a6da955 : resolve T_325AC0000000201 ⟨[10077,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第七十七条の六十六第二項」 → 建築基準法 -/
theorem fail_506M60004008009_57c80326 : resolve T_325AC0000000201 ⟨[10077,66], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 21条1項: 「第二条第九号の二」 → 建築基準法 -/
theorem fail_507M60000002001_5734520f : resolve T_325AC0000000201 ⟨[10002], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 21条1項: 「同条第九号の三」 → 建築基準法 -/
theorem fail_507M60000002001_219b4b13 : resolve T_325AC0000000201 ⟨[10002], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 21条1項: 「第二条第七号」 → 建築基準法 -/
theorem fail_507M60000002001_d84f8a94 : resolve T_325AC0000000201 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000201 (by decide +kernel)
theorem below_T_325AC0000000204 : treeBelow 10000 T_325AC0000000204 = true := by decide +kernel
/-- 保護司法 2条4項: 「第一項」 → 保護司法 -/
theorem fail_325AC0000000204_260563df : resolve T_325AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 3条5項: 「第三項」 → 保護司法 -/
theorem fail_325AC0000000204_459d1e9e : resolve T_325AC0000000204 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 11条1項: 「第四条」 → 保護司法 -/
theorem fail_325AC0000000204_db4a7415 : resolve T_325AC0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 11条2項: 「第三条第一項」 → 保護司法 -/
theorem fail_325AC0000000204_a4cdf14b : resolve T_325AC0000000204 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 11条4項: 「第一項」 → 保護司法 -/
theorem fail_325AC0000000204_f2b2fd58 : resolve T_325AC0000000204 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 11条4項: 「第二項」 → 保護司法 -/
theorem fail_325AC0000000204_a2daa562 : resolve T_325AC0000000204 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 11条4項: 「第四条第一号」 → 保護司法 -/
theorem fail_325AC0000000204_7b885513 : resolve T_325AC0000000204 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 12条2項: 「第八条」 → 保護司法 -/
theorem fail_325AC0000000204_f0e25fb7 : resolve T_325AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 14条1項: 「第十二条第二項」 → 保護司法 -/
theorem fail_325AC0000000204_ecdd05da : resolve T_325AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 14条1項: 「前条第二項」 → 保護司法 -/
theorem fail_325AC0000000204_820b1d38 : resolve T_325AC0000000204 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司法 18条2項: 「第十六条」 → 保護司法 -/
theorem fail_325AC0000000204_28d8ea12 : resolve T_325AC0000000204 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司実費弁償金支給規則 1条1項: 「第十一条第二項」 → 保護司法 -/
theorem fail_329M50000010047_a2daa562 : resolve T_325AC0000000204 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 38条2項: 「第四条第一号」 → 保護司法 -/
theorem fail_347CO0000000095_7b885513 : resolve T_325AC0000000204 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 38条3項: 「第四条第三号」 → 保護司法 -/
theorem fail_347CO0000000095_77f00f88 : resolve T_325AC0000000204 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 38条3項: 「第四条第二号」 → 保護司法 -/
theorem fail_347CO0000000095_e7e16227 : resolve T_325AC0000000204 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 38条4項: 「第十一条第二項第二号」 → 保護司法 -/
theorem fail_347CO0000000095_b6de5b1c : resolve T_325AC0000000204 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 38条4項: 「第三号」 → 保護司法 -/
theorem fail_347CO0000000095_ef6218f2 : resolve T_325AC0000000204 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 1条1項: 「第二条」 → 保護司法 -/
theorem fail_348M50000010022_8c2626ac : resolve T_325AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 2条1項: 「第二条第四項」 → 保護司法 -/
theorem fail_348M50000010022_fda4ce64 : resolve T_325AC0000000204 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 2条1項: 「第二条第一項」 → 保護司法 -/
theorem fail_348M50000010022_260563df : resolve T_325AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 2条1項: 「第二条第三項」 → 保護司法 -/
theorem fail_348M50000010022_9a0a6fb6 : resolve T_325AC0000000204 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 2条1項: 「第十三条第二項第一号」 → 保護司法 -/
theorem fail_411M50000010002_2d370c6e : resolve T_325AC0000000204 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 4条1項: 「第十三条第二項第四号」 → 保護司法 -/
theorem fail_411M50000010002_bada0432 : resolve T_325AC0000000204 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 12条1項: 「第十四条第一項」 → 保護司法 -/
theorem fail_411M50000010002_a8c79cfa : resolve T_325AC0000000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司の選考に関する規則 1条1項: 「第五条第一項」 → 保護司法 -/
theorem fail_413M60000010015_9d900ffa : resolve T_325AC0000000204 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司の選考に関する規則 2条1項: 「第三条第四項」 → 保護司法 -/
theorem fail_413M60000010015_36db845e : resolve T_325AC0000000204 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司の選考に関する規則 10条1項: 「第三条第三項」 → 保護司法 -/
theorem fail_413M60000010015_459d1e9e : resolve T_325AC0000000204 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司の選考に関する規則 10_2条1項: 「第四条第三号」 → 保護司法 -/
theorem fail_413M60000010015_77f00f88 : resolve T_325AC0000000204 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
/-- 保護司の選考に関する規則 11条1項: 「第十二条第二項」 → 保護司法 -/
theorem fail_413M60000010015_ecdd05da : resolve T_325AC0000000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000204 (by decide +kernel)
theorem below_T_325AC0000000205 : treeBelow 10000 T_325AC0000000205 = true := by decide +kernel
/-- 国土形成計画法 2条2項: 「第六条第二項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_726f906d : resolve T_325AC0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 2条2項: 「第九条第二項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_8cb4c2b5 : resolve T_325AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 6条6項: 「第四項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_cc6778eb : resolve T_325AC0000000205 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 7条2項: 「前条第六項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_52dfbd2c : resolve T_325AC0000000205 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 7条2項: 「同条第八項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_c11b6a76 : resolve T_325AC0000000205 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 8条1項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 8条2項: 「第四項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_a5440ecb : resolve T_325AC0000000205 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 8条3項: 「第六条第五項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_332d47da : resolve T_325AC0000000205 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 9条3項: 「第一項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_9c7ab359 : resolve T_325AC0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 9条3項: 「次条第一項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_06339045 : resolve T_325AC0000000205 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 10条3項: 「第六項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_2ee4f2a8 : resolve T_325AC0000000205 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 10条5項: 「前条第三項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_54364408 : resolve T_325AC0000000205 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 10条5項: 「同条第五項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_55acde8c : resolve T_325AC0000000205 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法 11条2項: 「第四項」 → 国土形成計画法 -/
theorem fail_325AC0000000205_1f71e3c9 : resolve T_325AC0000000205 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 首都圏整備法 21条2項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_331AC0000000083_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_336AC0000000223_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 近畿圏整備法 8条2項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_338AC0000000129_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 中部圏開発整備法 9条2項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_341AC1000000102_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 都市緑地法 3_2条3項: 「第六条第二項」 → 国土形成計画法 -/
theorem fail_348AC0000000072_726f906d : resolve T_325AC0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 内閣府設置法 19条1項: 「第六条第二項」 → 国土形成計画法 -/
theorem fail_411AC0000000089_726f906d : resolve T_325AC0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土交通省組織規則 38_2条3項: 「第九条第二項」 → 国土形成計画法 -/
theorem fail_413M60000800001_8cb4c2b5 : resolve T_325AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 沖縄振興特別措置法 107条2項: 「第九条」 → 国土形成計画法 -/
theorem fail_414AC0000000014_b40c7b26 : resolve T_325AC0000000205 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 地域再生法 4条3項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_417AC0000000024_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 1条1項: 「第六条第四項」 → 国土形成計画法 -/
theorem fail_417M60000800114_cc6778eb : resolve T_325AC0000000205 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 1条1項: 「同条第二項」 → 国土形成計画法 -/
theorem fail_417M60000800114_726f906d : resolve T_325AC0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 2条2項: 「第六条第五項」 → 国土形成計画法 -/
theorem fail_417M60000800114_332d47da : resolve T_325AC0000000205 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 3条1項: 「第九条第一項」 → 国土形成計画法 -/
theorem fail_417M60000800114_9c7ab359 : resolve T_325AC0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 3条1項: 「同条第二項」 → 国土形成計画法 -/
theorem fail_417M60000800114_8cb4c2b5 : resolve T_325AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 3条1項: 「第十条第一項」 → 国土形成計画法 -/
theorem fail_417M60000800114_06339045 : resolve T_325AC0000000205 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 3条1項: 「第九条第三項」 → 国土形成計画法 -/
theorem fail_417M60000800114_54364408 : resolve T_325AC0000000205 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 5条1項: 「第十一条第一項」 → 国土形成計画法 -/
theorem fail_417M60000800114_39438b3e : resolve T_325AC0000000205 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 5条1項: 「同条第二項」 → 国土形成計画法 -/
theorem fail_417M60000800114_304bee87 : resolve T_325AC0000000205 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行規則 5条1項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_417M60000800114_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 住生活基本法 17条6項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_418AC0000000061_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行令 1条1項: 「第九条第一項第一号」 → 国土形成計画法 -/
theorem fail_418CO0000000230_e929414a : resolve T_325AC0000000205 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行令 1条2項: 「第九条第一項第二号」 → 国土形成計画法 -/
theorem fail_418CO0000000230_27db620e : resolve T_325AC0000000205 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行令 1条3項: 「第九条第一項第三号」 → 国土形成計画法 -/
theorem fail_418CO0000000230_f8b5a699 : resolve T_325AC0000000205 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行令 1条4項: 「第九条第一項第四号」 → 国土形成計画法 -/
theorem fail_418CO0000000230_846a37cb : resolve T_325AC0000000205 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 国土形成計画法施行令 2条1項: 「第十条第一項」 → 国土形成計画法 -/
theorem fail_418CO0000000230_06339045 : resolve T_325AC0000000205 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 4条3項: 「第六条第二項」 → 国土形成計画法 -/
theorem fail_419AC0000000052_726f906d : resolve T_325AC0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 6条1項: 「第十条第一項」 → 国土形成計画法 -/
theorem fail_419AC0000000052_06339045 : resolve T_325AC0000000205 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 6条2項: 「第十条第二項」 → 国土形成計画法 -/
theorem fail_419AC0000000052_bd02fad3 : resolve T_325AC0000000205 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 18条2項: 「第十条第四項」 → 国土形成計画法 -/
theorem fail_419AC0000000052_5929c59d : resolve T_325AC0000000205 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 1条1項: 「第九条第一項」 → 国土形成計画法 -/
theorem fail_419M60000800074_9c7ab359 : resolve T_325AC0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)
/-- 琵琶湖の保全及び再生に関する法律 3条3項: 「第二条第一項」 → 国土形成計画法 -/
theorem fail_427AC1000000075_18618274 : resolve T_325AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000205 (by decide +kernel)

end JpLaw